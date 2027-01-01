-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cfe13c7d0d318aa77c60596ab6820485fdd05801b6213987110a4be5bcccc5
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace c8605c1b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "advisory_subcommittee", conditions := ["adjunct_matters_regarding_the_administration_of_this_section_plus", "adjunct_other_research_plus_education_programs", "adjunct_programs", "locative_department_of_medicine_plus_surgery", "purpose_exchange_of_medical_information_of_the_special_medical_advisory_group_established_under", "recipient_advise_the_secretary", "recipient_coordinate_these_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5257 :
    readRule rule = ("P", "secretary",
      "establish", "advisory_subcommittee",
      ["adjunct_matters_regarding_the_administration_of_this_section_plus", "adjunct_other_research_plus_education_programs", "adjunct_programs", "locative_department_of_medicine_plus_surgery", "purpose_exchange_of_medical_information_of_the_special_medical_advisory_group_established_under", "recipient_advise_the_secretary", "recipient_coordinate_these_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5257
end c8605c1b5

-- Original draft: clause:sha256:0a32e8719674f564cda4c6d2b1a30dcede68d44489e8f151d8991800da98b4b7
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace c80198509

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_under_secretary", action := "be_an", object := "ex_officio_member_of_this_subcommittee", conditions := ["actor_qualifier_charged_with_administration_of_the_department_of_medicine_319b0450", "purpose_health"], exceptions := [], temporal := [] }

theorem shardTransport5258 :
    readRule rule = ("O", "assistant_under_secretary",
      "be_an", "ex_officio_member_of_this_subcommittee",
      ["actor_qualifier_charged_with_administration_of_the_department_of_medicine_319b0450", "purpose_health"], [],
      []) := rfl

#print axioms shardTransport5258
end c80198509

-- Original draft: clause:sha256:352fe712d5ad028ba3b0fda0e138d4d96626bd269fdd7da1e95b051a307101b6
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace c5a1c70b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_of_any_grant", "recipient_any_such_grant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5264 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_of_any_grant", "recipient_any_such_grant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5264
end c5a1c70b8

-- Original draft: clause:sha256:a016c9e2e15a1f486c6aa13df956b6a6f590a6e42fc7ea6645b4342bcd9fc4e0
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace c163a8369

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_covering_the_terms_plus_conditions", conditions := ["adjunct_subcommittee", "cross_reference_this_section", "purpose_making_grants", "scope_d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5263 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_covering_the_terms_plus_conditions",
      ["adjunct_subcommittee", "cross_reference_this_section", "purpose_making_grants", "scope_d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5263
end c163a8369

-- Original draft: clause:sha256:a087a97fcb278df2fe3f8d057e6f1295a5a1d6565c613b030930cc7ae196ed09
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace c421806c5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "manner_secretary", "object_qualifier_of_hospital_medical_alt_other_care_of_patients", "recipient_be_incident", "recipient_extent_thatm_such_cost_ism_determined", "recipient_pay_the_cost", "recipient_research_training_alt_demonstration_activities_carried_out", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("F", "funds_authorized",
      "be_available", "available",
      ["cross_reference_this_section", "manner_secretary", "object_qualifier_of_hospital_medical_alt_other_care_of_patients", "recipient_be_incident", "recipient_extent_thatm_such_cost_ism_determined", "recipient_pay_the_cost", "recipient_research_training_alt_demonstration_activities_carried_out", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5262
end c421806c5

-- Original draft: clause:sha256:b50089320cf7ebbec47fc1de21ff1b78cbc6006ac23b2cc7664be473744607ab
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace c57338e74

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_programs_authorized_by_this_subsection", action := "be", object := "carried_out_at_department_hospitals_in_geographically_dispersed_areas_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5261 :
    readRule rule = ("O", "pilot_programs_authorized_by_this_subsection",
      "be", "carried_out_at_department_hospitals_in_geographically_dispersed_areas_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport5261
end c57338e74

-- Original draft: clause:sha256:b8f186fd670ca3a414bbc58863b31fddf9a8759bf541ed43fe69d9a49a125a38
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace c3da484aa

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is hereby authorized to be appropriated an amount not to exceed $3,500,000 for fiscal year 1976", "$1,700,000 for the period beginning July 1, 1976 , and ending September 30, 1976", "$4,000,000 for fiscal year 1977", "$4,000,000 for fiscal year 1978", "and $4,000,000 for fiscal year 1979 and for each of the three succeeding fiscal years, for the purpose of developing and carrying out medical information programs under this section on a pilot program basis and for the grants authority in subsection (b) of this section"], joiner := "; ", scope := ["(c)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport5260 :
    readFeeSchedule rule = (["There is hereby authorized to be appropriated an amount not to exceed $3,500,000 for fiscal year 1976", "$1,700,000 for the period beginning July 1, 1976 , and ending September 30, 1976", "$4,000,000 for fiscal year 1977", "$4,000,000 for fiscal year 1978", "and $4,000,000 for fiscal year 1979 and for each of the three succeeding fiscal years, for the purpose of developing and carrying out medical information programs under this section on a pilot program basis and for the grants authority in subsection (b) of this section"], "; ", ["(c)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport5260
end c3da484aa

-- Original draft: clause:sha256:dd9b8344bc76f6bd519d6752b16f49386899303b81fe5bedf4640d549c3d5212
-- 38 U.S.C. § 8155 (kernel_status=pass)
namespace ce1d4b426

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants", action := "be_used", object := "used", conditions := ["condition_necessary", "condition_necessary_toward_implement_such_programs", "object_qualifier_of_personnel_the_construction_of_facilities_the_purchasing_of_equipment", "purpose_employment", "purpose_such_other_purposes_asm_will_facilitate_the_administration_of_this_section", "recipient_implement_such_programs_plus"], exceptions := [], temporal := [] }

theorem shardTransport5259 :
    readRule rule = ("P", "such_grants",
      "be_used", "used",
      ["condition_necessary", "condition_necessary_toward_implement_such_programs", "object_qualifier_of_personnel_the_construction_of_facilities_the_purchasing_of_equipment", "purpose_employment", "purpose_such_other_purposes_asm_will_facilitate_the_administration_of_this_section", "recipient_implement_such_programs_plus"], [],
      []) := rfl

#print axioms shardTransport5259
end ce1d4b426

-- Registration of usc:us:38:8155 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8155
