-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a823a83513fb3253d705b2a5c076871667d2cf2c5025ff2e76c67b21975eab
-- 54 U.S.C. § 312504 (kernel_status=pass)
namespace c1bc1038f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_any_interested_federal_plus_state_agencies", conditions := ["adjunct_view", "locative_this_section", "object_qualifier_educational_plus_scientific_organizations_private_institutions_plus_qualified_individuals", "purpose_any_relics_plus_specimens_recovered_asm_a_result_a52bc8bd", "purpose_for", "recipient_determining_the_ownership_of_plus_the_most_appropriate_repository", "scope_b", "scope_disposition_of_relics_plus_specimens"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "secretary",
      "consult", "with_any_interested_federal_plus_state_agencies",
      ["adjunct_view", "locative_this_section", "object_qualifier_educational_plus_scientific_organizations_private_institutions_plus_qualified_individuals", "purpose_any_relics_plus_specimens_recovered_asm_a_result_a52bc8bd", "purpose_for", "recipient_determining_the_ownership_of_plus_the_most_appropriate_repository", "scope_b", "scope_disposition_of_relics_plus_specimens"], [],
      []) := rfl

#print axioms shardTransport990
end c1bc1038f

-- Original draft: clause:sha256:2bae6093e56d4637bbb21d2b1f5fa9c7f547cd12f64c0784b1baca21d3ef60ff
-- 54 U.S.C. § 312504 (kernel_status=pass)
namespace c87e22d65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "all_federal_survey_plus_recovery_activities_authorized", conditions := ["cross_reference_this_chapter", "scope_c", "scope_coordination_of_activities"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "secretary",
      "coordinate", "all_federal_survey_plus_recovery_activities_authorized",
      ["cross_reference_this_chapter", "scope_c", "scope_coordination_of_activities"], [],
      []) := rfl

#print axioms shardTransport991
end c87e22d65

-- Original draft: clause:sha256:67a1cc93c3b11d257d37658e262fe92e2ccb2e9643d1aeed2f89db671ea3f9fe
-- 54 U.S.C. § 312504 (kernel_status=pass)
namespace cf3c1bc86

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

def rule : CanonicalRule := { modality := "O", actor := "survey_plus_recovery_programs", action := "terminate", object := "at_a_time_agreed", conditions := ["adjunct_on", "manner_secretary_plus_the_head_of_the_agency"], exceptions := ["exception_extended_by_agreement"], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "survey_plus_recovery_programs",
      "terminate", "at_a_time_agreed",
      ["adjunct_on", "manner_secretary_plus_the_head_of_the_agency"], ["exception_extended_by_agreement"],
      []) := rfl

#print axioms shardTransport989
end cf3c1bc86

-- Original draft: clause:sha256:9f6549c91f70b6e55681f9e42017e66264a1269e246103a22f3997e2901719d3
-- 54 U.S.C. § 312504 (kernel_status=pass)
namespace c77bf9336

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "agency_responsible", conditions := ["cross_reference_this_chapter", "locative_carrying_out_of_the_functions_of_the_agency", "locative_order_thatm_there_will_be_asm_little_disruption_alt_delay_asm_possible", "purpose_funding_alt_licensing_the_project_notified_at_all_a14ba595", "scope_a", "scope_progress_reports_toward_funding_alt_licensing_agency"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "secretary",
      "keep", "agency_responsible",
      ["cross_reference_this_chapter", "locative_carrying_out_of_the_functions_of_the_agency", "locative_order_thatm_there_will_be_asm_little_disruption_alt_delay_asm_possible", "purpose_funding_alt_licensing_the_project_notified_at_all_a14ba595", "scope_a", "scope_progress_reports_toward_funding_alt_licensing_agency"], [],
      []) := rfl

#print axioms shardTransport988
end c77bf9336

-- Registration of usc:us:54:312504 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312504
