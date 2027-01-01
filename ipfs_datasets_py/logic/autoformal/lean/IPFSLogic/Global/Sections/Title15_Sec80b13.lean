-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015a0539f950b49e6cf41f47233b912fd25538f3021d4ab67e69ce137d304ba6
-- 15 U.S.C. § 80b-13 (kernel_status=pass)
namespace c21996e64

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport10107 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport10107
end c21996e64

-- Original draft: clause:sha256:75907515022b19c32eb8fcd1083ef42cbe43e0daf7c9f291fcc31e748bf37bee
-- 15 U.S.C. § 80b-13 (kernel_status=pass)
namespace ccb2c794d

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

def rule : CanonicalRule := { modality := "P", actor := "petition_jurisdiction_findings", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_commission_additional_evidence_finality_any_person_alt_52a63acc", "actor_qualifier_under_this_subchapter", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia", "scope_a"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_commission_be_modified_alt_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_office_alt_place_of_business_alt", "within_sixty_days"] }

theorem shardTransport10106 :
    readRule rule = ("P", "petition_jurisdiction_findings",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_commission_additional_evidence_finality_any_person_alt_52a63acc", "actor_qualifier_under_this_subchapter", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia", "scope_a"], [],
      ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_commission_be_modified_alt_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_office_alt_place_of_business_alt", "within_sixty_days"]) := rfl

#print axioms shardTransport10106
end ccb2c794d

-- Registration of usc:us:15:80b-13 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b13
