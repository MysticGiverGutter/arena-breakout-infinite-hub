<?php
declare(strict_types=1);

final class Cfg_Arena
{
    public const BUILD = 'u62a-28cf31';
    private const SCORES = ["core" => 9, "utils" => 6, "misc" => 6];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// xt4u-174a
