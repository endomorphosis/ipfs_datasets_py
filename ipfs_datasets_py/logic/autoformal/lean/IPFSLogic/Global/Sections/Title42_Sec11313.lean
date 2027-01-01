-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0a6fbad4db8861d7410597286069bac1059af26fd135417ae4b7ace4bc1a087
-- 42 U.S.C. § 11313 (kernel_status=pass)
namespace cd484f19c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "prepare", object := "plus_transmit", conditions := ["adjunct_federal_state_plus_local_agencies_plus_public_plus_private_organizations", "locative_order", "locative_resolving_the_problems_plus_meeting_the_needs_assessed_pursuant", "locative_working", "purpose_appropriate_plus_necessary_legislative_plus_administrative_actions", "recipient_adequately_resolve_the_problems_plus_meet_the_needs_assessed_pursuant", "recipient_homeless_individuals_d_assesses_the_level_of_federal_assistance_necessary", "recipient_homelessness_plus_the_needs_of_homeless_individuals_b_c7f9df74", "recipient_president_plus_the_congress_an_annual_report_thatm_f3537320", "recipient_provide_assistance", "recipient_resolve_such_problems_plus_meet_such_needs", "recipient_subparagraph_a_c_describes_the_accomplishments_plus_activities_of_the_council", "recipient_subparagraph_a_plus_e_specifies_any_recommendations_of_the_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "council",
      "prepare", "plus_transmit",
      ["adjunct_federal_state_plus_local_agencies_plus_public_plus_private_organizations", "locative_order", "locative_resolving_the_problems_plus_meeting_the_needs_assessed_pursuant", "locative_working", "purpose_appropriate_plus_necessary_legislative_plus_administrative_actions", "recipient_adequately_resolve_the_problems_plus_meet_the_needs_assessed_pursuant", "recipient_homeless_individuals_d_assesses_the_level_of_federal_assistance_necessary", "recipient_homelessness_plus_the_needs_of_homeless_individuals_b_c7f9df74", "recipient_president_plus_the_congress_an_annual_report_thatm_f3537320", "recipient_provide_assistance", "recipient_resolve_such_problems_plus_meet_such_needs", "recipient_subparagraph_a_c_describes_the_accomplishments_plus_activities_of_the_council", "recipient_subparagraph_a_plus_e_specifies_any_recommendations_of_the_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1176
end cd484f19c

-- Original draft: clause:sha256:d4580b81ffe83fbc617f0d88219a6e6c75197011c632d5d2bf26cdaa9e8f335a
-- 42 U.S.C. § 11313 (kernel_status=pass)
namespace c840e1e7f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "submit", object := "notice_of_the_determination_of_the_council", conditions := ["actor_qualifier_of_other_federal_agencies_cond_in_monitoring_plus_989e2611", "actor_qualifier_thatm_any_significant_problem_abuse_alt_deficiency_exists_baddd6fb", "condition_federal_agency_thatm_hasm_none_inspector_general", "recipient_inspector_general_of_the_federal_agency_alt_the_40175a84", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "notification",
      "submit", "notice_of_the_determination_of_the_council",
      ["actor_qualifier_of_other_federal_agencies_cond_in_monitoring_plus_989e2611", "actor_qualifier_thatm_any_significant_problem_abuse_alt_deficiency_exists_baddd6fb", "condition_federal_agency_thatm_hasm_none_inspector_general", "recipient_inspector_general_of_the_federal_agency_alt_the_40175a84", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1177
end c840e1e7f

-- Original draft: clause:sha256:e11fd98af72a372a1d795403f6c4aa343b22fc8d20eff62647d743c4c8490ce8
-- 42 U.S.C. § 11313 (kernel_status=pass)
namespace c8e100d50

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

def rule : EnumeratedObligationRule := { preamble := "Reports (1) Within 90 days after July 22, 1987 , and annually thereafter, the head of each Federal agency that is a member of the Council", verb := "shall prepare and transmit to the Congress and the Council a report that describes", items := ["(A) each program to assist homeless individuals administered by such agency and the number of homeless individuals served by such program", "(B) impediments, including any statutory and regulatory restrictions, to the use by homeless individuals of each such program and to obtaining services or benefits under each such program", "(C) efforts made by such agency to increase the opportunities for homeless individuals to obtain shelter, food, and supportive services"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1175 :
    readEnumerated rule = ("Reports (1) Within 90 days after July 22, 1987 , and annually thereafter, the head of each Federal agency that is a member of the Council", "shall prepare and transmit to the Congress and the Council a report that describes", ["(A) each program to assist homeless individuals administered by such agency and the number of homeless individuals served by such program", "(B) impediments, including any statutory and regulatory restrictions, to the use by homeless individuals of each such program and to obtaining services or benefits under each such program", "(C) efforts made by such agency to increase the opportunities for homeless individuals to obtain shelter, food, and supportive services"], ["(c)"], []) := rfl

#print axioms shardTransport1175
end c8e100d50

-- Original draft: clause:sha256:e7078025577a5b2b642f0f1711ae9e9ac53f9f16563ba77350088eee370bccef
-- 42 U.S.C. § 11313 (kernel_status=pass)
namespace c41f4ebf0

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "furnish", object := "such_information", conditions := ["recipient_c5688ea19ac5"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "council",
      "furnish", "such_information",
      ["recipient_c5688ea19ac5"], [],
      []) := rfl

#print axioms shardTransport1178
end c41f4ebf0

-- Registration of usc:us:42:11313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11313
