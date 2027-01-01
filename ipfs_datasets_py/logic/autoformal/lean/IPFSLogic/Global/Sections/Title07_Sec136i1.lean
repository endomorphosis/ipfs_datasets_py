-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1993d909a48924e199779e69eada71677c1ba76d051a2bfd91c1f5049cb7b1bc
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c8c9ef611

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

def rule : CanonicalRule := { modality := "O", actor := "such_applicator", action := "maintain", object := "records", conditions := ["condition_cond_there_ism_none_state_requirement_for_the_maintenance_of_records", "object_qualifier_thatm_contain_the_product_name_amount_approximate_date_8a8e39be", "purpose_2_year_period"], exceptions := [], temporal := ["after_such_use"] }

theorem shardTransport786 :
    readRule rule = ("O", "such_applicator",
      "maintain", "records",
      ["condition_cond_there_ism_none_state_requirement_for_the_maintenance_of_records", "object_qualifier_thatm_contain_the_product_name_amount_approximate_date_8a8e39be", "purpose_2_year_period"], [],
      ["after_such_use"]) := rfl

#print axioms shardTransport786
end c8c9ef611

-- Original draft: clause:sha256:262b9cafa3bb67021202a16b5ef733b92ddc12927e7fd0358ac9ce2d0baad23b
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c641328b6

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

def rule : CanonicalRule := { modality := "O", actor := "surveys_plus_reports_the_secretary", action := "survey", object := "records_maintained", conditions := ["actor_qualifier_of_agriculture_plus_the_administrator_of_the_environmental_protection_agency", "cross_reference_a", "recipient_develop_plus_maintain_a_data_base_thatm_ism_sufficient", "recipient_enable_the_secretary_plus_the_administrator", "recipient_publish_annual_comprehensive_reports_concerning_agricultural_plus_nonagricultural_pesticide_use", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "surveys_plus_reports_the_secretary",
      "survey", "records_maintained",
      ["actor_qualifier_of_agriculture_plus_the_administrator_of_the_environmental_protection_agency", "cross_reference_a", "recipient_develop_plus_maintain_a_data_base_thatm_ism_sufficient", "recipient_enable_the_secretary_plus_the_administrator", "recipient_publish_annual_comprehensive_reports_concerning_agricultural_plus_nonagricultural_pesticide_use", "scope_f"], [],
      []) := rfl

#print axioms shardTransport795
end c641328b6

-- Original draft: clause:sha256:34c55708cc5293939a9c874624b66bb994470b3f6604ab88ef22c90f6a899a9e
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c50d33245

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

def rule : CanonicalRule := { modality := "O", actor := "such_record_information", action := "be_provided", object := "immediately", conditions := ["condition_in_the_case_of_an_emergency"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "such_record_information",
      "be_provided", "immediately",
      ["condition_in_the_case_of_an_emergency"], [],
      []) := rfl

#print axioms shardTransport791
end c50d33245

-- Original draft: clause:sha256:4efef10ed5670f2081a6f6c2e6c463be7797c5ec55c1d02d36ebdc84e261d86f
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c5abe9f7b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_the_secretary", action := "require", object := "certified_applicators_of_restricted_use_pesticides_of_the_type", conditions := ["actor_qualifier_86971b9759cc", "locative_bfb5eb510dda", "manner_ddf2c8199c61", "object_qualifier_8a38038386b1", "recipient_1f6baad18fb7", "recipient_d6973837c0c5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "requirements_1_the_secretary",
      "require", "certified_applicators_of_restricted_use_pesticides_of_the_type",
      ["actor_qualifier_86971b9759cc", "locative_bfb5eb510dda", "manner_ddf2c8199c61", "object_qualifier_8a38038386b1", "recipient_1f6baad18fb7", "recipient_d6973837c0c5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport785
end c5abe9f7b

-- Original draft: clause:sha256:68e9ef40579d515943f635e4189e01bf99ea0b8a6d01c4b3461c837740df05a7
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c1371d277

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

def rule : CanonicalRule := { modality := "O", actor := "access_records_maintained", action := "be_made", object := "available", conditions := ["adjunct_pesticide_use_alt_any_health_alt_environmental_issue_related", "adjunct_request_of_such_agency", "cross_reference_a", "recipient_any_federal_alt_state_agency_thatm_deals", "recipient_use_of_pesticides", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "access_records_maintained",
      "be_made", "available",
      ["adjunct_pesticide_use_alt_any_health_alt_environmental_issue_related", "adjunct_request_of_such_agency", "cross_reference_a", "recipient_any_federal_alt_state_agency_thatm_deals", "recipient_use_of_pesticides", "scope_b"], [],
      []) := rfl

#print axioms shardTransport788
end c1371d277

-- Original draft: clause:sha256:692061d480d8f7a80c39024b34eafbb6f3224868132158622dfc54e9fff52b41
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c6795e904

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_transmitted", object := "transmitted", conditions := ["recipient_6a2cbafb0056", "temporal_a2ddccb4e38b"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "such_reports",
      "be_transmitted", "transmitted",
      ["recipient_6a2cbafb0056", "temporal_a2ddccb4e38b"], [],
      []) := rfl

#print axioms shardTransport797
end c6795e904

-- Original draft: clause:sha256:7c9a06b18038f6bfe27792acbbf8c3fe704a6a393dab2702498595aa8be40a6f
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c5f7a417d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_agriculture_plus_the_administrator_of_the_environmental_protection_agency", "adjunct_their_respective_areas_of_responsibility_implementing_this_section", "scope_g"], exceptions := [], temporal := ["after_november_28_1990", "within_180_days"] }

theorem shardTransport798 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_agriculture_plus_the_administrator_of_the_environmental_protection_agency", "adjunct_their_respective_areas_of_responsibility_implementing_this_section", "scope_g"], [],
      ["after_november_28_1990", "within_180_days"]) := rfl

#print axioms shardTransport798
end c5f7a417d

-- Original draft: clause:sha256:9887f95e7b19d05b18f23f6c5ece1ffa765786502fc727975446f97c23e5a732
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c46b0d94f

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

def rule : CanonicalRule := { modality := "F", actor := "federal_alt_state_provisions_the_requirements", action := "affect", object := "provisions_of_other_federal_alt_state_laws", conditions := ["actor_qualifier_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("F", "federal_alt_state_provisions_the_requirements",
      "affect", "provisions_of_other_federal_alt_state_laws",
      ["actor_qualifier_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport794
end c46b0d94f

-- Original draft: clause:sha256:98fd9c5a819fa2ce61fcbe3b0ac5c9100523f4caf9475131eb3d7620a984f1ed
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c7d74a51b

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

def rule : CanonicalRule := { modality := "O", actor := "such_access_toward_records_maintained", action := "be_through", object := "secretary_of_agriculture_alt_the_secretary_s_designee", conditions := ["condition_in_the_case_of_federal_agencies", "cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "such_access_toward_records_maintained",
      "be_through", "secretary_of_agriculture_alt_the_secretary_s_designee",
      ["condition_in_the_case_of_federal_agencies", "cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport789
end c7d74a51b

-- Original draft: clause:sha256:9ad5e6e772deffac33b9bfec463fc26248ae5e0ad40a34024c1611d1408714ce
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c0b5b6f95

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_the_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_agriculture", "purpose_enforcement_of_subsections_a_b_plus_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "penalty_the_secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_agriculture", "purpose_enforcement_of_subsections_a_b_plus_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport792
end c0b5b6f95

-- Original draft: clause:sha256:a4dda491b10da793b2f3cafb8b2435225127240cc125264d6eea591777baa015
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace cf5883662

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_certified_applicator", action := "provide", object := "copy_of_records_maintained_under_paragraph_1", conditions := ["purpose_whommarker_such_application_wasm_provided", "recipient_person", "scope_2", "temporal_inside_30_days_of_a_pesticide_application"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "commercial_certified_applicator",
      "provide", "copy_of_records_maintained_under_paragraph_1",
      ["purpose_whommarker_such_application_wasm_provided", "recipient_person", "scope_2", "temporal_inside_30_days_of_a_pesticide_application"], [],
      []) := rfl

#print axioms shardTransport787
end cf5883662

-- Original draft: clause:sha256:a702f270b10c1b20ddb87dd9f218172095e3324fd74d50e7c22505585f5a0e82
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace c3f6c9d11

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

def rule : EnumeratedObligationRule := { preamble := "A violation of such subsection", verb := "shall", items := ["(1) in the case of the first offense, be subject to a fine of not more than $500", "(2) in the case of subsequent offenses, be subject to a fine of not less than $1,000 for each violation, except that the penalty shall be less than $1,000 if the Secretary determines that the person made a good faith effort to comply with such subsection"], scope := [], crossRefs := [] }

theorem shardTransport793 :
    readEnumerated rule = ("A violation of such subsection", "shall", ["(1) in the case of the first offense, be subject to a fine of not more than $500", "(2) in the case of subsequent offenses, be subject to a fine of not less than $1,000 for each violation, except that the penalty shall be less than $1,000 if the Secretary determines that the person made a good faith effort to comply with such subsection"], [], []) := rfl

#print axioms shardTransport793
end c3f6c9d11

-- Original draft: clause:sha256:c8c1534943b6fbd1fc82f0597570b8a149e9006dfebe545e48a1efeda8e07eb1
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace cb53f98f3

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_requests", action := "be_through", object := "lead_state_agency_so_designated", conditions := ["cross_reference_a", "manner_state", "purpose_access", "recipient_records_maintained"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "state_agency_requests",
      "be_through", "lead_state_agency_so_designated",
      ["cross_reference_a", "manner_state", "purpose_access", "recipient_records_maintained"], [],
      []) := rfl

#print axioms shardTransport790
end cb53f98f3

-- Original draft: clause:sha256:e1b12618245836f60dd18e66e26dd9a43aac59d2296ba5d48249f2db46839139
-- 7 U.S.C. § 136i-1 (kernel_status=pass)
namespace cefa407b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_administrator", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["cross_reference_this_subsection", "locative_order", "recipient_avoid_duplication_of_effort", "recipient_define_their_respective_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "secretary_plus_administrator",
      "enter", "into_a_memorandum_of_understanding",
      ["cross_reference_this_subsection", "locative_order", "recipient_avoid_duplication_of_effort", "recipient_define_their_respective_responsibilities"], [],
      []) := rfl

#print axioms shardTransport796
end cefa407b8

-- Registration of usc:us:7:136i-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136i1
