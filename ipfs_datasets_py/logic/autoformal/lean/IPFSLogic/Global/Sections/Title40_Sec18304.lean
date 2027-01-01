-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec18304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e76a7e2c5ae2cd4836e6759ce4d5ab46e9b70cbe404ee8a4c48e3b892644a64
-- 40 U.S.C. § 18304 (kernel_status=pass)
namespace c4b70b20c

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_an_award", action := "take", object := "all_actions_necessary", conditions := ["actor_qualifier_b2ed8408ff7e", "actor_quantifier_a9531f640279", "recipient_5cf93cb54967", "scope_7767265b4590", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "party_toward_an_award",
      "take", "all_actions_necessary",
      ["actor_qualifier_b2ed8408ff7e", "actor_quantifier_a9531f640279", "recipient_5cf93cb54967", "scope_7767265b4590", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport522
end c4b70b20c

-- Original draft: clause:sha256:4eed06473eea644d94bb0dfdbdc893ee93414a90c070ccd3fc5386c739162687
-- 40 U.S.C. § 18304 (kernel_status=pass)
namespace c9805d84e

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

def rule : CanonicalRule := { modality := "P", actor := "interstate_compact_agency_plus_the_employees_through_their_representative", action := "agree", object := "in_writing", conditions := ["adjunct_any_modifications", "recipient_award", "scope_a", "scope_modifications_plus_finality_of_award", "temporal_inside_10_days_later_the_parties_receive_an_28d922a8"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("P", "interstate_compact_agency_plus_the_employees_through_their_representative",
      "agree", "in_writing",
      ["adjunct_any_modifications", "recipient_award", "scope_a", "scope_modifications_plus_finality_of_award", "temporal_inside_10_days_later_the_parties_receive_an_28d922a8"], [],
      []) := rfl

#print axioms shardTransport521
end c9805d84e

-- Original draft: clause:sha256:53ac467d5843ecb50e3041cb73e0697b08fecb1141d1cd4ec1b842762e287b20
-- 40 U.S.C. § 18304 (kernel_status=pass)
namespace ccd5018e4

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

def rule : CanonicalRule := { modality := "P", actor := "interstate_compact_agency_alt_the_exclusive_representative", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_employees_concerned", "locative_court_thatm_hasm_jurisdiction_over_the_interstate_compact_agency", "purpose_review_of_the_award", "scope_c", "scope_judicial_review", "temporal_inside_60_days_later_an_award_becomes_binding_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("P", "interstate_compact_agency_alt_the_exclusive_representative",
      "bring", "civil_action",
      ["actor_qualifier_of_the_employees_concerned", "locative_court_thatm_hasm_jurisdiction_over_the_interstate_compact_agency", "purpose_review_of_the_award", "scope_c", "scope_judicial_review", "temporal_inside_60_days_later_an_award_becomes_binding_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport523
end ccd5018e4

-- Original draft: clause:sha256:d4d625a3adc86cd26213a90bb0c0f65b4f0e6a81d6fe97a1fde733ef66a53a6b
-- 40 U.S.C. § 18304 (kernel_status=pass)
namespace c4363d9a0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "vacate", object := "award_alt_any_part_of_the_award", conditions := ["adjunct_part_of_the_arbitrator_alt_7_the_arbitrator_did_non_comply", "adjunct_provisions_of", "condition_1_the_award_ism", "locative_violation_of_applicable_law_2_the_arbitrator_exceeded_1641b644", "manner_arbitrator_ism_arbitrary_alt_capricious_4_the_arbitrator_conducted_the_hearing_contrary", "manner_arbitrator_prejudicing_the_rights_of_a_party_6_the_award_wasm_procured", "manner_corruption_fraud_alt_bias", "recipient_arbitration_so_asm", "recipient_provisions_of_this_chapter_alt_other_laws_alt_rules_thatm_apply", "recipient_substantially_prejudice_the_rights_of_a_party_5_2a2534e7"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport525 :
    readRule rule = ("O", "court",
      "vacate", "award_alt_any_part_of_the_award",
      ["adjunct_part_of_the_arbitrator_alt_7_the_arbitrator_did_non_comply", "adjunct_provisions_of", "condition_1_the_award_ism", "locative_violation_of_applicable_law_2_the_arbitrator_exceeded_1641b644", "manner_arbitrator_ism_arbitrary_alt_capricious_4_the_arbitrator_conducted_the_hearing_contrary", "manner_arbitrator_prejudicing_the_rights_of_a_party_6_the_award_wasm_procured", "manner_corruption_fraud_alt_bias", "recipient_arbitration_so_asm", "recipient_provisions_of_this_chapter_alt_other_laws_alt_rules_thatm_apply", "recipient_substantially_prejudice_the_rights_of_a_party_5_2a2534e7"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport525
end c4363d9a0

-- Registration of usc:us:40:18304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec18304
