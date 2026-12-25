"""Bind one real US Code definition and a second statutory spelling.

The rows come from justicedao/ipfs_uscode revision
5016b86a273ce5e4ffd066c5ae9f5fe494dd417e. The caller declaration is
unreviewed. A successful ``lake build Legal`` locks fingerprints only.
"""

import hashlib
import importlib.util
import os
import shutil
import tempfile
from pathlib import Path

import pyarrow.parquet as pq
import pytest

from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as parent_owner
from ipfs_datasets_py.logic.autoformal import legal_semantic_graph as graph
from ipfs_datasets_py.logic.autoformal import legal_source_definition_bridge_v2 as bridge
from ipfs_datasets_py.logic.autoformal.lean_units import probe_lean_source, render_term_lean
from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import native_family_lean_emitters as emitters


REVISION = "5016b86a273ce5e4ffd066c5ae9f5fe494dd417e"
PARQUET = Path.home() / ".cache/huggingface/hub/datasets--justicedao--ipfs_uscode/snapshots" / REVISION / "uscode_parquet/laws.parquet"
DEFINITION = {
    "ipfs_cid": "bafkreig4hls5clk3wa5iec5oa575e7gcpnyn3smiicsxgucu4yl654cvnu",
    "title_number": "1",
    "section_number": "8",
    "sha256": "fb6eb7e04f50bdba72b954864e4cdc9dcf0a0857e6cc9a5b6e1544b234c64c2a",
    "legal_id": "usc:us:1:8",
}
SECOND_USE = {
    "ipfs_cid": "bafkreihd2kvpadnqo2bwhjti7sq3kunzamoicottjgy32kva6eduqkcvru",
    "title_number": "10",
    "section_number": "1059",
    "sha256": "6e1086c76b41205ed5caafe80a80ff240b68f6c89484b9d6b3d78f8db8c67bf2",
    "legal_id": "usc:us:10:1059",
}
HEAD = "born alive"
BODY = "the complete expulsion or extraction"
TOOLCHAIN = "leanprover/lean4:v4.34.1"
COMMISSION = {
    "ipfs_cid": "bafkreiaqsxzy2sylshqum2gonefopp2gxzve4r5fwtvg7hpdxesod7csf4",
    "title_number": "47",
    "section_number": "1703.",
    "sha256": "6878c5be5021923ba9e72110754cb17f7aaa1dca4e1dfe6a99715fa1e1ea1c66",
    "legal_id": "usc:us:47:1703",
}
COMMISSION_HEAD = "Commission"
COMMISSION_BODY = "the Federal Communications Commission"
OLD_FUND = {
    "ipfs_cid": "bafkreif2s3iamq5z3cqr4ok65hcmtjxfi7vbxcbwwnv4cv4npbuyyaoim4",
    "title_number": "46",
    "section_number": "53514.",
    "sha256": "b7ee546b6fc33afe1400894c881791fd929c86d59a070f60d40716811480ede6",
    "legal_id": "usc:us:46:53514",
}
OLD_FUND_HEAD = "old fund"
OLD_FUND_BODY = "a capital construction fund maintained before October 21, 1970"
ENERGY_INTENSITY = {
    "ipfs_cid": "bafkreifksnfhzdjmpyz2mwx3bnf3c5uid53sj6x2b4yilabyxr4424qq3u",
    "title_number": "42",
    "section_number": "15811.",
    "sha256": "27adb6e69cbcdb41ad7ccf4df252325bcd8f70b00a328d628a39732f1d553750",
    "legal_id": "usc:us:42:15811",
}
ENERGY_INTENSITY_HEAD = "energy intensity"
ENERGY_INTENSITY_BODY = "the primary energy consumed for each unit of physical output in an industrial process"
COVERED_GPS = {
    "ipfs_cid": "bafkreifn2mi2u2ir7peiku6wwtfqzde7tyssssplmtmkkxxl3yl4k7765q",
    "title_number": "47",
    "section_number": "343.",
    "sha256": "0e892b5dfdfb2ada994bdf63418b279bd003a2a6c74e4144aa71d6c4d13e09ef",
    "legal_id": "usc:us:47:343",
}
COVERED_GPS_HEAD = "covered GPS device"
COVERED_GPS_BODY = "a Global Positioning System device of the Department of Defense"
BASE_PERIOD = {
    "ipfs_cid": "bafkreicwzd3d66w2cuykbxq2fcqhfpecujdvgrnzdrzvdanqankz5mg5hq",
    "title_number": "46",
    "section_number": "55315.",
    "sha256": "bddae5695fa47f7597c743fb58a75d605d1ca4c5aa9492bf0404626659b0c8f4",
    "legal_id": "usc:us:46:55315",
}
BASE_PERIOD_HEAD = "base period"
BASE_PERIOD_BODY = "the 5-year period running from the sixth through the second prior fiscal years"
RISK_SURVEY = {
    "ipfs_cid": "bafkreiaem7xhqjolf4qgctxkyuxjnre6nd3fdncvt6u4hmq2cf4lujck6y",
    "title_number": "38",
    "section_number": "3699B",
    "sha256": "125c39b232ffcff6165578a2f2a7d5dc396811eb181330f686996284a5fa8808",
    "legal_id": "usc:us:38:3699B",
}
RISK_SURVEY_HEAD = "risk-based survey"
RISK_SURVEY_BODY = "the risk-based survey developed under section 3673A of this title"
SUGAR_PROGRAM = {
    "ipfs_cid": "bafkreidfbn572qw5aubrvtn2lzzq635ptikbaepjwmgagpwavs2ccl3a4i",
    "title_number": "42",
    "section_number": "15854.",
    "sha256": "926853b8bee653b74a0f40992446d4164ac376a571a475643ed1c95ae4b650ef",
    "legal_id": "usc:us:42:15854",
}
SUGAR_PROGRAM_HEAD = "program"
SUGAR_PROGRAM_BODY = "the Sugar Cane Ethanol Program established by subsection (b)"
PRINCIPAL_COURSE = {
    "ipfs_cid": "bafkreihlq4tovklwgglrihnafogsywbemjxsttdubyhh3leqv5ijmvuhvi",
    "title_number": "10",
    "section_number": "2156",
    "sha256": "860949a999ef3530ee8959b54f6c4e7c49eb7cda428df1c01cedff8b3dc1ff7c",
    "legal_id": "usc:us:10:2156",
}
PRINCIPAL_COURSE_HEAD = "principal course of instruction"
PRINCIPAL_COURSE_BODY = "any course of instruction offered at the Joint Forces Staff College as Phase II joint professional military education"
PRIZE_COMPETITION = {
    "ipfs_cid": "bafkreih4kocbdil7opjglz72jivkxc5uh7tll5id42ufg7qhpgg3rglzbq",
    "title_number": "47",
    "section_number": "1509.",
    "sha256": "ab12f980cc7dcf550d478bdf98a708200f0ed60e1367e88d72197f1a03f786ca",
    "legal_id": "usc:us:47:1509",
}
PRIZE_COMPETITION_HEAD = "prize competition"
PRIZE_COMPETITION_BODY = "a prize competition conducted by the Secretary under subsection (c)(1)"
SECRETARY_25 = {
    "ipfs_cid": "bafkreigrp6lxfbozhib6pqvy5nmxnjr22i3hp5ewrmr34gwvi2h5rrxe7q",
    "title_number": "25",
    "section_number": "167",
    "sha256": "ef189498b65423873678b7d155e98bc333df937f33a887abdb94b8edf921e300",
    "legal_id": "usc:us:25:167",
}
SECRETARY_25_HEAD = "Secretary"
SECRETARY_25_BODY = "the Secretary of the Interior"
ELIGIBLE_ENTITY = {
    "ipfs_cid": "bafkreif7pzqly76xi43ta6i2ijarhqyzueciqzj2evoh3k7kspmeumfezy",
    "title_number": "7",
    "section_number": "2009g",
    "sha256": "d0dd5e57c4f71fa678dc7409a2af63c0dd3be7a93465acc4cb4f9518565684a0",
    "legal_id": "usc:us:7:2009g",
}
ELIGIBLE_ENTITY_HEAD = "eligible public entity"
ELIGIBLE_ENTITY_BODY = "any unit of general local government"
POLYGRAPH_REVIEW = {
    "ipfs_cid": "bafkreihssbrrgi3lz5ohpyk6rcdjwajyfradpd56olefdv5xcunfpn4clm",
    "title_number": "50",
    "section_number": "2654.",
    "sha256": "82d3ddfde120f66ab80e4a310e27e19c76a4f8d40a037c735479a2e29eb931b7",
    "legal_id": "usc:us:50:2654",
}
POLYGRAPH_REVIEW_HEAD = "Polygraph Review"
POLYGRAPH_REVIEW_BODY = "the review of the Committee to Review the Scientific Evidence on the Polygraph of the National Academy of Sciences"
MAPLE_SUGARING = {
    "ipfs_cid": "bafkreidj3a23juraf2ep4zuwmhjeqhr3aqjh3itbij34bjnxjzm3z5gqim",
    "title_number": "7",
    "section_number": "1632c",
    "sha256": "f62c52b7c61ce1aaa993c5296b62021865539f82267400f2190954dda20124f6",
    "legal_id": "usc:us:7:1632c",
}
MAPLE_SUGARING_HEAD = "maple-sugaring"
MAPLE_SUGARING_BODY = "the collection of sap from any species of tree in the genus Acer for the purpose of boiling to produce food"
FYDP = {
    "ipfs_cid": "bafkreic4lri6qhvmjl722sa2bmxdj22b3cd2s2a6bn7zizyy2lzxa5jhzu",
    "title_number": "10",
    "section_number": "8691",
    "sha256": "18fad325a1bcfec9c1fd578b3449813cc5db54a6ca4b462bdddb4fd511add93b",
    "legal_id": "usc:us:10:8691",
}
FYDP_HEAD = "future-years defense program"
FYDP_BODY = "the future-years defense program required by section 221 of this title"
EVM_STANDARD = {
    "ipfs_cid": "bafkreid3kxbx2mfj7c4o7b75eo3hsoc4a65k653hbjcv2ux2zrmd5of6zm",
    "title_number": "50",
    "section_number": "2538f.",
    "sha256": "bbc6c368d1243fc92c22845871e821923a7855ff9a011dc89f6b79b8fcbbc856",
    "legal_id": "usc:us:50:2538f",
}
EVM_STANDARD_HEAD = "earned value management national standard"
EVM_STANDARD_BODY = "the most recent version of the EIA-748 Earned Value Management System Standard published by the National Defense Industrial Association"
DECREMENT_STOCK = {
    "ipfs_cid": "bafkreia6k2kx2tghp3ljui3toz5s3rqaeffnmsoceokf3b5tppu3dpyili",
    "title_number": "10",
    "section_number": "2390",
    "sha256": "d101e1753e0368cb2de28e2c5bc12eda67527dfcc3f858edb3b4da04d2ab940b",
    "legal_id": "usc:us:10:2390",
}
DECREMENT_STOCK_HEAD = "decrement stock"
DECREMENT_STOCK_BODY = "such stock as is needed to bring the armed forces from a peacetime level of readiness to a combat level of readiness"
CRAF_AIRCRAFT = {
    "ipfs_cid": "bafkreick62vamlpxdcq55fqr3oldbldv52hexfkkkq6ftcp3xzvasxuqvy",
    "title_number": "10",
    "section_number": "9516",
    "sha256": "56f34fdd2f98c8e73b4a6384d59264ea198bf30657c086f0c5273d71106a375c",
    "legal_id": "usc:us:10:9516",
}
CRAF_AIRCRAFT_HEAD = "CRAF-eligible aircraft"
CRAF_AIRCRAFT_BODY = "aircraft of a type the Secretary of Defense has determined to be eligible to participate in the civil reserve air fleet"
BARGE_46 = {
    "ipfs_cid": "bafkreiacxhc56zusp7dnhqjykodijnilisjmo55ui3za75rojhzifjadei",
    "title_number": "46",
    "section_number": "102.",
    "sha256": "4c4a4e6182be67312a677e29b5f43a74ecb5d8b96a983c89d00343d03e7f1202",
    "legal_id": "usc:us:46:102",
}
BARGE_46_HEAD = "barge"
BARGE_46_BODY = "a non-self-propelled vessel"
DIRECTIVE_5101_1 = {
    "ipfs_cid": "bafkreif2eq37gsdmamu56i3conuxqfz7n2veyh3bdn34oew6ribwnwzeli",
    "title_number": "10",
    "section_number": "430b",
    "sha256": "efafed6e35a62c953250950284b1b734ea6afd57badd69d87fe60eb026f53f2d",
    "legal_id": "usc:us:10:430b",
}
DIRECTIVE_5101_1_HEAD = "Directive 5101.1"
DIRECTIVE_5101_1_BODIES = (
    "Department of Defense Directive 5101.1,",
    "any successor directive relating to the responsibilities of an executive agent of the Department of Defense",
)
CONG_INTEL = {
    "ipfs_cid": "bafkreicgowof7olwrbxc43rumxij7vc555yhj7j5tqryctxgo6ejk6wasq",
    "title_number": "10",
    "section_number": "127",
    "sha256": "c5d5d27b8444ab58f115de319d8e7793f618314161f8b84069ac3c967286c9fc",
    "legal_id": "usc:us:10:127",
}
CONG_INTEL_HEAD = "congressional intelligence committees"
CONG_INTEL_BODIES = (
    "the Permanent Select Committee on Intelligence of the House of Representatives",
    "the Select Committee on Intelligence of the Senate",
)
SECRETARY_CONCERNED = {
    "ipfs_cid": "bafkreiddmhfcf6ulgeq24htaiagdzft3fjvnnogn4gwrh6zaxf43jxhjli",
    "title_number": "10",
    "section_number": "2684a",
    "sha256": "9a54182ca75c5fbe45628cf166fce0caf658dd6c1368f5893ea0eb4851377528",
    "legal_id": "usc:us:10:2684a",
}
SECRETARY_CONCERNED_HEAD = "Secretary concerned"
SECRETARY_CONCERNED_BODIES = (
    "the Secretary of Defense",
    "the Secretary of a military department",
)
SCOUTING_ORG = {
    "ipfs_cid": "bafkreig4gx74l3gq76duzscny6jftwujj76mskqyhp3m4uq2eyomo3tq34",
    "title_number": "10",
    "section_number": "2606",
    "sha256": "b149281ad894902f58a1c2a60d3156725456017f2b3b41ac44154c40d95a307f",
    "legal_id": "usc:us:10:2606",
}
SCOUTING_ORG_HEAD = "qualified scouting organization"
SCOUTING_ORG_BODIES = (
    "the Girl Scouts of the United States of America",
    "the Boy Scouts of America",
)
DEF_ACQ_AUTHORITY = {
    "ipfs_cid": "bafkreichlajinsrzcza2ao7xalq6pwv7qszb3joyezmdt5mzowj4arx4tq",
    "title_number": "10",
    "section_number": "4321",
    "sha256": "88373b216b2086c4b977eaf6cc217fdee3f47e5e244b6fb5be47a9d7d8e6156f",
    "legal_id": "usc:us:10:4321",
}
DEF_ACQ_AUTHORITY_HEAD = "defense acquisition authority"
DEF_ACQ_AUTHORITY_BODIES = (
    "the Secretary of a military department",
    "the commander of the United States Special Operations Command",
)
DEF_AUDIT_AGENCY = {
    "ipfs_cid": "bafkreicnjk6dcxjinuvuf5ib5u6qaod5ayy4ilis6gb3tohbazztqqlnoi",
    "title_number": "10",
    "section_number": "3848",
    "sha256": "a2e6a103921d4c9614367a3b1634a328927986842726f36c5ffaa2f706499b86",
    "legal_id": "usc:us:10:3848",
}
DEF_AUDIT_AGENCY_HEAD = "defense audit agency"
DEF_AUDIT_AGENCY_BODIES = (
    "the Defense Contract Audit Agency",
    "the Defense Contract Management Agency",
)
ELIGIBLE_ENTITY_42 = {
    "ipfs_cid": "bafkreifcbxselttmpnfmpwtexwt4o67egp63bgifmno4mp2yrdetbgsqta",
    "title_number": "42",
    "section_number": "1862s",
    "sha256": "ca4e5a5a3dd2ce1d539f0c65faf75d14767f9385f8580b027c3f74ee702dcd82",
    "legal_id": "usc:us:42:1862s",
}
ELIGIBLE_ENTITY_42_HEAD = "eligible entity"
ELIGIBLE_ENTITY_42_BODIES = (
    "an institution of higher education",
    "a nonprofit research organization",
)
EM_SUPERIORITY = {
    "ipfs_cid": "bafkreigafmsrrbpj6g2iptlhykxiz7ns5tcpm4o4qod4uii7blikyi6htm",
    "title_number": "10",
    "section_number": "500d",
    "sha256": "95d40771e278061d7c3ca61013e25602f7acecf09a9750fd2130714ac93a2d6a",
    "legal_id": "usc:us:10:500d",
}
EM_SUPERIORITY_HEAD = "electromagnetic superiority implementation plan"
EM_SUPERIORITY_BODIES = (
    "the Electromagnetic Superiority Implementation Plan signed by the Secretary of Defense on July 15, 2021,",
    "any successor plan",
)
DEF_HEALTH_AGENCY = {
    "ipfs_cid": "bafkreid6iv2fbra5qqo5znzw2dtqio5rnkmvwq7cpgxuucuszgtzznb4tu",
    "title_number": "10",
    "section_number": "1073c",
    "sha256": "adb189d593801034152e00354c2a17e6b20d0110e2d037492aacaebff9e70477",
    "legal_id": "usc:us:10:1073c",
}
DEF_HEALTH_AGENCY_HEAD = "Defense Health Agency"
DEF_HEALTH_AGENCY_BODIES = (
    "the Defense Agency established pursuant to Department of Defense Directive 5136.13,",
    "such successor Defense Agency",
)
PRESCRIBER_42 = {
    "ipfs_cid": "bafkreihq2fmgndmglwpyy64fs7dgj7mt2e3vwlcfcy25je5szrkopxbicy",
    "title_number": "42",
    "section_number": "290ee",
    "sha256": "3d129e936e5854c746adeef2dd8ba077f8e05a589090362ce07ff6d2af8b815c",
    "legal_id": "usc:us:42:290ee",
}
PRESCRIBER_42_HEAD = "prescriber"
PRESCRIBER_42_BODIES = (
    "a dispenser who prescribes a controlled substance,",
    "the agent of such a dispenser",
)
PROPOSED_RULE = {
    "ipfs_cid": "bafkreie6cwceif4nxo7mzzay6kkfsxfkevw77u4ijlyxwdjedfgqevkzd4",
    "title_number": "15",
    "section_number": "7217",
    "sha256": "78fd57f79815f386e8cc891ad2fad66511f1a423247e74e4f4ef9a836db941dc",
    "legal_id": "usc:us:15:7217",
}
PROPOSED_RULE_HEAD = "proposed rule"
PROPOSED_RULE_BODIES = (
    "any proposed rule of the Board,",
    "any modification of any such rule",
)
MIL_MED_FACILITY_HEAD = "military medical treatment facility"
MIL_MED_FACILITY_BODIES = (
    "any fixed facility of the Department of Defense that is outside of a deployed environment and used primarily for health care",
    "any other location used for purposes of providing health care services as designated by the Secretary of Defense",
)
APPROP_CONG_COMM = {
    "ipfs_cid": "bafkreiaofpzvznn3js4btl4jhccrcrw3tawn4iqz62g33qwgbzqgrt5rsy",
    "title_number": "1",
    "section_number": "112b",
    "sha256": "553203ab2805137223f5c535b076c98e24e2a15475f42fd1b06c95476cd71523",
    "legal_id": "usc:us:1:112b",
}
APPROP_CONG_COMM_HEAD = "appropriate congressional committees"
APPROP_CONG_COMM_BODIES = (
    "the Committee on Foreign Relations of the Senate",
    "the Committee on Foreign Affairs of the House of Representatives",
)
IMMED_FAMILY_MEMBER = {
    "ipfs_cid": "bafkreihephqt3m7s2wtqrylln44zlhqukyf233wwjycc3aoxhcgmkcecpq",
    "title_number": "10",
    "section_number": "701",
    "sha256": "f52c7df40c3bc6809ae131d77fcd1cde8286a4e2d258012698e9607d9d4de191",
    "legal_id": "usc:us:10:701",
}
IMMED_FAMILY_MEMBER_HEAD = "immediate family member"
IMMED_FAMILY_MEMBER_BODIES = (
    "the member's spouse",
    "a child of the member",
)
SECRETARY_CONCERNED_483 = {
    "ipfs_cid": "bafkreidior72qgmatgtnx3gkljpwgy4hbcvm4khphh7wgczv4ke5hrejpm",
    "title_number": "10",
    "section_number": "483",
    "sha256": "c35b72ca111d4d447e8ac97cea71fa6266fd5f2f2bb1ec2eae55b09feed7d34b",
    "legal_id": "usc:us:10:483",
}
SECRETARY_CONCERNED_483_HEAD = "Secretary concerned"
SECRETARY_CONCERNED_483_BODIES = (
    "the Secretary of the military department concerned",
    "the Secretary of Defense with respect to matters concerning the Defense Agencies and the Joint Staff",
)
MIL_LEGAL_COUNSEL = {
    "ipfs_cid": "bafkreif62zhtswpzwjenovcf4lz7qacvbmcm46ghjyoajcpjqak3jkm6ie",
    "title_number": "10",
    "section_number": "1044d",
    "sha256": "02a3334134fb92e90950f152313ac527f3924c352e5eb0e745bffd31a2209865",
    "legal_id": "usc:us:10:1044d",
}
MIL_LEGAL_COUNSEL_HEAD = "military legal assistance counsel"
MIL_LEGAL_COUNSEL_BODIES = (
    "a judge advocate (as defined in section 801(13) of this title)",
    "a civilian attorney serving as a legal assistance officer under the provisions of section 1044 of this title",
)
NATIONAL_US_1060A = {
    "ipfs_cid": "bafkreib7o44de5fsv5ayv5ugqlw72g7d33fksi4z72umpg6pe2gix5zaee",
    "title_number": "10",
    "section_number": "1060a",
    "sha256": "8357c6759ae63c05400ae491545de8786637ce6276acd0dba4512fb3d9ec2d5c",
    "legal_id": "usc:us:10:1060a",
}
NATIONAL_US_1060A_HEAD = "national of the United States"
NATIONAL_US_1060A_BODIES = (
    "a citizen of the United States",
    "a person who, though not a citizen of the United States, owes permanent allegiance to the United States, as determined in accordance with the Immigration and Nationality Act (8 U.S.C. 1101 et seq.)",
)
NATIONAL_LABS_188 = {
    "ipfs_cid": "bafkreihyxev2y44wk6kgqladkexl2wpt75363sm3lhofxqieuz62vd225m",
    "title_number": "10",
    "section_number": "188",
    "sha256": "df19fe2608d2f6028e2dd492b5101d39214ee3479d0223f0d02f27812d9bdecc",
    "legal_id": "usc:us:10:188",
}
NATIONAL_LABS_188_HEAD = "national laboratories"
NATIONAL_LABS_188_BODIES = (
    "each national security laboratory (as defined in section 3281(1) of the National Nuclear Security Administration Act (50 U.S.C. 2471(1)))",
    "each national laboratory of the Department of Energy",
)
IMMED_FAMILY_930 = {
    "ipfs_cid": "bafkreidtbv75kdf4w6lkh6q6ntwm5dd6lzdne6uua7ofsc52nbkdmz4uk4",
    "title_number": "10",
    "section_number": "930",
    "sha256": "1c75aa464e0b1cc6de477bbfaa7bd49ed0aa636d3691f4ff6b4431990222713c",
    "legal_id": "usc:us:10:930",
}
IMMED_FAMILY_930_HEAD = "immediate family"
IMMED_FAMILY_930_BODIES = (
    "that person's spouse, parent, brother or sister, child, or other person to whom he or she stands in loco parentis",
    "any other person living in his or her household and related to him or her by blood or marriage",
)
INTIMATE_PARTNER_930_HEAD = "intimate partner"
INTIMATE_PARTNER_930_BODIES = (
    "a former spouse of the specific person, a person who shares a child in common with the specific person, or a person who cohabits with or has cohabited as a spouse with the specific person",
    "a person who has been in a social relationship of a romantic or intimate nature with the specific person, as determined by the length of the relationship, the type of relationship, and the frequency of interaction between the persons involved in the relationship",
)
NETWORK_1075 = {
    "ipfs_cid": "bafkreiaena4ayf7jgajlmc3tbplcz36codzrgxa2jq3z2wmnqk5pbiedgi",
    "title_number": "10",
    "section_number": "1075",
    "sha256": "da588860906152aaac2f183559037c21ce5b430eab85daac3ce98cf9458cd9db",
    "legal_id": "usc:us:10:1075",
}
NETWORK_1075_HEAD = "network"
NETWORK_1075_BODIES = (
    "with respect to health care services, such services provided to beneficiaries by TRICARE-authorized civilian health care providers who have entered into a contract under this chapter with a contractor under the TRICARE program",
    "with respect to providers, civilian health care providers who have agreed to accept a pre-negotiated rate as the total charge for services provided by the provider and to file claims for beneficiaries",
)
ELIGIBLE_CIVILIAN_HEAD = "eligible civilian"
ELIGIBLE_CIVILIAN_BODIES = (
    "a dependent of a member of the armed forces residing with the member outside the United States",
    "an employee of a military department who is a national of the United States and is residing outside the United States in connection with such individual's employment or a dependent of such individual residing with the employee outside the United States",
    "an employee of a Department of Defense contractor who is a national of the United States and is residing outside the United States in connection with such individual's employment or a dependent of such individual residing with the employee outside the United States",
)
APPROP_COMM_CONG = {
    "ipfs_cid": "bafkreie3xvnhy6fzk3k7fdkaxgxilyfqxhd22ovrucxswe3vyau46mwhiu",
    "title_number": "10",
    "section_number": "398a",
    "sha256": "398ae8d7760f622c20b69ec1fe38a5f7cca1fc5802abe75e46893ab601146c47",
    "legal_id": "usc:us:10:398a",
}
APPROP_COMM_CONG_HEAD = "appropriate committees of Congress"
APPROP_COMM_CONG_BODIES = (
    "the congressional defense committees",
    "the Committee on Foreign Relations of the Senate",
    "Committee on Foreign Affairs of the House of Representatives",
)
APPROP_CONG_130I = {
    "ipfs_cid": "bafkreidpenu4vbheab6veeudvt24udzl2usccmacbsxdhh43clluohk2ki",
    "title_number": "10",
    "section_number": "130i",
    "sha256": "e79dbc24ce430454f07f7818f86c745a7960da5b5e0ddeed51bc757322a1ca28",
    "legal_id": "usc:us:10:130i",
}
APPROP_CONG_130I_HEAD = "appropriate congressional committees"
APPROP_CONG_130I_BODIES = (
    "the congressional defense committees",
    "the Select Committee on Intelligence, the Committee on the Judiciary, and the Committee on Commerce, Science, and Transportation of the Senate",
    "the Permanent Select Committee on Intelligence, the Committee on the Judiciary, and the Committee on Transportation and Infrastructure of the House of Representatives",
)
PROTECTED_JUNIOR = {
    "ipfs_cid": "bafkreie2qresz6kfslpv2dzrbc7bt6avcqy47bokvsti3ohvafpoe57zkm",
    "title_number": "10",
    "section_number": "893a",
    "sha256": "9a6095a7eb77a0d0aebc4d65f097bc265be501003fa1322c928025767aa7469c",
    "legal_id": "usc:us:10:893a",
}
PROTECTED_JUNIOR_HEAD = "specially protected junior member of the armed forces"
PROTECTED_JUNIOR_BODIES = (
    "a member of the armed forces who is assigned to, or is awaiting assignment to, basic training or other initial active duty for training, including a member who is enlisted under a delayed entry program",
    "a member of the armed forces who is a cadet, a midshipman, an officer candidate, or a student in any other officer qualification program",
    "a member of the armed forces in any program that, by regulation prescribed by the Secretary concerned, is identified as a training program for initial career qualification",
)
ISOLATION_1056A = {
    "ipfs_cid": "bafkreiefos2ivn5664xzuqohkraxpoewfarwc2dv22s4i7iuhitfdgzpie",
    "title_number": "10",
    "section_number": "1056a",
    "sha256": "aaa1e6623193aa6b3766481be0b7d24f20bdad1988062b84515e4d3da869f020",
    "legal_id": "usc:us:10:1056a",
}
POST_ISOLATION_HEAD = "post-isolation support"
POST_ISOLATION_BODIES = (
    "the debriefing of the recovered person following a separation as described in paragraph (2)",
    "activities to promote or support the physical and mental health of the recovered person following such a separation",
    "other activities to facilitate return of the recovered person to military or civilian life as expeditiously as possible following such a separation",
)
REINTEGRATION_HEAD = "reintegration"
REINTEGRATION_BODIES = (
    "the debriefing of the recovered person following a separation as described in paragraph (2)",
    "activities to promote or support for the physical and mental health of the recovered person following such a separation",
    "other activities to facilitate return of the recovered person to military duty or employment with the Department of Defense as expeditiously as possible following such a separation",
)
MEMBER_OF_CONGRESS = {
    "ipfs_cid": "bafkreiehzmygkav655xv2awi2n64fwdi6v4lxd3jmxtrnomp2poxjabms4",
    "title_number": "10",
    "section_number": "1130",
    "sha256": "3f98798327c8f4fc900553d6f7eb8627d7979a1c51cb4f57912e53582cd91d57",
    "legal_id": "usc:us:10:1130",
}
MEMBER_OF_CONGRESS_HEAD = "Member of Congress"
MEMBER_OF_CONGRESS_BODIES = (
    "a Senator",
    "a Representative in, or a Delegate or Resident Commissioner to, Congress",
)
SECRETARY_CONCERNED_776 = {
    "ipfs_cid": "bafkreid3sfh7iizojbkohd4modom6wkfj6cf43octelobbf7kwlhkjpdo4",
    "title_number": "43",
    "section_number": "776.",
    "sha256": "89673f6ddfbd12b0a3d1607dd4d40b8ec1d4bff5cc2848a9b824a1d66858b962",
    "legal_id": "usc:us:43:776",
}
SECRETARY_CONCERNED_776_HEAD = "Secretary concerned"
SECRETARY_CONCERNED_776_BODIES = (
    "the Secretary",
    "the Secretary of Agriculture, acting through the Chief of the Forest Service",
)
SECRETARY_CONCERNED_2667 = {
    "ipfs_cid": "bafkreidlvlnsztkh6h2zoweajxrgz7276ejrpyab6fhkz444nigjlartpi",
    "title_number": "10",
    "section_number": "2667",
    "sha256": "cef88d265d1c61a349ab1c5da2fbbf4d2b63ce47564e92b9c4787287b7750696",
    "legal_id": "usc:us:10:2667",
}
SECRETARY_CONCERNED_2667_HEAD = "Secretary concerned"
SECRETARY_CONCERNED_2667_BODIES = (
    "the Secretary of a military department, with respect to matters concerning that military department",
    "the Secretary of Defense, with respect to matters concerning the Defense Agencies",
)
TRICARE_RESERVE_SELECT = {
    "ipfs_cid": "bafkreifzdh5grbsja4s423a5anv2s4qz7wykw4abveqvynu4mzectqhlk4",
    "title_number": "10",
    "section_number": "1076d",
    "sha256": "d45d167234a60a1b5aa3e9b6cc6c890ef0cb4fa692a4d9cf97d88438fa070250",
    "legal_id": "usc:us:10:1076d",
}
TRICARE_RESERVE_SELECT_HEAD = "TRICARE Reserve Select"
TRICARE_RESERVE_SELECT_BODIES = (
    "medical care at facilities of the uniformed services to which a dependent described in section 1076(a)(2) of this title is entitled",
    "health benefits under the TRICARE Select self-managed, preferred provider network option under section 1075 of this title made available to beneficiaries by reason of this section and subject to the cost-sharing requirements set forth in such section 1075",
)
TRICARE_RETIRED_RESERVE = {
    "ipfs_cid": "bafkreicb3xypz2yrbt5wghzulznxphbg5dfhthuruoxt6a3ku6ljtpjs34",
    "title_number": "10",
    "section_number": "1076e",
    "sha256": "65408c03c3c8b00d1eaeb342cef5f382994f59394eeb4154e5cb98f3a20bea32",
    "legal_id": "usc:us:10:1076e",
}
TRICARE_RETIRED_RESERVE_HEAD = "TRICARE Retired Reserve"
TRICARE_RETIRED_RESERVE_BODIES = (
    "medical care at facilities of the uniformed services to which a dependent described in section 1076(a)(2) of this title is entitled",
    "health benefits under the TRICARE Select self-managed, preferred provider network option under section 1075 of this title made available to beneficiaries by reason of this section and subject to the cost-sharing requirements set forth in such section 1075",
)
APPROP_CONG_1599F = {
    "ipfs_cid": "bafkreicwy32crklrditb5hvjjji4jlsp7l74y7vnrk2b6zvk2mp26wvo2a",
    "title_number": "10",
    "section_number": "1599f",
    "sha256": "9b31dfbabf109d63cd5a5badc0bc009671bec43e07e35ab4002c4839d38bcdb6",
    "legal_id": "usc:us:10:1599f",
}
APPROP_CONG_1599F_HEAD = "appropriate committees of Congress"
APPROP_CONG_1599F_BODIES = (
    "the Committee on Armed Services, the Committee on Homeland Security and Governmental Affairs, and the Committee on Appropriations of the Senate",
    "the Committee on Armed Services, the Committee on Oversight and Government Reform, and the Committee on Appropriations of the House of Representatives",
)
SCHOOL_2164A = {
    "ipfs_cid": "bafkreid7g2wuky3h7o5mmvnfrxnhljsawrtgxopbxbtegsknnjp7fbug44",
    "title_number": "10",
    "section_number": "2164a",
    "sha256": "e93c9e3af5cc721a56dc9ce9c1e981fc883baa2af10076701e7e0f363f6e1071",
    "legal_id": "usc:us:10:2164a",
}
SCHOOL_2164A_HEAD = "school"
SCHOOL_2164A_BODIES = (
    "a Department of Defense domestic dependent elementary or secondary school, as described in section 2164 of this title",
    "any elementary or secondary school or program for dependents operated by the Department of Defense Education Activity",
)
SEALIFT_2218 = {
    "ipfs_cid": "bafkreicdemz4p3rt3vp6yhkvkgyfksbams7jaoi2iqqh5ownnmdr3par6m",
    "title_number": "10",
    "section_number": "2218",
    "sha256": "816c4c77ef10dc33b43de8eb59f7e334a3fdf098112c63e59e2106ca64628d43",
    "legal_id": "usc:us:10:2218",
}
SEALIFT_2218_HEAD = "national defense sealift vessel"
SEALIFT_2218_BODIES = (
    "a Department of Defense sealift vessel",
    "a national defense reserve fleet vessel, including a vessel in the Ready Reserve Force maintained under section 11 of the Merchant Ship Sales Act of 1946 (50 U.S.C. 4405)",
)
MAJOR_MUNITIONS = {
    "ipfs_cid": "bafkreidt2xe4ue4yvbsgbfxqly65zkvvzehiqytzirpsh62cia2ci2bmby",
    "title_number": "10",
    "section_number": "4172",
    "sha256": "bbb6f98ec0e3422225653d020621d414d8e56e5eac7daaeca0d38b9d71c474db",
    "legal_id": "usc:us:10:4172",
}
MAJOR_MUNITIONS_HEAD = "major munitions program"
MAJOR_MUNITIONS_BODIES = (
    "a munition program for which more than 1,000,000 rounds are planned to be acquired",
    "a conventional munitions program that is a major system within the meaning of that term in section 3041 of this title",
)
BRIDGE_CONTRACT = {
    "ipfs_cid": "bafkreigh42w7hg4vdluttrgumnc5c2cudt5kqjfe5voc2u6yptru4xqk6y",
    "title_number": "10",
    "section_number": "4506",
    "sha256": "f78b98ec3a4a89bfaa798c8de5531ec69910292c4f4181618388ec3a0ffd50a0",
    "legal_id": "usc:us:10:4506",
}
BRIDGE_CONTRACT_HEAD = "bridge contract"
BRIDGE_CONTRACT_BODIES = (
    "an extension to an existing contract beyond the period of performance to avoid a lapse in service caused by a delay in awarding a subsequent contract",
    "a new short-term contract awarded on a sole-source basis to avoid a lapse in service caused by a delay in awarding a subsequent contract",
)
SECRETARY_CONCERNED_4874 = {
    "ipfs_cid": "bafkreiaq4jubcoez3noflemitz5rt3bwbkpl7nlbmgcsad6gk4gmebqchm",
    "title_number": "10",
    "section_number": "4874",
    "sha256": "f99eb82732085be5d35943432ec884f929aad4e2cc968546d288b9ca43eadb4a",
    "legal_id": "usc:us:10:4874",
}
SECRETARY_CONCERNED_4874_HEAD = "Secretary concerned"
SECRETARY_CONCERNED_4874_BODIES = (
    "the Secretary of Defense, with respect to Department of Defense contracts",
    "the Secretary of Energy, with respect to Department of Energy contracts",
)
COVERED_ENTITY_8551 = {
    "ipfs_cid": "bafkreibac6rv3noybpkkpk3rr2v3tjmezhvvfwy7hpoaaw2jcf3ptijjli",
    "title_number": "10",
    "section_number": "8551",
    "sha256": "66af2ad24d4c14a56def66e5fd61019d8080afa8aca1f0917a3c905957ec2865",
    "legal_id": "usc:us:10:8551",
}
COVERED_ENTITY_8551_HEAD = "covered entity"
COVERED_ENTITY_8551_BODIES = (
    "an entity incorporated or operating under the laws of any State",
    "a nonprofit organization",
)
APPROP_CONG_3252 = {
    "ipfs_cid": "bafkreidd27qer5jnf7cmnp67glhcfmbkwrbvemp5kuqya7fidpivmlisj4",
    "title_number": "10",
    "section_number": "3252",
    "sha256": "bbf030fff7e25a44e8ae442e54d7268a9dceb71caf2917e49c482eadd192003c",
    "legal_id": "usc:us:10:3252",
}
APPROP_CONG_3252_HEAD = "appropriate congressional committees"
APPROP_CONG_3252_BODIES = (
    "in the case of a covered system included in the National Intelligence Program or the Military Intelligence Program, the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence of the House of Representatives, and the congressional defense committees",
    "in the case of a covered system not otherwise included in subparagraph (A), the congressional defense committees",
)
SYSTEM_4062 = {
    "ipfs_cid": "bafkreia2cooyv2to3ph5pxqvfd4a3gjplz42u5pygdikapydxieppg4dsu",
    "title_number": "10",
    "section_number": "4062",
    "sha256": "e0ee9f28f6ed72043005611a11a0123469df73b6fc3cf333fa9219bd8c4207aa",
    "legal_id": "usc:us:10:4062",
}
SYSTEM_4062_HEAD = "system"
SYSTEM_4062_BODIES = (
    "the organization of hardware, software, material, facilities, personnel, data, and services needed to perform a designated function with specified results (such as the gathering of specified data, its processing, and its delivery to users)",
    "a combination of two or more interrelated pieces (or sets) of equipment arranged in a functional package to perform an operational function or to satisfy a requirement",
)
COVERED_SYSTEM_4324 = {
    "ipfs_cid": "bafkreifgk55r5jrmcyvdr7cwup5i4epukxi76lvpe5ajqviznrayjo3afm",
    "title_number": "10",
    "section_number": "4324",
    "sha256": "c9cfcff2d76cbacfaa29de1128a941d78398ebb48901fca7dbdf0d5c7d719e78",
    "legal_id": "usc:us:10:4324",
}
COVERED_SYSTEM_4324_HEAD = "covered system"
COVERED_SYSTEM_4324_BODIES = (
    "a major defense acquisition program as defined in section 4201 of this title",
    "an acquisition program or project that is carried out using the rapid fielding or rapid prototyping acquisition pathway under section 3602 of this title that is estimated by the Secretary of Defense to require an eventual total expenditure described in section 4201(a)(2)",
)
UNITED_STATES_31 = {
    "ipfs_cid": "bafkreicnabij5ixky3fclrfpob6h2ebxlhe5prnq4gqbj4axamweqvzgoe",
    "title_number": "31",
    "section_number": "103",
    "sha256": "c1031f288620463eb2900153a8806daac3780d2dcfca6b595ed1f70189237e8f",
    "legal_id": "usc:us:31:103",
}
UNITED_STATES_31_HEAD = "United States"
UNITED_STATES_31_BODIES = (
    "the States of the United States",
    "the District of Columbia",
)
HEALTH_PLAN_42 = {
    "ipfs_cid": "bafkreid7vj76mbra3x7zgfnhnto7nw7pfcqmk3n2l7ntywycq2eevl5hnq",
    "title_number": "42",
    "section_number": "18021.",
    "sha256": "bca33dbd1b04d74b3ca70ba54523e8056bc8483ed2c9cb6eb4571abb03310864",
    "legal_id": "usc:us:42:18021",
}
HEALTH_PLAN_42_HEAD = "health plan"
HEALTH_PLAN_42_BODIES = (
    "health insurance coverage",
    "a group health plan",
)
APPROP_CONG_6 = {
    "ipfs_cid": "bafkreig3s7ryztldzokjutfioy4a2evxfimkata6fsgwe4umt64igj6csa",
    "title_number": "6",
    "section_number": "701",
    "sha256": "011c2ddfd09b898fbb3198927295693da074572c009607257f8970b2450335e3",
    "legal_id": "usc:us:6:701",
}
APPROP_CONG_6_HEAD = "appropriate committees of Congress"
APPROP_CONG_6_BODIES = (
    "the Committee on Homeland Security and Governmental Affairs of the Senate",
    "those committees of the House of Representatives that the Speaker of the House of Representatives determines appropriate",
)
GOLD_SLICES = (
    {"pin": DEFINITION, "second": SECOND_USE, "head": HEAD, "body": BODY,
     "scope_literal": "in this section", "declaration_id": "usc-1-8-born-alive",
     "min_regions": 2},
    {"pin": COMMISSION, "second": None, "head": COMMISSION_HEAD, "body": COMMISSION_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-47-1703-commission",
     "min_regions": 1},
    {"pin": OLD_FUND, "second": None, "head": OLD_FUND_HEAD, "body": OLD_FUND_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-46-53514-old-fund",
     "min_regions": 1},
    {"pin": ENERGY_INTENSITY, "second": None, "head": ENERGY_INTENSITY_HEAD, "body": ENERGY_INTENSITY_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-42-15811-energy-intensity",
     "min_regions": 1},
    {"pin": COVERED_GPS, "second": None, "head": COVERED_GPS_HEAD, "body": COVERED_GPS_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-47-343-covered-gps-device",
     "min_regions": 1},
    {"pin": BASE_PERIOD, "second": None, "head": BASE_PERIOD_HEAD, "body": BASE_PERIOD_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-46-55315-base-period",
     "min_regions": 1},
    {"pin": RISK_SURVEY, "second": None, "head": RISK_SURVEY_HEAD, "body": RISK_SURVEY_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-38-3699B-risk-based-survey",
     "min_regions": 1},
    {"pin": SUGAR_PROGRAM, "second": None, "head": SUGAR_PROGRAM_HEAD, "body": SUGAR_PROGRAM_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-42-15854-sugar-program",
     "min_regions": 1},
    {"pin": PRINCIPAL_COURSE, "second": None, "head": PRINCIPAL_COURSE_HEAD, "body": PRINCIPAL_COURSE_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-10-2156-principal-course",
     "min_regions": 1},
    {"pin": PRIZE_COMPETITION, "second": None, "head": PRIZE_COMPETITION_HEAD, "body": PRIZE_COMPETITION_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-47-1509-prize-competition",
     "min_regions": 1},
    {"pin": SECRETARY_25, "second": None, "head": SECRETARY_25_HEAD, "body": SECRETARY_25_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-25-167-secretary",
     "min_regions": 1},
    {"pin": ELIGIBLE_ENTITY, "second": None, "head": ELIGIBLE_ENTITY_HEAD, "body": ELIGIBLE_ENTITY_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-7-2009g-eligible-entity",
     "min_regions": 1},
    {"pin": POLYGRAPH_REVIEW, "second": None, "head": POLYGRAPH_REVIEW_HEAD, "body": POLYGRAPH_REVIEW_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-50-2654-polygraph-review",
     "min_regions": 1},
    {"pin": MAPLE_SUGARING, "second": None, "head": MAPLE_SUGARING_HEAD, "body": MAPLE_SUGARING_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-7-1632c-maple-sugaring",
     "min_regions": 1},
    {"pin": FYDP, "second": None, "head": FYDP_HEAD, "body": FYDP_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-10-8691-fydp",
     "min_regions": 1},
    {"pin": EVM_STANDARD, "second": None, "head": EVM_STANDARD_HEAD, "body": EVM_STANDARD_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-50-2538f-evm-standard",
     "min_regions": 1},
    {"pin": DECREMENT_STOCK, "second": None, "head": DECREMENT_STOCK_HEAD, "body": DECREMENT_STOCK_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-10-2390-decrement-stock",
     "min_regions": 1},
    {"pin": CRAF_AIRCRAFT, "second": None, "head": CRAF_AIRCRAFT_HEAD, "body": CRAF_AIRCRAFT_BODY,
     "scope_literal": "In this section", "declaration_id": "usc-10-9516-craf-aircraft",
     "min_regions": 1},
    {"pin": BARGE_46, "second": None, "head": BARGE_46_HEAD, "body": BARGE_46_BODY,
     "scope_literal": "In this title", "scope_kind": "title",
     "declaration_id": "usc-46-102-barge", "min_regions": 1},
    {"pin": DIRECTIVE_5101_1, "second": None, "head": DIRECTIVE_5101_1_HEAD,
     "bodies": DIRECTIVE_5101_1_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-430b-directive-5101-1",
     "min_regions": 1},
    {"pin": CONG_INTEL, "second": None, "head": CONG_INTEL_HEAD,
     "bodies": CONG_INTEL_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-127-cong-intel",
     "min_regions": 1},
    {"pin": SECRETARY_CONCERNED, "second": None, "head": SECRETARY_CONCERNED_HEAD,
     "bodies": SECRETARY_CONCERNED_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-2684a-secretary-concerned",
     "min_regions": 1},
    {"pin": SCOUTING_ORG, "second": None, "head": SCOUTING_ORG_HEAD,
     "bodies": SCOUTING_ORG_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-2606-scouting-org",
     "min_regions": 1},
    {"pin": DEF_ACQ_AUTHORITY, "second": None, "head": DEF_ACQ_AUTHORITY_HEAD,
     "bodies": DEF_ACQ_AUTHORITY_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-4321-def-acq-authority",
     "min_regions": 1},
    {"pin": DEF_AUDIT_AGENCY, "second": None, "head": DEF_AUDIT_AGENCY_HEAD,
     "bodies": DEF_AUDIT_AGENCY_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-3848-def-audit-agency",
     "min_regions": 1},
    {"pin": ELIGIBLE_ENTITY_42, "second": None, "head": ELIGIBLE_ENTITY_42_HEAD,
     "bodies": ELIGIBLE_ENTITY_42_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-42-1862s-eligible-entity",
     "min_regions": 1},
    {"pin": EM_SUPERIORITY, "second": None, "head": EM_SUPERIORITY_HEAD,
     "bodies": EM_SUPERIORITY_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-500d-em-superiority",
     "min_regions": 1},
    {"pin": DEF_HEALTH_AGENCY, "second": None, "head": DEF_HEALTH_AGENCY_HEAD,
     "bodies": DEF_HEALTH_AGENCY_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-1073c-def-health-agency",
     "min_regions": 1},
    {"pin": PRESCRIBER_42, "second": None, "head": PRESCRIBER_42_HEAD,
     "bodies": PRESCRIBER_42_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-42-290ee-prescriber",
     "min_regions": 1},
    {"pin": PROPOSED_RULE, "second": None, "head": PROPOSED_RULE_HEAD,
     "bodies": PROPOSED_RULE_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-15-7217-proposed-rule",
     "min_regions": 1},
    {"pin": DEF_HEALTH_AGENCY, "second": None, "head": MIL_MED_FACILITY_HEAD,
     "bodies": MIL_MED_FACILITY_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-1073c-mil-med-facility",
     "min_regions": 1},
    {"pin": APPROP_CONG_COMM, "second": None, "head": APPROP_CONG_COMM_HEAD,
     "bodies": APPROP_CONG_COMM_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-1-112b-approp-cong-comm",
     "min_regions": 1},
    {"pin": IMMED_FAMILY_MEMBER, "second": None, "head": IMMED_FAMILY_MEMBER_HEAD,
     "bodies": IMMED_FAMILY_MEMBER_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-701-immed-family-member",
     "min_regions": 1},
    {"pin": SECRETARY_CONCERNED_483, "second": None, "head": SECRETARY_CONCERNED_483_HEAD,
     "bodies": SECRETARY_CONCERNED_483_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-483-secretary-concerned",
     "min_regions": 1},
    {"pin": MIL_LEGAL_COUNSEL, "second": None, "head": MIL_LEGAL_COUNSEL_HEAD,
     "bodies": MIL_LEGAL_COUNSEL_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-1044d-mil-legal-counsel",
     "min_regions": 1},
    {"pin": NATIONAL_US_1060A, "second": None, "head": NATIONAL_US_1060A_HEAD,
     "bodies": NATIONAL_US_1060A_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-1060a-national-us",
     "min_regions": 1},
    {"pin": NATIONAL_LABS_188, "second": None, "head": NATIONAL_LABS_188_HEAD,
     "bodies": NATIONAL_LABS_188_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-188-national-labs",
     "min_regions": 1},
    {"pin": IMMED_FAMILY_930, "second": None, "head": IMMED_FAMILY_930_HEAD,
     "bodies": IMMED_FAMILY_930_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-930-immed-family",
     "min_regions": 1},
    {"pin": IMMED_FAMILY_930, "second": None, "head": INTIMATE_PARTNER_930_HEAD,
     "bodies": INTIMATE_PARTNER_930_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-930-intimate-partner",
     "min_regions": 1},
    {"pin": NETWORK_1075, "second": None, "head": NETWORK_1075_HEAD,
     "bodies": NETWORK_1075_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-1075-network",
     "min_regions": 1},
    {"pin": NATIONAL_US_1060A, "second": None, "head": ELIGIBLE_CIVILIAN_HEAD,
     "bodies": ELIGIBLE_CIVILIAN_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-1060a-eligible-civilian",
     "min_regions": 1},
    {"pin": APPROP_COMM_CONG, "second": None, "head": APPROP_COMM_CONG_HEAD,
     "bodies": APPROP_COMM_CONG_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-398a-approp-comm-cong",
     "min_regions": 1},
    {"pin": APPROP_CONG_130I, "second": None, "head": APPROP_CONG_130I_HEAD,
     "bodies": APPROP_CONG_130I_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-130i-approp-cong",
     "min_regions": 1},
    {"pin": PROTECTED_JUNIOR, "second": None, "head": PROTECTED_JUNIOR_HEAD,
     "bodies": PROTECTED_JUNIOR_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-893a-protected-junior",
     "min_regions": 1},
    {"pin": ISOLATION_1056A, "second": None, "head": POST_ISOLATION_HEAD,
     "bodies": POST_ISOLATION_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-1056a-post-isolation",
     "min_regions": 1},
    {"pin": ISOLATION_1056A, "second": None, "head": REINTEGRATION_HEAD,
     "bodies": REINTEGRATION_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-1056a-reintegration",
     "min_regions": 1},
    {"pin": UNITED_STATES_31, "second": None, "head": UNITED_STATES_31_HEAD,
     "bodies": UNITED_STATES_31_BODIES, "body_op": "all",
     "scope_literal": "In this title", "scope_kind": "title",
     "declaration_id": "usc-31-103-united-states",
     "min_regions": 1},
    {"pin": HEALTH_PLAN_42, "second": None, "head": HEALTH_PLAN_42_HEAD,
     "bodies": HEALTH_PLAN_42_BODIES, "body_op": "all",
     "scope_literal": "In this title", "scope_kind": "title", "scope_ordinal": 2,
     "declaration_id": "usc-42-18021-health-plan",
     "min_regions": 1},
    {"pin": APPROP_CONG_6, "second": None, "head": APPROP_CONG_6_HEAD,
     "bodies": APPROP_CONG_6_BODIES, "body_op": "all",
     "scope_literal": "In this title", "scope_kind": "title",
     "declaration_id": "usc-6-701-approp-cong",
     "min_regions": 1},
    {"pin": MEMBER_OF_CONGRESS, "second": None, "head": MEMBER_OF_CONGRESS_HEAD,
     "bodies": MEMBER_OF_CONGRESS_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-1130-member-of-congress",
     "min_regions": 1},
    {"pin": SECRETARY_CONCERNED_776, "second": None, "head": SECRETARY_CONCERNED_776_HEAD,
     "bodies": SECRETARY_CONCERNED_776_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-43-776-secretary-concerned",
     "min_regions": 1},
    {"pin": SECRETARY_CONCERNED_2667, "second": None, "head": SECRETARY_CONCERNED_2667_HEAD,
     "bodies": SECRETARY_CONCERNED_2667_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-2667-secretary-concerned",
     "min_regions": 1},
    {"pin": TRICARE_RESERVE_SELECT, "second": None, "head": TRICARE_RESERVE_SELECT_HEAD,
     "bodies": TRICARE_RESERVE_SELECT_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-1076d-tricare-reserve-select",
     "min_regions": 1},
    {"pin": TRICARE_RETIRED_RESERVE, "second": None, "head": TRICARE_RETIRED_RESERVE_HEAD,
     "bodies": TRICARE_RETIRED_RESERVE_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-1076e-tricare-retired-reserve",
     "min_regions": 1},
    {"pin": APPROP_CONG_1599F, "second": None, "head": APPROP_CONG_1599F_HEAD,
     "bodies": APPROP_CONG_1599F_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-1599f-approp-cong",
     "min_regions": 1},
    {"pin": SCHOOL_2164A, "second": None, "head": SCHOOL_2164A_HEAD,
     "bodies": SCHOOL_2164A_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-2164a-school",
     "min_regions": 1},
    {"pin": SEALIFT_2218, "second": None, "head": SEALIFT_2218_HEAD,
     "bodies": SEALIFT_2218_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-2218-sealift",
     "min_regions": 1},
    {"pin": MAJOR_MUNITIONS, "second": None, "head": MAJOR_MUNITIONS_HEAD,
     "bodies": MAJOR_MUNITIONS_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-4172-major-munitions",
     "min_regions": 1},
    {"pin": BRIDGE_CONTRACT, "second": None, "head": BRIDGE_CONTRACT_HEAD,
     "bodies": BRIDGE_CONTRACT_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-4506-bridge-contract",
     "min_regions": 1},
    {"pin": SECRETARY_CONCERNED_4874, "second": None, "head": SECRETARY_CONCERNED_4874_HEAD,
     "bodies": SECRETARY_CONCERNED_4874_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-4874-secretary-concerned",
     "min_regions": 1},
    {"pin": COVERED_ENTITY_8551, "second": None, "head": COVERED_ENTITY_8551_HEAD,
     "bodies": COVERED_ENTITY_8551_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-8551-covered-entity",
     "min_regions": 1},
    {"pin": APPROP_CONG_3252, "second": None, "head": APPROP_CONG_3252_HEAD,
     "bodies": APPROP_CONG_3252_BODIES, "body_op": "all",
     "scope_literal": "In this section", "declaration_id": "usc-10-3252-approp-cong",
     "min_regions": 1},
    {"pin": SYSTEM_4062, "second": None, "head": SYSTEM_4062_HEAD,
     "bodies": SYSTEM_4062_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-4062-system",
     "min_regions": 1},
    {"pin": COVERED_SYSTEM_4324, "second": None, "head": COVERED_SYSTEM_4324_HEAD,
     "bodies": COVERED_SYSTEM_4324_BODIES, "body_op": "any",
     "scope_literal": "In this section", "declaration_id": "usc-10-4324-covered-system",
     "min_regions": 1},
)
# Fixed workspace for byte-stability checks only. Parent-corpus custody binds
# absolute physical paths by design, so pytest tmp_path yields run-varying
# bytes. Serial use; the gated Lake tests keep isolated tmp_path workspaces.
STABLE_WORKSPACE = Path(tempfile.gettempdir()) / "uscode-gold-slice-stable"


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def load_rows():
    if not PARQUET.is_file():
        pytest.skip("pinned ipfs_uscode snapshot is not in the local Hugging Face cache")
    wanted = {DEFINITION["ipfs_cid"]: DEFINITION, SECOND_USE["ipfs_cid"]: SECOND_USE}
    found = {}
    for batch in pq.ParquetFile(PARQUET).iter_batches(
        batch_size=8000, columns=["ipfs_cid", "title_number", "section_number", "text"]
    ):
        cids = batch.column("ipfs_cid").to_pylist()
        titles = batch.column("title_number").to_pylist()
        sections = batch.column("section_number").to_pylist()
        texts = batch.column("text").to_pylist()
        for index, cid in enumerate(cids):
            pin = wanted.get(cid)
            if pin is None:
                continue
            text = texts[index]
            assert str(titles[index]) == pin["title_number"]
            assert str(sections[index]) == pin["section_number"]
            assert sha(text.encode()) == pin["sha256"]
            found[cid] = text
        if len(found) == len(wanted):
            break
    assert set(found) == set(wanted)
    return found[DEFINITION["ipfs_cid"]], found[SECOND_USE["ipfs_cid"]]


def span(text, literal, start):
    end = start + len(literal)
    assert text[start:end] == literal
    return {"char_start": start, "char_end": end, "text": literal}


def graph_helpers():
    path = Path(__file__).with_name("test_plaintext_graph_custody.py")
    spec = importlib.util.spec_from_file_location("uscode_born_alive_graph_helpers", path)
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def test_pinned_born_alive_definition_and_second_spelling_stay_unadmitted(tmp_path):
    definition_text, second_text = load_rows()
    scope_at = definition_text.find("in this section")
    head_at = definition_text.find('"born alive"', scope_at) + 1
    means_at = definition_text.find("means", head_at)
    body_at = definition_text.find(BODY, means_at)
    assert 0 <= scope_at < head_at < means_at < body_at
    helpers = graph_helpers()
    data = helpers.helper("test_corpus_parent_occurrence_adapter").case(
        tmp_path, source_text=HEAD, parent_texts=[definition_text, second_text]
    )
    bundle = parent_owner.build_parent_occurrence_corpus(**data["arguments"])
    parent = {"data": data, "bundle": bundle,
        "records": {record["record_cid"]: record for record in bundle["records"]}}
    regions = bundle["manifest"]["populations"]["roles"]["region"]
    assert len(regions) >= 2
    companion = parent["records"][regions[0]]
    inputs = helpers.binding_arguments(parent, companion)
    bound = helpers.bind(parent, companion)
    scope = graph.bind_parent_scope(source=bound, jurisdiction="declared-US-federal",
        instrument="ipfs_uscode@5016b86a", applicability="unreviewed caller scope",
        definition_scope="unreviewed literal section declaration")
    contributor = span(definition_text, definition_text[scope_at:body_at + len(BODY)], scope_at)
    request = {"schema": bridge.PARENT_REQUEST_SCHEMA, "profile": bridge.PARENT_PROFILE,
        "family": "fol", "declaration": {
            "declaration_id": "usc-1-8-born-alive",
            "interpretation_status": "unreviewed_caller_declaration",
            "source_binding_sha256": bound["source_binding_sha256"],
            "scope": scope, "scope_kind": "section",
            "scope_span": span(definition_text, "in this section", scope_at),
            "contributor_spans": [contributor],
            "head": span(definition_text, HEAD, head_at),
            "definition_cue": span(definition_text, "means", means_at),
            "body": {"op": "atom", "span": span(definition_text, BODY, body_at)}}}
    report = bridge.prepare_parent_definition_v1(request, **inputs)
    assert report["source_version"]["edition"] == parent_owner.UNDECLARED_EDITION
    assert report["native"]["exact_native_ast_roundtrip"] is True
    assert "∀" in report["lean_body"] and "↔" in report["lean_body"]
    assert all(value is False for value in report["authority"].values())
    assert report["governing_scope_verified"] is False
    assert bridge.validate_parent_definition_v1(report, request, **inputs)
    second_at = second_text.find(HEAD)
    assert second_at >= 0 and second_text[second_at:second_at + len(HEAD)] == HEAD
    assert sha(second_text.encode()) == SECOND_USE["sha256"]
    source = render_term_lean("object", HEAD, statute_ids=[DEFINITION["legal_id"], SECOND_USE["legal_id"]])
    probed = probe_lean_source(source)
    assert probed["lake_ok"] is True
    assert probed["admitted"] is False
    assert probed["formalized"] is False
    assert "sorry" not in source and "axiom" not in source


def _load_text(pin):
    if not PARQUET.is_file():
        pytest.skip("pinned ipfs_uscode snapshot is not in the local Hugging Face cache")
    for batch in pq.ParquetFile(PARQUET).iter_batches(
        batch_size=8000, columns=["ipfs_cid", "title_number", "section_number", "text"]
    ):
        for cid, title, section, text in zip(batch.column("ipfs_cid").to_pylist(),
                batch.column("title_number").to_pylist(),
                batch.column("section_number").to_pylist(), batch.column("text").to_pylist()):
            if cid != pin["ipfs_cid"]:
                continue
            assert str(title) == pin["title_number"]
            assert str(section) == pin["section_number"]
            assert sha(text.encode()) == pin["sha256"]
            return text
    raise AssertionError("pinned gold-slice row missing: " + pin["ipfs_cid"])


def _slice_definition_report(tmp_path, spec):
    definition_text = _load_text(spec["pin"])
    parents = [definition_text]
    if spec["second"] is not None:
        parents.append(_load_text(spec["second"]))
    head = spec["head"]
    bodies = list(spec["bodies"] if "bodies" in spec else (spec["body"],))
    assert bodies and all(type(item) is str and item for item in bodies)
    ordinal = spec.get("scope_ordinal", 1)
    assert type(ordinal) is int and ordinal >= 1
    scope_at = -1
    for _ in range(ordinal):
        scope_at = definition_text.find(spec["scope_literal"], scope_at + 1)
    head_at = definition_text.find('"' + head + '"', scope_at) + 1
    means_at = definition_text.find("means", head_at)
    cursor, body_ats = means_at, []
    for literal in bodies:
        at = definition_text.find(literal, cursor)
        body_ats.append(at)
        cursor = at + len(literal)
    assert 0 <= scope_at < head_at < means_at < min(body_ats)
    assert all(earlier + len(literal) <= later
               for earlier, literal, later in zip(body_ats, bodies, body_ats[1:]))
    helpers = graph_helpers()
    data = helpers.helper("test_corpus_parent_occurrence_adapter").case(
        tmp_path, source_text=head, parent_texts=parents
    )
    bundle = parent_owner.build_parent_occurrence_corpus(**data["arguments"])
    parent = {"data": data, "bundle": bundle,
        "records": {record["record_cid"]: record for record in bundle["records"]}}
    regions = bundle["manifest"]["populations"]["roles"]["region"]
    assert len(regions) >= spec["min_regions"]
    companion = parent["records"][regions[0]]
    inputs = helpers.binding_arguments(parent, companion)
    bound = helpers.bind(parent, companion)
    scope = graph.bind_parent_scope(source=bound, jurisdiction="declared-US-federal",
        instrument="ipfs_uscode@5016b86a", applicability="unreviewed caller scope",
        definition_scope="unreviewed literal section declaration")
    last_end = body_ats[-1] + len(bodies[-1])
    contributor = span(definition_text, definition_text[scope_at:last_end], scope_at)
    clause_spans = [span(definition_text, literal, at) for literal, at in zip(bodies, body_ats)]
    if len(clause_spans) == 1:
        body = {"op": "atom", "span": clause_spans[0]}
    else:
        assert spec.get("body_op") in ("all", "any")
        body = {"op": spec["body_op"],
                "operands": [{"op": "atom", "span": item} for item in clause_spans]}
    request = {"schema": bridge.PARENT_REQUEST_SCHEMA, "profile": bridge.PARENT_PROFILE,
        "family": "fol", "declaration": {
            "declaration_id": spec["declaration_id"],
            "interpretation_status": "unreviewed_caller_declaration",
            "source_binding_sha256": bound["source_binding_sha256"],
            "scope": scope, "scope_kind": spec.get("scope_kind", "section"),
            "scope_span": span(definition_text, spec["scope_literal"], scope_at),
            "contributor_spans": [contributor],
            "head": span(definition_text, head, head_at),
            "definition_cue": span(definition_text, "means", means_at),
            "body": body}}
    report = bridge.prepare_parent_definition_v1(request, **inputs)
    assert bridge.validate_parent_definition_v1(report, request, **inputs)
    return report


@pytest.mark.parametrize("spec", GOLD_SLICES, ids=[s["declaration_id"] for s in GOLD_SLICES])
def test_gold_slice_emission_is_byte_stable_in_fixed_workspace(spec):
    bodies, digests = [], []
    for _ in range(2):
        if STABLE_WORKSPACE.exists():
            shutil.rmtree(STABLE_WORKSPACE)
        STABLE_WORKSPACE.mkdir(parents=True)
        report = _slice_definition_report(STABLE_WORKSPACE, spec)
        bodies.append(report["lean_body"])
        digests.append(report["report_sha256"])
    assert bodies[0] == bodies[1] and digests[0] == digests[1]


@pytest.mark.skipif(not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"), reason="explicit native gold-slice pilot only")
@pytest.mark.parametrize("spec", GOLD_SLICES, ids=[s["declaration_id"] for s in GOLD_SLICES])
def test_gold_slice_declaration_builds_with_no_axioms(tmp_path, spec):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    report = _slice_definition_report(tmp_path, spec)
    assert report["native"]["exact_native_ast_roundtrip"] is True
    assert all(value is False for value in report["authority"].values())
    body = report["lean_body"]
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "GoldSlice", "GoldSlice.Definition0000"
    files = {
        "lakefile.toml": 'name = "gold_slice"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["GoldSlice"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms formula_0\nend {module}\n"),
        f"{namespace}.lean": f"import {module}\n",
    }
    modules = [f"{namespace}.Prelude", module, namespace]
    paths = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules)
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=(executable, "build", "legal"), input_files=files, output_paths=paths,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "2",
            # The runner rewrites HOME to the sandbox workspace; elan needs
            # ELAN_HOME to find the pinned toolchain instead of downloading.
            "ELAN_HOME": os.environ.get("ELAN_HOME") or os.path.expanduser("~/.elan")},
        limits=process.ToolRunLimits(timeout_seconds=180, cpu_seconds=180,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=262144)))
    assert result.pid is not None and result.returncode == 0 and not result.timed_out
    assert set(result.output_files) == set(paths) and all(result.output_files.values())
    assert not result.output_truncated and not result.workspace_limit_exceeded
    assert result.workspace_cleaned and not result.error
    combined = (result.stdout or "") + "\n" + (result.stderr or "")
    assert "does not depend on any axioms" in combined
    assert "sorry" not in combined and "error:" not in combined
