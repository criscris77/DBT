with 

source as (

    select * from {{ source('olympic_games', 'SUMMER') }}

),

renamed as (

    select
        c1,
        c2,
        c3,
        c4,
        c5,
        c6,
        c7,
        c8,
        c9,
        c10,
        c11

    from source

)

select * from renamed