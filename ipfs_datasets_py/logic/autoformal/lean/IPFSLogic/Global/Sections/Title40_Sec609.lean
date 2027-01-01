-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8a0803a17afd7c470a9cc1b40034d150a0c6e32d40318fd097e2368d6cec2e
-- 40 U.S.C. § 609 (kernel_status=pass)
namespace c45374a6b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed_pursuant_toward_this_section", action := "provide", object := "exemptions", conditions := ["adjunct_purpose", "condition_conspicuous_identification_wouldm_interfere", "condition_conspicuous_identification_wouldm_interfere_with_the_purpose_for_f6814e7f", "purpose_whichm_a_vehicle_ism_acquired_plus_used", "scope_b", "scope_exceptions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("P", "regulations_prescribed_pursuant_toward_this_section",
      "provide", "exemptions",
      ["adjunct_purpose", "condition_conspicuous_identification_wouldm_interfere", "condition_conspicuous_identification_wouldm_interfere_with_the_purpose_for_f6814e7f", "purpose_whichm_a_vehicle_ism_acquired_plus_used", "scope_b", "scope_exceptions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1100
end c45374a6b

-- Original draft: clause:sha256:add5ecf9fb64b1b6a766e3edd949251d146460775924b2651cd5a8ac0135d78f
-- 40 U.S.C. § 609 (kernel_status=pass)
namespace c70e3ceed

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

def rule : CanonicalRule := { modality := "O", actor := "by_any_federal_agency_alt_by_the_district", action := "be_conspicuously", object := "identified", conditions := ["actor_qualifier_of_columbia", "adjunct_vehicle_1_a_the_full_name_of_the_c95b6bee", "manner_showing", "purpose_alt_agency_thatm_uses_the_vehicle_plus_thatm_efbe5ea1", "purpose_official_purposes", "purpose_official_use_only", "purpose_whichm_the_vehicle_ism_used_alt_b_a_c64d5ce4", "purpose_whichm_the_vehicle_ism_used_plus_2_the_legend", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_administrator_of_general_f937fd27"], exceptions := [], temporal := ["within_the_united_states_alt_the_territories_alt_possessions_of_the_united_states"] }

theorem shardTransport1099 :
    readRule rule = ("O", "by_any_federal_agency_alt_by_the_district",
      "be_conspicuously", "identified",
      ["actor_qualifier_of_columbia", "adjunct_vehicle_1_a_the_full_name_of_the_c95b6bee", "manner_showing", "purpose_alt_agency_thatm_uses_the_vehicle_plus_thatm_efbe5ea1", "purpose_official_purposes", "purpose_official_use_only", "purpose_whichm_the_vehicle_ism_used_alt_b_a_c64d5ce4", "purpose_whichm_the_vehicle_ism_used_plus_2_the_legend", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_administrator_of_general_f937fd27"], [],
      ["within_the_united_states_alt_the_territories_alt_possessions_of_the_united_states"]) := rfl

#print axioms shardTransport1099
end c70e3ceed

-- Registration of usc:us:40:609 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec609
