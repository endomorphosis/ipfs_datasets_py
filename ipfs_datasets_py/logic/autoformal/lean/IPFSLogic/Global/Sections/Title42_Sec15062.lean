-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328100f726b03cb5769fee4f4334c1c0c075dce746202bff1882e2e463d411d0
-- 42 U.S.C. § 15062 (kernel_status=pass)
namespace c8d59fdf3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "additional_grants", action := "make", object := "grants_under", conditions := ["actor_qualifier_a704f58184f4", "cross_reference_1ac36a05005c", "locative_582967534d0f", "manner_b42ebc987010", "manner_ef743761d136", "purpose_0896d4b9c453", "purpose_44149f0c64b4", "purpose_7289c3d71e98", "recipient_2eeebfc191f4", "recipient_2fa615479526", "recipient_a91ca0f5c332", "recipient_b19ce2979bf8", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_making_the_grant_awards_the_secretary"] }

theorem shardTransport12441 :
    readRule rule = ("P", "additional_grants",
      "make", "grants_under",
      ["actor_qualifier_a704f58184f4", "cross_reference_1ac36a05005c", "locative_582967534d0f", "manner_b42ebc987010", "manner_ef743761d136", "purpose_0896d4b9c453", "purpose_44149f0c64b4", "purpose_7289c3d71e98", "recipient_2eeebfc191f4", "recipient_2fa615479526", "recipient_a91ca0f5c332", "recipient_b19ce2979bf8", "scope_77cabbc309c4"], [],
      ["after_making_the_grant_awards_the_secretary"]) := rfl

#print axioms shardTransport12441
end c8d59fdf3

-- Original draft: clause:sha256:3d67af71803c6af553c16449ad7c58a300b4c9ef64958f850d3505486363b446
-- 42 U.S.C. § 15062 (kernel_status=pass)
namespace c31e144c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "adjust", object := "awards", conditions := ["condition_6257ea3540c2", "condition_70cd3ed7f105", "condition_f967298d6bce", "cross_reference_1ac36a05005c", "cross_reference_d5713cce1af6", "locative_09613fa0768a", "locative_14d7a6fbd1b1", "locative_4173475c9212", "locative_f12c5d95e15c", "manner_4c6af2814f40", "manner_7a58c9889cb1", "purpose_b46c66c5fc16", "recipient_4ee6804b8d3b", "recipient_5679a1776ef5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12439 :
    readRule rule = ("O", "adjustments",
      "adjust", "awards",
      ["condition_6257ea3540c2", "condition_70cd3ed7f105", "condition_f967298d6bce", "cross_reference_1ac36a05005c", "cross_reference_d5713cce1af6", "locative_09613fa0768a", "locative_14d7a6fbd1b1", "locative_4173475c9212", "locative_f12c5d95e15c", "manner_4c6af2814f40", "manner_7a58c9889cb1", "purpose_b46c66c5fc16", "recipient_4ee6804b8d3b", "recipient_5679a1776ef5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12439
end c31e144c2

-- Original draft: clause:sha256:88908f58c7aabbc2a2e29839b303a1b5306e8fadb30b8ab81911a2e4c0e0976b
-- 42 U.S.C. § 15062 (kernel_status=pass)
namespace c948391a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_training_initiatives_on_critical_plus_emerging_needs", action := "make", object := "grants_under", conditions := ["adjunct_65faa94fd3e0", "condition_6257ea3540c2", "cross_reference_1ac36a05005c", "locative_14d7a6fbd1b1", "locative_582967534d0f", "locative_ae602610b578", "manner_b42ebc987010", "purpose_0a29cea45fb4", "purpose_4b06991de193", "recipient_041cdbe71930", "recipient_13ba1fdd8154", "recipient_a91ca0f5c332", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_making_the_grant_awards_the_secretary"] }

theorem shardTransport12440 :
    readRule rule = ("O", "national_training_initiatives_on_critical_plus_emerging_needs",
      "make", "grants_under",
      ["adjunct_65faa94fd3e0", "condition_6257ea3540c2", "cross_reference_1ac36a05005c", "locative_14d7a6fbd1b1", "locative_582967534d0f", "locative_ae602610b578", "manner_b42ebc987010", "purpose_0a29cea45fb4", "purpose_4b06991de193", "recipient_041cdbe71930", "recipient_13ba1fdd8154", "recipient_a91ca0f5c332", "scope_be0b40ece2d0"], [],
      ["after_making_the_grant_awards_the_secretary"]) := rfl

#print axioms shardTransport12440
end c948391a2

-- Original draft: clause:sha256:98786a2de6bcef14d4eecbed8dba011aaa2b5ecd9cdb7b91379fbdf7c9f1b9a7
-- 42 U.S.C. § 15062 (kernel_status=pass)
namespace c2151d095

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "existing_centers_1", action := "award", object := "plus_distribute_grant_funds", conditions := ["condition_d5805de1bfa7", "cross_reference_cd8072160a4c", "cross_reference_d5713cce1af6", "locative_23caed90270f", "locative_4e4341f15c7a", "locative_6dfff2b7005a", "locative_e59d5d89c0ad", "manner_b42ebc987010", "purpose_8c561c5b96e5", "recipient_5679a1776ef5", "recipient_8ce9fb4e5c3f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_plus_thatm_meets_the_requirements_of_this_part_prior"] }

theorem shardTransport12437 :
    readRule rule = ("O", "existing_centers_1",
      "award", "plus_distribute_grant_funds",
      ["condition_d5805de1bfa7", "cross_reference_cd8072160a4c", "cross_reference_d5713cce1af6", "locative_23caed90270f", "locative_4e4341f15c7a", "locative_6dfff2b7005a", "locative_e59d5d89c0ad", "manner_b42ebc987010", "purpose_8c561c5b96e5", "recipient_5679a1776ef5", "recipient_8ce9fb4e5c3f", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_fiscal_year_plus_thatm_meets_the_requirements_of_this_part_prior"]) := rfl

#print axioms shardTransport12437
end c2151d095

-- Original draft: clause:sha256:98e2d5f20ee98c3979a3d55d5e26ebeedd6bbe3e818bb44ce645fbea7277f365
-- 42 U.S.C. § 15062 (kernel_status=pass)
namespace c36482d85

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_proportionately", object := "reduced", conditions := ["actor_qualifier_72150afa7901", "condition_0c0b7e1dbd61", "condition_e9c8c18d20f6", "purpose_17d9b190026b", "purpose_797cdf267349", "purpose_bff460f21375", "recipient_1130de32f3cf", "recipient_2a06255d97f1", "recipient_60af127750f5", "recipient_86921f99694d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12438 :
    readRule rule = ("O", "reduction",
      "be_proportionately", "reduced",
      ["actor_qualifier_72150afa7901", "condition_0c0b7e1dbd61", "condition_e9c8c18d20f6", "purpose_17d9b190026b", "purpose_797cdf267349", "purpose_bff460f21375", "recipient_1130de32f3cf", "recipient_2a06255d97f1", "recipient_60af127750f5", "recipient_86921f99694d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12438
end c36482d85

-- Registration of usc:us:42:15062 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15062
