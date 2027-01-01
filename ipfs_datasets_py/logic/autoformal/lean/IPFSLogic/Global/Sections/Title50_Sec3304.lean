-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0202cafa3ffd290af5121f5ce95c06310ecb9526865bd464c18d48c343d31b54
-- 50 U.S.C. § 3304 (kernel_status=pass)
namespace caa259fb6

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

def rule : CanonicalRule := { modality := "O", actor := "projects_primarily", action := "make", object := "determination_plus_submit_the_report", conditions := ["condition_project_referred", "condition_project_referred_toward_in_paragraph_1_ism_primarily_c60de171", "locative_paragraph_1_ism_primarily", "manner_paragraphs_1_plus_2", "object_qualifier_required", "purpose_central_intelligence_agency_the_director_of_the_central_intelligence_agency", "purpose_cia", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "projects_primarily",
      "make", "determination_plus_submit_the_report",
      ["condition_project_referred", "condition_project_referred_toward_in_paragraph_1_ism_primarily_c60de171", "locative_paragraph_1_ism_primarily", "manner_paragraphs_1_plus_2", "object_qualifier_required", "purpose_central_intelligence_agency_the_director_of_the_central_intelligence_agency", "purpose_cia", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1800
end caa259fb6

-- Original draft: clause:sha256:270516737140ae1e6e7af08bc2926a797f448e288ae9f81a192f97ea31d4760c
-- 50 U.S.C. § 3304 (kernel_status=pass)
namespace cab29d97e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_project_carried_out", action := "be_carried", object := "out", conditions := ["cross_reference_this_subsection", "purpose_intelligence_plus_intelligence_related_activities_thatm_havem_non_beenm_obligated", "scope_4"], exceptions := [], temporal := ["within_the_total_amount_of_funds_appropriated"] }

theorem shardTransport1801 :
    readRule rule = ("O", "limitation_a_project_carried_out",
      "be_carried", "out",
      ["cross_reference_this_subsection", "purpose_intelligence_plus_intelligence_related_activities_thatm_havem_non_beenm_obligated", "scope_4"], [],
      ["within_the_total_amount_of_funds_appropriated"]) := rfl

#print axioms shardTransport1801
end cab29d97e

-- Original draft: clause:sha256:50a3c9c78cb2bdc9d8791eaeb4edc8d17dc7126395a2db8cb63cc1ce09ff8c84
-- 50 U.S.C. § 3304 (kernel_status=pass)
namespace c381c06eb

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall not apply", complement := "to any project which is subject to subsection (a)(1)(A) or (c) of section 601", scope := ["(c)"], crossRefs := ["section 601", "this section"] }

theorem shardTransport1802 :
    readConstitutive rule = ("Application This section", "shall not apply", "to any project which is subject to subsection (a)(1)(A) or (c) of section 601", ["(c)"], ["section 601", "this section"]) := rfl

#print axioms shardTransport1802
end c381c06eb

-- Original draft: clause:sha256:887f43247515d6d9bc5e40ebd846a025cc747d3ee7abc162fac76bbfe3ce930c
-- 50 U.S.C. § 3304 (kernel_status=pass)
namespace ccffe1f7a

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "manner_such_committees", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_7_day_period_beginning"] }

theorem shardTransport1798 :
    readRule rule = ("P", "project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "manner_such_committees", "temporal_then"], [],
      ["after_the_end_of_the_7_day_period_beginning"]) := rfl

#print axioms shardTransport1798
end ccffe1f7a

-- Original draft: clause:sha256:964db76c9160517806261e2350736faf74c11d69bad0a3dacb5d253baf9dad69
-- 50 U.S.C. § 3304 (kernel_status=pass)
namespace c98fbb27f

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

def rule : CanonicalRule := { modality := "P", actor := "project_referred_toward", action := "begin", object := "on_the_date_the_notification", conditions := ["adjunct_respect", "condition_director_of_national_intelligence_plus_the_secretary_of_d5f0fd35", "locative_commencement_of_the_project_wouldm_harm_any_alt_all_of_those_interests", "locative_paragraph_1", "manner_appropriate_committees_of_congress_under_thatm_paragraph", "object_qualifier_ism_received", "recipient_national_security_alt_the_protection_of_health", "recipient_national_security_alt_the_protection_of_health_safety_a44c892c", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("P", "project_referred_toward",
      "begin", "on_the_date_the_notification",
      ["adjunct_respect", "condition_director_of_national_intelligence_plus_the_secretary_of_d5f0fd35", "locative_commencement_of_the_project_wouldm_harm_any_alt_all_of_those_interests", "locative_paragraph_1", "manner_appropriate_committees_of_congress_under_thatm_paragraph", "object_qualifier_ism_received", "recipient_national_security_alt_the_protection_of_health", "recipient_national_security_alt_the_protection_of_health_safety_a44c892c", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport1799
end c98fbb27f

-- Original draft: clause:sha256:ba6e87d8632cec53fe8f5332681fe2c6b699cafb18bb1c122a771962ed57a4c1
-- 50 U.S.C. § 3304 (kernel_status=pass)
namespace cd344fee7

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "submit", object := "notification", conditions := ["actor_qualifier_whichm_hasm_an_estimated_federal_cost_greater_thanm_05c7fbaf", "adjunct_plus", "condition_any_project", "condition_approval_of_the_director_of_national_intelligence", "condition_project", "locative_coordination", "manner_personnel_of_any_component_of_the_intelligence_community", "purpose_construction_of_any_facility", "purpose_improvement_repair_alt_modification_of_such_a_facility_df4514cc", "recipient_be_used_primarily", "recipient_intelligence_committees_specifically_identifying_such_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "notification",
      "submit", "notification",
      ["actor_qualifier_whichm_hasm_an_estimated_federal_cost_greater_thanm_05c7fbaf", "adjunct_plus", "condition_any_project", "condition_approval_of_the_director_of_national_intelligence", "condition_project", "locative_coordination", "manner_personnel_of_any_component_of_the_intelligence_community", "purpose_construction_of_any_facility", "purpose_improvement_repair_alt_modification_of_such_a_facility_df4514cc", "recipient_be_used_primarily", "recipient_intelligence_committees_specifically_identifying_such_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1797
end cd344fee7

-- Original draft: clause:sha256:e9848fc6a5b122a560ed05783ece764817296dc33f9d785e5b6f90b437c03822
-- 50 U.S.C. § 3304 (kernel_status=pass)
namespace c5135594f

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "be_undertaken", object := "in_any_fiscal_year", conditions := ["actor_qualifier_whichm_hasm_an_estimated_federal_cost_in_excess_of_9_000_000", "locative_president_s_annual_fiscal_year_budget_request_plus_ism_specifically_authorized", "manner_congress", "manner_personnel_of_any_component_of_the_intelligence_community", "purpose_construction_of_any_facility", "recipient_be_used_primarily", "scope_a", "unclassified_prefix_in_general_1_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := ["exception_such_project_ism_specifically_identified_asm_a_separate_c9d9ed66", "exception_such_project_ism_specifically_identified_asm_a_separate_item"], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("F", "project",
      "be_undertaken", "in_any_fiscal_year",
      ["actor_qualifier_whichm_hasm_an_estimated_federal_cost_in_excess_of_9_000_000", "locative_president_s_annual_fiscal_year_budget_request_plus_ism_specifically_authorized", "manner_congress", "manner_personnel_of_any_component_of_the_intelligence_community", "purpose_construction_of_any_facility", "recipient_be_used_primarily", "scope_a", "unclassified_prefix_in_general_1_in_general_exceptm_asm_provided_in_subsection_b"], ["exception_such_project_ism_specifically_identified_asm_a_separate_c9d9ed66", "exception_such_project_ism_specifically_identified_asm_a_separate_item"],
      []) := rfl

#print axioms shardTransport1796
end c5135594f

-- Registration of usc:us:50:3304 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3304
