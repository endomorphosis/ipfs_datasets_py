-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8617A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028afcbf43b6dc1f5bd360be90ae06809bbd0059ce519c9793fe347ba0d082c2
-- 10 U.S.C. § 8617A (kernel_status=pass)
namespace c775d4c6f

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_applicable_law_the_secretary", action := "enter", object := "into_partnerships", conditions := ["actor_qualifier_of_the_navy", "adjunct_nonprofit_organizations", "locative_united_states_museum_system", "object_qualifier_including", "recipient_enhance_the_financial_sustainability_plus_public_engagement_of_the_museums", "scope_d", "scope_funding_plus_support"], exceptions := [], temporal := [] }

theorem shardTransport12170 :
    readRule rule = ("P", "consistent_with_applicable_law_the_secretary",
      "enter", "into_partnerships",
      ["actor_qualifier_of_the_navy", "adjunct_nonprofit_organizations", "locative_united_states_museum_system", "object_qualifier_including", "recipient_enhance_the_financial_sustainability_plus_public_engagement_of_the_museums", "scope_d", "scope_funding_plus_support"], [],
      []) := rfl

#print axioms shardTransport12170
end c775d4c6f

-- Original draft: clause:sha256:1ca919f0c942e814618453d16f5726ace5f51e29da41c9baaee503ac09e80ddf
-- 10 U.S.C. § 8617A (kernel_status=pass)
namespace cd462597d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_the_navy", "adjunct_11_of_subsection_a", "locative_paragraphs_1", "locative_united_states_navy_museum_system", "purpose_designating_museums", "purpose_inclusion", "scope_b", "scope_criteria_for_designation"], exceptions := ["exception_museums_identified"], temporal := [] }

theorem shardTransport12166 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["actor_qualifier_of_the_navy", "adjunct_11_of_subsection_a", "locative_paragraphs_1", "locative_united_states_navy_museum_system", "purpose_designating_museums", "purpose_inclusion", "scope_b", "scope_criteria_for_designation"], ["exception_museums_identified"],
      []) := rfl

#print axioms shardTransport12166
end cd462597d

-- Original draft: clause:sha256:3bbb1345083741ec5f446434fcaf7deeccffc1be14706d0ac8fedbfd477c421e
-- 10 U.S.C. § 8617A (kernel_status=pass)
namespace c7b26ba02

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (1) historical significance to naval operations, technology, or personnel; (2) public accessibility and educational outreach programs; and (3) alignment with the mission of the Navy to preserve its heritage", scope := [], crossRefs := [] }

theorem shardTransport12167 :
    readConstitutive rule = ("Such criteria", "shall include", "— (1) historical significance to naval operations, technology, or personnel; (2) public accessibility and educational outreach programs; and (3) alignment with the mission of the Navy to preserve its heritage", [], []) := rfl

#print axioms shardTransport12167
end c7b26ba02

-- Original draft: clause:sha256:3ca3fe3bea24e574df20e28803ce84cd7ddc2695af9a2028052e3562ed355df3
-- 10 U.S.C. § 8617A (kernel_status=pass)
namespace ce7abb072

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_the_navy", "purpose_closure_of_museums", "scope_c", "scope_criteria_for_closure"], exceptions := [], temporal := ["within_the_united_states_navy_museum_system"] }

theorem shardTransport12168 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["actor_qualifier_of_the_navy", "purpose_closure_of_museums", "scope_c", "scope_criteria_for_closure"], [],
      ["within_the_united_states_navy_museum_system"]) := rfl

#print axioms shardTransport12168
end ce7abb072

-- Original draft: clause:sha256:c5f0d2cc200cc549a2b45437822f0192f29ec6c42ff9a3b59420f69d30f25f9f
-- 10 U.S.C. § 8617A (kernel_status=pass)
namespace c01d791c9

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

def rule : CanonicalRule := { modality := "F", actor := "museum_inside_such_system", action := "be_closed", object := "till_1_the_secretary_of_the_navy_submits", conditions := ["adjunct_armed_services_of_the_house_of_representatives_plus_0cc19220", "adjunct_public_private_partnerships_plus_d_an_analysis_of_the_cost", "adjunct_whichm_such_notice_ism_received", "locative_museum_b_how_any_issues_relating", "locative_museum_plus_2_a_period_of_90_days_hasm_elapsed", "manner_such_committees", "purpose_preservation_storage_alt_alternate_display_of_historical_collections_contained", "recipient_committees", "recipient_maintain_museum_operations", "recipient_museum_personnel_will_be_resolved_c_an_identification_of_any_efforts", "recipient_transport_consolidate_plus_preserve_the_historical_collections_contained"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport12169 :
    readRule rule = ("F", "museum_inside_such_system",
      "be_closed", "till_1_the_secretary_of_the_navy_submits",
      ["adjunct_armed_services_of_the_house_of_representatives_plus_0cc19220", "adjunct_public_private_partnerships_plus_d_an_analysis_of_the_cost", "adjunct_whichm_such_notice_ism_received", "locative_museum_b_how_any_issues_relating", "locative_museum_plus_2_a_period_of_90_days_hasm_elapsed", "manner_such_committees", "purpose_preservation_storage_alt_alternate_display_of_historical_collections_contained", "recipient_committees", "recipient_maintain_museum_operations", "recipient_museum_personnel_will_be_resolved_c_an_identification_of_any_efforts", "recipient_transport_consolidate_plus_preserve_the_historical_collections_contained"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport12169
end c01d791c9

-- Original draft: clause:sha256:eaf025f7bdc340590420f255e4f660304ae885921517f360bc3104bb5f03186d
-- 10 U.S.C. § 8617A (kernel_status=pass)
namespace cdcf66d99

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_museums_asm", action := "be_designated", object := "designated", conditions := ["cross_reference_b", "manner_secretary_of_the_navy", "object_qualifier_thatm_meet_criteria_established", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport12165 :
    readRule rule = ("P", "such_other_museums_asm",
      "be_designated", "designated",
      ["cross_reference_b", "manner_secretary_of_the_navy", "object_qualifier_thatm_meet_criteria_established", "scope_12"], [],
      []) := rfl

#print axioms shardTransport12165
end cdcf66d99

-- Registration of usc:us:10:8617A is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8617A
