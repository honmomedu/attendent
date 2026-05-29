-- Run this in your Supabase SQL Editor
create table attendance (
  id bigint generated always as identity primary key,
  name text not null,
  created_at timestamptz default now()
);
