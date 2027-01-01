-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:600fbdb5f039454c7cf120d36eb6ac07120b7acfa08c8e61321cbdc373a611c4
-- 7 U.S.C. § 1442 (kernel_status=pass)
namespace cf9a99a21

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

def rule : CanonicalRule := { modality := "F", actor := "corn_acreage_allotments", action := "be_effective", object := "effective", conditions := ["purpose_1956_crop"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("F", "corn_acreage_allotments",
      "be_effective", "effective",
      ["purpose_1956_crop"], [],
      []) := rfl

#print axioms shardTransport1416
end cf9a99a21

-- Original draft: clause:sha256:90a1cead6b031e764b10754b16b1477bf91563c152ff3b4a2ef2298a53c53909
-- 7 U.S.C. § 1442 (kernel_status=pass)
namespace c02d603ce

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "require", object := "asm_a_condition_of_eligibility", conditions := ["actor_qualifier_of_eligibility_despite_any_other_provision_of_law_fce1e0db", "adjunct_corn_thatm_the_producer_1_devote_an_acreage_of_cropland_tilled", "locative_excess_of_the_level_of_price_support", "locative_normal_rotation_at_the_option_of_the_producer", "purpose_corn_alt_the_conservation_reserve_program_equal", "purpose_corn_plus_2_non_exceed_such_farm_base_acreage", "purpose_corn_provided_thatm_price_support_maym_be_made_available", "purpose_price_support", "recipient_15_per_centum_of_such_producer_s_farm_base_acreage", "recipient_any_producer_whomarker_does_non_meet_the_foregoing_22facd12", "recipient_either_the_acreage_reserve_program", "recipient_producers_whomarker_meet_such_requirements_asm_the_secretary_a851d4d9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "conditions",
      "require", "asm_a_condition_of_eligibility",
      ["actor_qualifier_of_eligibility_despite_any_other_provision_of_law_fce1e0db", "adjunct_corn_thatm_the_producer_1_devote_an_acreage_of_cropland_tilled", "locative_excess_of_the_level_of_price_support", "locative_normal_rotation_at_the_option_of_the_producer", "purpose_corn_alt_the_conservation_reserve_program_equal", "purpose_corn_plus_2_non_exceed_such_farm_base_acreage", "purpose_corn_provided_thatm_price_support_maym_be_made_available", "purpose_price_support", "recipient_15_per_centum_of_such_producer_s_farm_base_acreage", "recipient_any_producer_whomarker_does_non_meet_the_foregoing_22facd12", "recipient_either_the_acreage_reserve_program", "recipient_producers_whomarker_meet_such_requirements_asm_the_secretary_a851d4d9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1415
end c02d603ce

-- Registration of usc:us:7:1442 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1442
