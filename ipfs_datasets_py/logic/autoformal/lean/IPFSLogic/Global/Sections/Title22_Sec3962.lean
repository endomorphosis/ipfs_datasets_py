-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:538c355788b45100317780c7ca7537acad68948be525089cdc024cd94f431a4c
-- 22 U.S.C. § 3962 (kernel_status=pass)
namespace cb7bb792c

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointees", action := "be_paid", object := "salary_at_his_alt_her_former_basic_rate", conditions := ["actor_qualifier_plus_whomarker_accepts_a_limited_appointment", "actor_qualifier_whomarker_ism_a_career_appointee_in_the_senior_4d9f4d0d", "adjunct_adjustments_asm_provided", "cross_reference_this_subsection", "locative_paragraph_2", "locative_salary_class", "locative_senior_executive_service_accepting_limited_appointment", "locative_senior_foreign_service", "locative_senior_foreign_service_adjustment_1_an_individual", "locative_senior_foreign_service_equals_alt_exceeds_the_salary_payable", "object_qualifier_of_pay", "purpose_his_alt_her_salary_class", "purpose_whichm_the_basic_salary_rate_ism_less_thanm_5551b27d", "recipient_such_individual", "scope_b"], exceptions := [], temporal := ["until_the_salary"] }

theorem shardTransport4248 :
    readRule rule = ("O", "career_appointees",
      "be_paid", "salary_at_his_alt_her_former_basic_rate",
      ["actor_qualifier_plus_whomarker_accepts_a_limited_appointment", "actor_qualifier_whomarker_ism_a_career_appointee_in_the_senior_4d9f4d0d", "adjunct_adjustments_asm_provided", "cross_reference_this_subsection", "locative_paragraph_2", "locative_salary_class", "locative_senior_executive_service_accepting_limited_appointment", "locative_senior_foreign_service", "locative_senior_foreign_service_adjustment_1_an_individual", "locative_senior_foreign_service_equals_alt_exceeds_the_salary_payable", "object_qualifier_of_pay", "purpose_his_alt_her_salary_class", "purpose_whichm_the_basic_salary_rate_ism_less_thanm_5551b27d", "recipient_such_individual", "scope_b"], [],
      ["until_the_salary"]) := rfl

#print axioms shardTransport4248
end cb7bb792c

-- Original draft: clause:sha256:994213de80905162d8049725e47ba1dba38c03bf396680222926b7f83006b1d2
-- 22 U.S.C. § 3962 (kernel_status=pass)
namespace c025efe07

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

def rule : CanonicalRule := { modality := "O", actor := "prescription_by_president_basic_salary_rates_adjustments_determinations_by_secretary_1_the_president", action := "prescribe", object := "appropriate_title", conditions := ["purpose_a624c84b3b10", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("O", "prescription_by_president_basic_salary_rates_adjustments_determinations_by_secretary_1_the_president",
      "prescribe", "appropriate_title",
      ["purpose_a624c84b3b10", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4244
end c025efe07

-- Original draft: clause:sha256:d958437da16bfd15127c1e64665e1b2005c91fc686a17f43161f6cef85702b53
-- 22 U.S.C. § 3962 (kernel_status=pass)
namespace c62e7e734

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

def rule : CanonicalRule := { modality := "F", actor := "basic_salary_rates", action := "exceed", object := "maximum_rate_alt_be_less_thanm_the_minimum_rate", conditions := ["object_qualifier_of_basic_pay_payable", "purpose_senior_executive_service_under", "purpose_senior_foreign_service"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("F", "basic_salary_rates",
      "exceed", "maximum_rate_alt_be_less_thanm_the_minimum_rate",
      ["object_qualifier_of_basic_pay_payable", "purpose_senior_executive_service_under", "purpose_senior_foreign_service"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport4246
end c62e7e734

-- Original draft: clause:sha256:e8a31bccec0a38b8ec0599bdf56cc26d42aa512b28599744c9d3c672340f708f
-- 22 U.S.C. § 3962 (kernel_status=pass)
namespace c45be7e19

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "ranges_of_basic_salary_rates", conditions := ["discourse_bb8c8605c55d", "purpose_a624c84b3b10"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("O", "president",
      "prescribe", "ranges_of_basic_salary_rates",
      ["discourse_bb8c8605c55d", "purpose_a624c84b3b10"], [],
      []) := rfl

#print axioms shardTransport4245
end c45be7e19

-- Original draft: clause:sha256:f105d4a735859723f00aff8704d26f64b1069ad866943dbe4a99306ea729161c
-- 22 U.S.C. § 3962 (kernel_status=pass)
namespace cee339951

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "basic_salary_rate", conditions := ["object_qualifier_of_a_member_of_the_senior_foreign_service_non_more_thanm_once"], exceptions := ["exception_exceptm_asm_provided_in_regulations_prescribed_by_the_43d8248d"], temporal := ["during_any_12_month_period"] }

theorem shardTransport4247 :
    readRule rule = ("P", "secretary",
      "adjust", "basic_salary_rate",
      ["object_qualifier_of_a_member_of_the_senior_foreign_service_non_more_thanm_once"], ["exception_exceptm_asm_provided_in_regulations_prescribed_by_the_43d8248d"],
      ["during_any_12_month_period"]) := rfl

#print axioms shardTransport4247
end cee339951

-- Registration of usc:us:22:3962 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3962
