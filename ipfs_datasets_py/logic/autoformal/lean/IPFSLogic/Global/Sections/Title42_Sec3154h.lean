-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de7d89d5de8446d36bc0e5edecab4057114cfe746307146693ed2ba150e1a38
-- 42 U.S.C. § 3154h (kernel_status=pass)
namespace c75178763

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_grant_provided_under_the_grant_program", "adjunct_plus_other_physical_last_mile_infrastructure_c_site_9e48009c", "adjunct_site_utility_infrastructure_b_construction_of_last_mile_9959bb16", "locative_site_utility_readiness_including_a_construction_of", "manner_secretary", "purpose_following_activities_relating", "recipient_development_alt_expansion_of_a_site_1_investments", "recipient_extend_public_utilities_alt_services", "recipient_site_asm_determined_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28103 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_grant_provided_under_the_grant_program", "adjunct_plus_other_physical_last_mile_infrastructure_c_site_9e48009c", "adjunct_site_utility_infrastructure_b_construction_of_last_mile_9959bb16", "locative_site_utility_readiness_including_a_construction_of", "manner_secretary", "purpose_following_activities_relating", "recipient_development_alt_expansion_of_a_site_1_investments", "recipient_extend_public_utilities_alt_services", "recipient_site_asm_determined_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28103
end c75178763

-- Original draft: clause:sha256:6af7ecb4046bc0005507a5465cd52876aa00c7f6059bb256ebcd99d418254fa0
-- 42 U.S.C. § 3154h (kernel_status=pass)
namespace c75e92b3d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_1", action := "require", object := "eligible_recipient", conditions := ["condition_paragraph_2", "locative_awarding_grants_under_the_grant_program_the_secretary", "locative_general", "purpose_development_alt_expansion", "recipient_demonstrate_thatm_a_private_company_alt_investment_hasm_selected_the_site", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28104 :
    readRule rule = ("F", "prohibition_1",
      "require", "eligible_recipient",
      ["condition_paragraph_2", "locative_awarding_grants_under_the_grant_program_the_secretary", "locative_general", "purpose_development_alt_expansion", "recipient_demonstrate_thatm_a_private_company_alt_investment_hasm_selected_the_site", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28104
end c75e92b3d

-- Original draft: clause:sha256:81e4926d0ac90e559c652cee44f9e950338b1fc1657eba08e8bd3147f14498cb
-- 42 U.S.C. § 3154h (kernel_status=pass)
namespace c5a152996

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

def rule : EnumeratedObligationRule := { preamble := "Safeguards In awarding grants under the grant program, the Secretary", verb := "shall include necessary safeguards to ensure that", items := ["(A) the site development is fully completed within a reasonable timeframe", "(B) the eligible recipient has sufficiently demonstrated private sector interest"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport28105 :
    readEnumerated rule = ("Safeguards In awarding grants under the grant program, the Secretary", "shall include necessary safeguards to ensure that", ["(A) the site development is fully completed within a reasonable timeframe", "(B) the eligible recipient has sufficiently demonstrated private sector interest"], ["(2)"], []) := rfl

#print axioms shardTransport28105
end c5a152996

-- Original draft: clause:sha256:93ad69cbf045f14853a54c0abd73c6c6d641af60b09c57bdb379bdfed2cb4bf4
-- 42 U.S.C. § 3154h (kernel_status=pass)
namespace c6de37bd7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_under_the_critical_supply_chain_site_development_grant_program_referred", conditions := ["locative_this_section_asm_the_grant_program", "purpose_manufacturing_projects", "purpose_purpose_of_making_the_site_ready", "recipient_carry_out_site_development_alt_expansion_projects", "recipient_toward", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], exceptions := [], temporal := [] }

theorem shardTransport28101 :
    readRule rule = ("P", "secretary",
      "make", "grants_under_the_critical_supply_chain_site_development_grant_program_referred",
      ["locative_this_section_asm_the_grant_program", "purpose_manufacturing_projects", "purpose_purpose_of_making_the_site_ready", "recipient_carry_out_site_development_alt_expansion_projects", "recipient_toward", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], [],
      []) := rfl

#print axioms shardTransport28101
end c6de37bd7

-- Original draft: clause:sha256:eea90b30b25f5ab79bbe65c8dd92470d1d6b95cb9364ea68d9fce1190a0d9836
-- 42 U.S.C. § 3154h (kernel_status=pass)
namespace c2d55e09f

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_site_development_efforts_plus_2", "condition_site_development_alt_expansion_project_ism_carried_out_will_result", "locative_awarding_grants", "locative_demonstrated_interest", "locative_site", "manner_commercial_entities_alt_other_entities", "recipient_assist", "recipient_carry_out_a_project_thatm_1_hasm_state_1c501713", "recipient_eligible_recipients_thatm_propose", "recipient_eligible_recipients_under_the_grant_program_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28102 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_site_development_efforts_plus_2", "condition_site_development_alt_expansion_project_ism_carried_out_will_result", "locative_awarding_grants", "locative_demonstrated_interest", "locative_site", "manner_commercial_entities_alt_other_entities", "recipient_assist", "recipient_carry_out_a_project_thatm_1_hasm_state_1c501713", "recipient_eligible_recipients_thatm_propose", "recipient_eligible_recipients_under_the_grant_program_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28102
end c2d55e09f

-- Registration of usc:us:42:3154h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154h
