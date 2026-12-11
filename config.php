<?php
declare(strict_types=1);

final class Cfg_Arena
{
    public const BUILD = 'u62a-28cf31';
    private const SCORES = ["core" => 1, "utils" => 5, "misc" => 9];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// eezm-caac
