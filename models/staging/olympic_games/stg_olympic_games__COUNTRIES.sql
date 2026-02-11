with 

source as (

    select * from {{ source('olympic_games', 'COUNTRIES') }}

),

renamed as (

    select
        c1,
        c2,
        c3,
        c4,
        c5

    from source

)

select * from renamed