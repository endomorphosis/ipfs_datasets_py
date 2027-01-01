-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c917bf291952a31895aff92d5c0a660c449338c70440e347ec4ec362600c377
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c9fedce64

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

def rule : EnumeratedObligationRule := { preamble := "Issues to be addressed The reports", verb := "shall", items := ["(A) identify the availability of high-speed, large bandwidth capacity access to different demographic groups served by elementary schools, secondary schools, and libraries in the United States", "(B) identify how the provision of high-speed, large bandwidth capacity access to the Internet to such schools and libraries can be effectively utilized within each school and library", "(C) consider the effect that specific or regional circumstances may have on the ability of such institutions to acquire high-speed, large bandwidth capacity access to achieve universal connectivity as an effective tool in the education process", "(D) include options and recommendations to address the challenges and issues identified in the reports"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport16311 :
    readEnumerated rule = ("Issues to be addressed The reports", "shall", ["(A) identify the availability of high-speed, large bandwidth capacity access to different demographic groups served by elementary schools, secondary schools, and libraries in the United States", "(B) identify how the provision of high-speed, large bandwidth capacity access to the Internet to such schools and libraries can be effectively utilized within each school and library", "(C) consider the effect that specific or regional circumstances may have on the ability of such institutions to acquire high-speed, large bandwidth capacity access to achieve universal connectivity as an effective tool in the education process", "(D) include options and recommendations to address the challenges and issues identified in the reports"], ["(3)"], []) := rfl

#print axioms shardTransport16311
end c9fedce64

-- Original draft: clause:sha256:39a88de08e64fbc68f2e730e66bdc6676b4312a7788e8c4f62c8e0590a784a7e
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c43c609a6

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

def rule : CanonicalRule := { modality := "O", actor := "minority_serving_institution_funding_1_annual_reporting_required_the_director", action := "submit", object := "annual_report_along", conditions := ["adjunct_amount_of_funding_awarded", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_president_s_annual_budget_request", "adjunct_science_of_the_house_of_representatives_the_committee", "manner_foundation", "recipient_committee", "recipient_minority_serving_institutions_including_funding_received_asm_members_of_consortia", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16312 :
    readRule rule = ("O", "minority_serving_institution_funding_1_annual_reporting_required_the_director",
      "submit", "annual_report_along",
      ["adjunct_amount_of_funding_awarded", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_president_s_annual_budget_request", "adjunct_science_of_the_house_of_representatives_the_committee", "manner_foundation", "recipient_committee", "recipient_minority_serving_institutions_including_funding_received_asm_members_of_consortia", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16312
end c43c609a6

-- Original draft: clause:sha256:5cebe01895f4e1555483fb0765350d2cbf6b556b60e91f82567450e879ec6ab8
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace cb37a2798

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

def rule : CanonicalRule := { modality := "O", actor := "this_study", action := "build", object := "on_the_academy_s_work", conditions := ["adjunct_gender_differences", "locative_carriers_of_doctoral_scientists_plus_engineers_plus_examine_531aa5be"], exceptions := [], temporal := [] }

theorem shardTransport16305 :
    readRule rule = ("O", "this_study",
      "build", "on_the_academy_s_work",
      ["adjunct_gender_differences", "locative_carriers_of_doctoral_scientists_plus_engineers_plus_examine_531aa5be"], [],
      []) := rfl

#print axioms shardTransport16305
end cb37a2798

-- Original draft: clause:sha256:627195cff5ac862e4a517ed6e7f9ec05b33f7885e7580b9839ef5ad2676f061f
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c8d0aaedb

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_ways_toward_improve_funding_inside_one_year_later_december_19_2002_the_director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_a_report", "adjunct_how_the_foundation_canm_improve_funding", "adjunct_recommendations", "adjunct_science_of_the_house_of_representatives_the_committee", "recipient_minority_serving_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16314 :
    readRule rule = ("O", "report_on_ways_toward_improve_funding_inside_one_year_later_december_19_2002_the_director",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_a_report", "adjunct_how_the_foundation_canm_improve_funding", "adjunct_recommendations", "adjunct_science_of_the_house_of_representatives_the_committee", "recipient_minority_serving_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16314
end c8d0aaedb

-- Original draft: clause:sha256:97a34c2d4a793d10d3b3d0853bcc947d09fa0cecd69916db83c91bc1b735c207
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c9c0691b0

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

def rule : CanonicalRule := { modality := "O", actor := "this_study", action := "examine", object := "differences", conditions := ["locative_amounts_requested_plus_awarded", "locative_major_federal_external_grant_programs", "manner_gender"], exceptions := [], temporal := [] }

theorem shardTransport16307 :
    readRule rule = ("O", "this_study",
      "examine", "differences",
      ["locative_amounts_requested_plus_awarded", "locative_major_federal_external_grant_programs", "manner_gender"], [],
      []) := rfl

#print axioms shardTransport16307
end c9c0691b0

-- Original draft: clause:sha256:a42005c5dd5e68bbccb8ba5d32788e558ce095cb72900b457e75ac0e9f444803
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c7f5a2902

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_federal_agencies_plus_educational_entities", conditions := ["actor_qualifier_under_paragraph_1_the_director", "locative_preparing_the_reports", "object_qualifier_asm_the_director_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16310 :
    readRule rule = ("O", "consultation",
      "consult", "with_federal_agencies_plus_educational_entities",
      ["actor_qualifier_under_paragraph_1_the_director", "locative_preparing_the_reports", "object_qualifier_asm_the_director_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16310
end c7f5a2902

-- Original draft: clause:sha256:b4a9aeb5bcdb0d0fd0b98d48b06bf1b52c7cc759935c03c3baf86205d1e020fb
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c79bce5c6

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include information on such funding to minority-serving institutions", items := ["(A) expressed as a percentage of funding to all institutions of higher education for each appropriations account within the Foundation’s budget", "(B) for the preceding 10 years"], scope := [], crossRefs := [] }

theorem shardTransport16313 :
    readEnumerated rule = ("The report", "shall include information on such funding to minority-serving institutions", ["(A) expressed as a percentage of funding to all institutions of higher education for each appropriations account within the Foundation’s budget", "(B) for the preceding 10 years"], [], []) := rfl

#print axioms shardTransport16313
end c79bce5c6

-- Original draft: clause:sha256:c14c87626a1d0110762303831c8f2419743d10df781fc3a9e380dd40557dbc28
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace cb71bf197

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_this_study", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_science_of_the_house_of_representatives_the_committee", "condition_upon_completion", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport16308 :
    readRule rule = ("O", "results",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_this_study", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_science_of_the_house_of_representatives_the_committee", "condition_upon_completion", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport16308
end cb71bf197

-- Original draft: clause:sha256:d420e5721b8b7d8203704c7616d53e213fc243200c62202423e11515815feeb2
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c8864d4aa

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_this_study", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_science_of_the_house_of_representatives_the_committee", "condition_upon_completion", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport16306 :
    readRule rule = ("O", "results",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_this_study", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_science_of_the_house_of_representatives_the_committee", "condition_upon_completion", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport16306
end c8864d4aa

-- Original draft: clause:sha256:e676156445a013eb194fe99df5f6307763ea52cbcf1fb0257b6509a52ad203a8
-- 42 U.S.C. § 1862n-7 (kernel_status=pass)
namespace c176c4edc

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_of_the_issues", conditions := ["actor_qualifier_of_broadband_network_access_for_schools_plus_libraries_19ec59a9", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_a_report_including_recommendations", "adjunct_science_of_the_house_of_representatives_the_committee", "locative_paragraph_3_plus", "object_qualifier_described", "recipient_address_those_issues", "recipient_committee", "scope_d"], exceptions := [], temporal := ["after_december_19_2002_transmit", "within_1_year"] }

theorem shardTransport16309 :
    readRule rule = ("O", "study",
      "conduct", "study_of_the_issues",
      ["actor_qualifier_of_broadband_network_access_for_schools_plus_libraries_19ec59a9", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_a_report_including_recommendations", "adjunct_science_of_the_house_of_representatives_the_committee", "locative_paragraph_3_plus", "object_qualifier_described", "recipient_address_those_issues", "recipient_committee", "scope_d"], [],
      ["after_december_19_2002_transmit", "within_1_year"]) := rfl

#print axioms shardTransport16309
end c176c4edc

-- Registration of usc:us:42:1862n-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n7
