-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140f9e88743dac4f85a96e4d7590d71501f26d87e23a331eca3a4ed7849d903b
-- 25 U.S.C. § 5383 (kernel_status=pass)
namespace ccd61ebd1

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

def rule : CanonicalRule := { modality := "O", actor := "additional_participants_1", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_addition", "locative_general", "locative_self_governance", "locative_subsection_c_of_this_section", "recipient_participate", "recipient_those_indian_tribes_participating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "additional_participants_1",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_addition", "locative_general", "locative_self_governance", "locative_subsection_c_of_this_section", "recipient_participate", "recipient_those_indian_tribes_participating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2947
end ccd61ebd1

-- Original draft: clause:sha256:1c1bea07179693f8b5f680121d98d4e591f0af3d870a087db3a5ab8413084f44
-- 25 U.S.C. § 5383 (kernel_status=pass)
namespace c41e6cfaa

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_withdrawal_cond_an_indian_tribe_hasm_withdrawn_fc8ece6c", "actor_qualifier_thatm_indian_tribe", "condition_indian_tribe_hasm_withdrawn_from_participation_in_an_4387cdef", "object_qualifier_plus_activities_alt_portions_thereof", "object_qualifier_services_functions", "object_qualifier_thatm_the_indian_tribe_will_be_carrying_out_c3fde581", "recipient_its_tribal_share_of_funds_supporting_those_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "effect",
      "be_entitled", "entitled",
      ["actor_qualifier_of_withdrawal_cond_an_indian_tribe_hasm_withdrawn_fc8ece6c", "actor_qualifier_thatm_indian_tribe", "condition_indian_tribe_hasm_withdrawn_from_participation_in_an_4387cdef", "object_qualifier_plus_activities_alt_portions_thereof", "object_qualifier_services_functions", "object_qualifier_thatm_the_indian_tribe_will_be_carrying_out_c3fde581", "recipient_its_tribal_share_of_funds_supporting_those_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2949
end c41e6cfaa

-- Original draft: clause:sha256:2e99abeb7cd33cfd48e3173e122bf9e1a3e1b86ef52afb0f798ad62b1d34f3a2
-- 25 U.S.C. § 5383 (kernel_status=pass)
namespace c302337f1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Applicant pool (1) In general The qualified applicant pool for self-governance", verb := "shall consist of each Indian tribe that", items := ["(A) successfully completes the planning phase described in subsection (d) of this section", "(B) has requested participation in self-governance by resolution or other official action by the governing body of each Indian tribe to be served", "(C) has demonstrated, for 3 fiscal years, financial stability and financial management capability"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2950 :
    readEnumerated rule = ("Applicant pool (1) In general The qualified applicant pool for self-governance", "shall consist of each Indian tribe that", ["(A) successfully completes the planning phase described in subsection (d) of this section", "(B) has requested participation in self-governance by resolution or other official action by the governing body of each Indian tribe to be served", "(C) has demonstrated, for 3 fiscal years, financial stability and financial management capability"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2950
end c302337f1

-- Original draft: clause:sha256:73dc5f66eb05a86a4ce8d935263ed73acd9b771f47bf273cfa1be5873355c7fe
-- 25 U.S.C. § 5383 (kernel_status=pass)
namespace c95d31006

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "be_a", object := "requirement_of_participation", conditions := ["actor_qualifier_of_grant_non_required_receipt_of_a_grant", "cross_reference_this_section", "locative_self_governance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("F", "receipt",
      "be_a", "requirement_of_participation",
      ["actor_qualifier_of_grant_non_required_receipt_of_a_grant", "cross_reference_this_section", "locative_self_governance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2952
end c95d31006

-- Original draft: clause:sha256:ec3dbf88e4eb07c85a436e1cfc2aaf169643e4aface2392894fb1436376bcd1d
-- 25 U.S.C. § 5383 (kernel_status=pass)
namespace c48bfa4b6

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_eligible", object := "eligible", conditions := ["condition_availability_of_appropriations_any_indian_tribe_meeting_the_9b7d1641", "locative_compact_plus_a_funding_agreement", "locative_self_governance_asm_set_forth", "locative_self_governance_plus_2", "manner_indian_tribe_alt_tribal_organization", "purpose_grants_1", "purpose_participation", "recipient_negotiate_the_terms_of_participation", "recipient_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "grants",
      "be_eligible", "eligible",
      ["condition_availability_of_appropriations_any_indian_tribe_meeting_the_9b7d1641", "locative_compact_plus_a_funding_agreement", "locative_self_governance_asm_set_forth", "locative_self_governance_plus_2", "manner_indian_tribe_alt_tribal_organization", "purpose_grants_1", "purpose_participation", "recipient_negotiate_the_terms_of_participation", "recipient_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2951
end c48bfa4b6

-- Original draft: clause:sha256:f8237f316a65a4f35a9c182a29b02362ad9288007e96d944eea9e7b4be47638c
-- 25 U.S.C. § 5383 (kernel_status=pass)
namespace c6e3c78ab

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_certain_indian_tribes_a_in_general_an_indian_tribe", "actor_qualifier_thatm_hasm_withdrawn_from_participation_in_an_inter_3e8097a1", "locative_self_governance_provided_the_indian_tribe_meets_the_eligibility_criteria_specified", "locative_subsection_c_of_this_section", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("O", "treatment",
      "be_entitled", "entitled",
      ["actor_qualifier_of_certain_indian_tribes_a_in_general_an_indian_tribe", "actor_qualifier_thatm_hasm_withdrawn_from_participation_in_an_inter_3e8097a1", "locative_self_governance_provided_the_indian_tribe_meets_the_eligibility_criteria_specified", "locative_subsection_c_of_this_section", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2948
end c6e3c78ab

-- Registration of usc:us:25:5383 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5383
