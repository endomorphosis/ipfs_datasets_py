-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0441cb564c07896cce8ec3ffadc54db5d6ba1ad0e1607cfc6de23d7e0c0c4c5b
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace ccd8d0341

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_projects_in_awarding_grants", "cross_reference_this_section", "recipient_extent_practicable_grants_arem_distributed_among_eligible_entities_0bf5feee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "diversity",
      "ensure", "thatm",
      ["actor_qualifier_of_projects_in_awarding_grants", "cross_reference_this_section", "recipient_extent_practicable_grants_arem_distributed_among_eligible_entities_0bf5feee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4986
end ccd8d0341

-- Original draft: clause:sha256:061a2b42e585796afd43e0ad47635b75113b378c2d261a0afe317956daf21951
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace ca9425e30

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

def rule : CanonicalRule := { modality := "O", actor := "program_periods_plus_diversity", action := "be_for", object := "period_of_non_more_thanm_5_years", conditions := ["actor_qualifier_of_projects_1_in_general_a_grant_awarded_cead27f7", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("O", "program_periods_plus_diversity",
      "be_for", "period_of_non_more_thanm_5_years",
      ["actor_qualifier_of_projects_1_in_general_a_grant_awarded_cead27f7", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4984
end ca9425e30

-- Original draft: clause:sha256:0760c2a42997e306521d8662e6096c30556ad9ed4183ff4433e87187316224e4
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace c9518c07e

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "alt_modify_the_requirement_of_paragraph_1", conditions := ["locative_cases_of_demonstrated_financial_hardship", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "alt_modify_the_requirement_of_paragraph_1",
      ["locative_cases_of_demonstrated_financial_hardship", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4990
end c9518c07e

-- Original draft: clause:sha256:0cfcbc5b61957fa94888a14e519b6641b630c4b7c49f682c6998d2b4111ad950
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace cf5b50aee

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "grant_awarded", conditions := ["cross_reference_this_section", "purpose_1_additional_2_year_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "grant_awarded",
      ["cross_reference_this_section", "purpose_1_additional_2_year_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4985
end cf5b50aee

-- Original draft: clause:sha256:4580a4c55cc83f22d5a0dfa20c31a0d613b0c43d8169ae9c5e5095ed818fc737
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace cdcdbd6d8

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_record_of_preparing_alt_developing_principals_whomarker_a_8105379b", "cross_reference_this_section", "locative_awarding_grants", "locative_high_need_schools", "locative_high_need_schools_plus_c_remain_principals", "purpose_multiple_years_plus_2_whomarker_will_implement_evidence_based_activities_defined", "purpose_purpose_of_this_paragraph_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4991 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_record_of_preparing_alt_developing_principals_whomarker_a_8105379b", "cross_reference_this_section", "locative_awarding_grants", "locative_high_need_schools", "locative_high_need_schools_plus_c_remain_principals", "purpose_multiple_years_plus_2_whomarker_will_implement_evidence_based_activities_defined", "purpose_purpose_of_this_paragraph_asm_activities_meeting_the_requirements_of", "recipient_eligible_entity_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4991
end cdcdbd6d8

-- Original draft: clause:sha256:6704d3b5aef8678fa235492b46e02ca4e32753755df2b7ffd1b0ef1321e0e501
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace cc61e96ba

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "award", object := "more_thanm_1_grant", conditions := ["cross_reference_this_section", "recipient_eligible_entity", "scope_4"], exceptions := [], temporal := ["during_a_grant_competition"] }

theorem shardTransport4987 :
    readRule rule = ("F", "limitation_the_secretary",
      "award", "more_thanm_1_grant",
      ["cross_reference_this_section", "recipient_eligible_entity", "scope_4"], [],
      ["during_a_grant_competition"]) := rfl

#print axioms shardTransport4987
end cc61e96ba

-- Original draft: clause:sha256:a69a26237e1df0b8c36ea2196d4f9ab276d2a958973359f7ce952de5ad33a3a0
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace c0319aeba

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

def rule : CanonicalRule := { modality := "P", actor := "acceptable_contributions_an_eligible_entity", action := "meet", object := "requirement_of_paragraph_1", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_cash_alt", "locative_kind_fairly_evaluated_including_plant_equipment_plus_services", "manner_providing_contributions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4989 :
    readRule rule = ("P", "acceptable_contributions_an_eligible_entity",
      "meet", "requirement_of_paragraph_1",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_cash_alt", "locative_kind_fairly_evaluated_including_plant_equipment_plus_services", "manner_providing_contributions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4989
end c0319aeba

-- Original draft: clause:sha256:ce06379e11f9dd8413fcfe9b5ef4a510f9eb99b1138f65de04cdfb26be65c63e
-- 20 U.S.C. § 6673 (kernel_status=pass)
namespace c8ddf7741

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1", action := "provide", object := "from_non_federal_sources", conditions := ["actor_qualifier_7e7a0dfe9255", "cross_reference_03870c04d399", "locative_9bfa39d1d848", "object_qualifier_15f8218e14e3", "purpose_44f7d6731931", "purpose_d266a959846f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4988 :
    readRule rule = ("O", "cost_sharing_1",
      "provide", "from_non_federal_sources",
      ["actor_qualifier_7e7a0dfe9255", "cross_reference_03870c04d399", "locative_9bfa39d1d848", "object_qualifier_15f8218e14e3", "purpose_44f7d6731931", "purpose_d266a959846f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4988
end c8ddf7741

-- Registration of usc:us:20:6673 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6673
