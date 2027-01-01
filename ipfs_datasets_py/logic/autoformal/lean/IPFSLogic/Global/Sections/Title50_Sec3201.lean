-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fe7e0360b2aec07210055a0c3fa4c58ce3a0edb8af7257a30e88734a101af3f
-- 50 U.S.C. § 3201 (kernel_status=pass)
namespace cb2e63328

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "jointly", object := "carry_out_a_program", conditions := ["actor_qualifier_of_national_intelligence", "condition_in_general_the_secretary_of_defense_plus", "locative_foreign_languages_thatm_arem_critical", "locative_this_part_referred", "recipient_advance_skills", "recipient_asm_the_foreign_languages_program", "recipient_capability_of_the_intelligence_community", "recipient_carry_out_the_national_security_activities_of_the_united_states_hereinafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("P", "director",
      "jointly", "carry_out_a_program",
      ["actor_qualifier_of_national_intelligence", "condition_in_general_the_secretary_of_defense_plus", "locative_foreign_languages_thatm_arem_critical", "locative_this_part_referred", "recipient_advance_skills", "recipient_asm_the_foreign_languages_program", "recipient_capability_of_the_intelligence_community", "recipient_carry_out_the_national_security_activities_of_the_united_states_hereinafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1702
end cb2e63328

-- Original draft: clause:sha256:a42959ed7e5283c584315b9187185555131d4ebf96a6061c0dfec67f18851692
-- 50 U.S.C. § 3201 (kernel_status=pass)
namespace cd98ca15c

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "jointly", object := "identify_actions_required", conditions := ["actor_qualifier_of_requisite_actions_in_order_toward_carry_out_a57fdf47", "locative_foreign_languages_thatm_arem_critical", "locative_intelligence_community", "recipient_capability_of_the_intelligence_community", "recipient_carry_out_the_national_security_activities_of_the_united_states_plus", "recipient_improve_the_education_of_personnel", "recipient_meet_the_long_term_intelligence_needs_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "identification",
      "jointly", "identify_actions_required",
      ["actor_qualifier_of_requisite_actions_in_order_toward_carry_out_a57fdf47", "locative_foreign_languages_thatm_arem_critical", "locative_intelligence_community", "recipient_capability_of_the_intelligence_community", "recipient_carry_out_the_national_security_activities_of_the_united_states_plus", "recipient_improve_the_education_of_personnel", "recipient_meet_the_long_term_intelligence_needs_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1703
end cd98ca15c

-- Registration of usc:us:50:3201 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3201
