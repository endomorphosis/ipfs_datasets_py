-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7eb2228a645d5123e0bef987a01a8c12408b465e97b8a045aa45834a88ad8b
-- 6 U.S.C. § 192 (kernel_status=pass)
namespace ca58afcd1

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_institute", action := "be_administered", object := "asm_a_separate_entity", conditions := ["manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "administration_the_institute",
      "be_administered", "asm_a_separate_entity",
      ["manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport656
end ca58afcd1

-- Original draft: clause:sha256:4bef920084060eaf9085249dc980176262caaad34312054cb964095f1ccfba09
-- 6 U.S.C. § 192 (kernel_status=pass)
namespace cc3abddd3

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation", action := "be_terrorist", object := "targets", conditions := ["actor_coordination_facilities_plus_infrastructure_thatm", "actor_qualifier_of_the_effectiveness_of_measures_deployed_toward_enhance_the_security_of_institutions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("P", "evaluation",
      "be_terrorist", "targets",
      ["actor_coordination_facilities_plus_infrastructure_thatm", "actor_qualifier_of_the_effectiveness_of_measures_deployed_toward_enhance_the_security_of_institutions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport657
end cc3abddd3

-- Original draft: clause:sha256:536b64ee12c33998f578be0d18b8ed8415adbcff14349f7dddf78f3051a1eda6
-- 6 U.S.C. § 192 (kernel_status=pass)
namespace c6cb81ea9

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_homeland_security_institute", action := "terminate", object := "5_years", conditions := ["scope_g"], exceptions := [], temporal := ["after_its_establishment"] }

theorem shardTransport661 :
    readRule rule = ("O", "termination_the_homeland_security_institute",
      "terminate", "5_years",
      ["scope_g"], [],
      ["after_its_establishment"]) := rfl

#print axioms shardTransport661
end c6cb81ea9

-- Original draft: clause:sha256:9d6ff2eef67e8fdaad6017728badd654fb7ebd464818055340962f9d14908e6b
-- 6 U.S.C. § 192 (kernel_status=pass)
namespace cbb44b401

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "federally_funded_research_plus_development_center", conditions := ["locative_this_section_referred", "recipient_asm_the_institute", "recipient_be_known_asm_the_homeland_security_institute", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "federally_funded_research_plus_development_center",
      ["locative_this_section_referred", "recipient_asm_the_institute", "recipient_be_known_asm_the_homeland_security_institute", "scope_a"], [],
      []) := rfl

#print axioms shardTransport655
end cbb44b401

-- Original draft: clause:sha256:a4820c67a04f207b7bc1d62425f202f5466029b2cc8004abed27e9c37406c129
-- 6 U.S.C. § 192 (kernel_status=pass)
namespace c592a78d4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_institute_activities", action := "consult", object := "widely", conditions := ["actor_qualifier_described_in_subsection_c_the_institute", "adjunct_private_industry_institutions_of_higher_education_nonprofit_institutions_48a21ac3", "adjunct_representatives", "locative_carrying_out_the_duties", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "consultation_on_institute_activities",
      "consult", "widely",
      ["actor_qualifier_described_in_subsection_c_the_institute", "adjunct_private_industry_institutions_of_higher_education_nonprofit_institutions_48a21ac3", "adjunct_representatives", "locative_carrying_out_the_duties", "scope_d"], [],
      []) := rfl

#print axioms shardTransport658
end c592a78d4

-- Original draft: clause:sha256:c5af002ec85cf5b73b0fc839e4700b7cab51b892bc6a627efd769b41cdd533eb
-- 6 U.S.C. § 192 (kernel_status=pass)
namespace c9c6aa870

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "utilize", object := "capabilities_of_the_national_infrastructure_simulation_plus_analysis_center", conditions := ["actor_qualifier_of_centers_the_institute", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "use",
      "utilize", "capabilities_of_the_national_infrastructure_simulation_plus_analysis_center",
      ["actor_qualifier_of_centers_the_institute", "scope_e"], [],
      []) := rfl

#print axioms shardTransport659
end c9c6aa870

-- Original draft: clause:sha256:faf5a9479ff6cf64873367e7dde9956411794de945d66121d6c7e1735d132d36
-- 6 U.S.C. § 192 (kernel_status=pass)
namespace cf2c7923e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_institute", action := "transmit", object := "toward_the_secretary_plus_congress_an_annual_report", conditions := ["adjunct_activities_of_the_institute", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "annual_reports_the_institute",
      "transmit", "toward_the_secretary_plus_congress_an_annual_report",
      ["adjunct_activities_of_the_institute", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport660
end cf2c7923e

-- Registration of usc:us:6:192 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec192
