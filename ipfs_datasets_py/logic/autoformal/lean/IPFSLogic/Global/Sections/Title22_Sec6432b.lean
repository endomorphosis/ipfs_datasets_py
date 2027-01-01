-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6432b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22b310ddecc082d29a2f4b1ecdde0aea3514c11b72ab927c079099f2d14ff046
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace c0841d160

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

def rule : CanonicalRule := { modality := "O", actor := "decision_toward_employ_alt_terminate_an_executive_director", action := "be_made", object := "made", conditions := ["manner_affirmative_vote", "object_qualifier_of_at_least_six_of_the_nine_members_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport5879 :
    readRule rule = ("O", "decision_toward_employ_alt_terminate_an_executive_director",
      "be_made", "made",
      ["manner_affirmative_vote", "object_qualifier_of_at_least_six_of_the_nine_members_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport5879
end c0841d160

-- Original draft: clause:sha256:3a6aa6d1ac715b8c1f5169cb1ad95a24a9db734ad80af4035f9a9833809cdc2c
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace cab9c05d0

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

def rule : ConstitutiveRule := { preamble := "The Commission", verb := "shall be treated", complement := "as an employing office of the Senate", scope := [], crossRefs := [] }

theorem shardTransport5883 :
    readConstitutive rule = ("The Commission", "shall be treated", "as an employing office of the Senate", [], []) := rfl

#print axioms shardTransport5883
end cab9c05d0

-- Original draft: clause:sha256:43a418dc36fa9f3d7b678e701d12f69e8a8ff4e79d86b4befa9742b9473078c7
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace c0e387bbf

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "rate_payable", conditions := ["actor_qualifier_of_pay_for_other_personnel_of_the_commission", "cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule"], exceptions := [], temporal := [] }

theorem shardTransport5881 :
    readRule rule = ("F", "rate",
      "exceed", "rate_payable",
      ["actor_qualifier_of_pay_for_other_personnel_of_the_commission", "cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule"], [],
      []) := rfl

#print axioms shardTransport5881
end c0e387bbf

-- Original draft: clause:sha256:57b3c058e776e2a1fc896eb651320e9929b4e18ef726faa96267739691389f30
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace c4d8cb239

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

def rule : CanonicalRule := { modality := "O", actor := "professional_staff_the_commission_plus_the_executive_director", action := "hire", object := "commission_staff", conditions := ["basis_professional_plus_nonpartisan_qualifications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5884 :
    readRule rule = ("O", "professional_staff_the_commission_plus_the_executive_director",
      "hire", "commission_staff",
      ["basis_professional_plus_nonpartisan_qualifications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5884
end c4d8cb239

-- Original draft: clause:sha256:69d91a9bde08944931753a876d551b6991c34174fa5a9900f54bf01d1deb2b7e
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace ccf996cb7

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

def rule : CanonicalRule := { modality := "O", actor := "cost_the_commission", action := "reimburse", object := "all_appropriate_government_agencies", conditions := ["purpose_any_other_personnel", "purpose_cost_of_obtaining_clearances", "purpose_executive_director_plus", "purpose_members_of_the_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5891 :
    readRule rule = ("O", "cost_the_commission",
      "reimburse", "all_appropriate_government_agencies",
      ["purpose_any_other_personnel", "purpose_cost_of_obtaining_clearances", "purpose_executive_director_plus", "purpose_members_of_the_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5891
end ccf996cb7

-- Original draft: clause:sha256:7499e230461aaf61e4e77d8fbd86df571c79859eb1c63fa70fa79d9002556372
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace ca5a89e06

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

def rule : CanonicalRule := { modality := "O", actor := "staff_plus_services", action := "assist", object := "commission", conditions := ["actor_qualifier_of_other_federal_agencies_1_department_of_state_the_secretary_of_state", "adjunct_reimbursable_alt_nonreimbursable_basis", "manner_providing", "recipient_commission_such_staff_plus_administrative_services_asm_maym_be_necessary_plus_appropriate", "recipient_perform_its_functions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5886 :
    readRule rule = ("O", "staff_plus_services",
      "assist", "commission",
      ["actor_qualifier_of_other_federal_agencies_1_department_of_state_the_secretary_of_state", "adjunct_reimbursable_alt_nonreimbursable_basis", "manner_providing", "recipient_commission_such_staff_plus_administrative_services_asm_maym_be_necessary_plus_appropriate", "recipient_perform_its_functions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5886
end ca5a89e06

-- Original draft: clause:sha256:7ed8ce86ec26753f3a499b3ad81489e3cefee5d64a00b05e9050b0ce9394622d
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace cabc89b21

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

def rule : CanonicalRule := { modality := "O", actor := "all_employees", action := "otherwisem", object := "be_treated", conditions := ["actor_qualifier_of_the_commission", "manner_secretary_of_the_senate_including", "object_qualifier_asm_employees_whose_pay_ism_disbursed", "purpose_purposes_of_applying_the_standing_rules_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("O", "all_employees",
      "otherwisem", "be_treated",
      ["actor_qualifier_of_the_commission", "manner_secretary_of_the_senate_including", "object_qualifier_asm_employees_whose_pay_ism_disbursed", "purpose_purposes_of_applying_the_standing_rules_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport5882
end cabc89b21

-- Original draft: clause:sha256:c1ee897ba8e10ac9bd38d1b960fb727152b530f42e254a4570d327be4ab98aac
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace c609799a1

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_the_commission", action := "provide", object := "reasonable_compensation", conditions := ["adjunct_regard", "cross_reference_section_5313", "purpose_executive_director_maym_non_exceed_the_rate_payable_d070b76c", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "recipient_executive_director", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_0b612319", "scope_b"], exceptions := ["exception_rate_of_pay"], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("P", "compensation_the_commission",
      "provide", "reasonable_compensation",
      ["adjunct_regard", "cross_reference_section_5313", "purpose_executive_director_maym_non_exceed_the_rate_payable_d070b76c", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "recipient_executive_director", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_0b612319", "scope_b"], ["exception_rate_of_pay"],
      []) := rfl

#print axioms shardTransport5880
end c609799a1

-- Original draft: clause:sha256:c4243810d8930b4d261caa2dea3c81c9e82df21da951a69e24ee144f3f2388e6
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace c80b092fe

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_the_executive_director", action := "be_required", object := "required", conditions := ["recipient_obtain_a_security_clearance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("O", "security_clearances_the_executive_director",
      "be_required", "required",
      ["recipient_obtain_a_security_clearance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5888
end c80b092fe

-- Original draft: clause:sha256:cdadc4a64ee1ed8a4e85a1b6afeeb834b70ed81fffeb5aaef6800fd4ebb45b6d
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace ca618fce4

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "request", object := "on_a_needs_only_basis_plus", conditions := ["locative_order", "recipient_obtain_a_security_clearance", "recipient_perform_the_duties_of_the_commission_thatm_other_c0dd3e77"], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("P", "executive_director",
      "request", "on_a_needs_only_basis_plus",
      ["locative_order", "recipient_obtain_a_security_clearance", "recipient_perform_the_duties_of_the_commission_thatm_other_c0dd3e77"], [],
      []) := rfl

#print axioms shardTransport5889
end ca618fce4

-- Original draft: clause:sha256:e14cf26d249ddac24960858e217493f8332019890b29aa771a56c03dbe6b7375
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace c59bf9794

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

def rule : CanonicalRule := { modality := "F", actor := "commissioners", action := "individually", object := "hire_staff_of_the_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("F", "commissioners",
      "individually", "hire_staff_of_the_commission",
      [], [],
      []) := rfl

#print axioms shardTransport5885
end c59bf9794

-- Original draft: clause:sha256:e3f3155353832d410a308d2de54d2431d537515435fa320fd4c78d6f42c4dd0e
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace c9eeb7b3e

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

def rule : CanonicalRule := { modality := "P", actor := "other_federal_agencies_upon_the_request", action := "detail", object := "on_a_reimbursable_alt_nonreimbursable_basis", conditions := ["actor_qualifier_91de08ad6577", "locative_26be7bf78347", "object_qualifier_0df0bbf04695", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5887 :
    readRule rule = ("P", "other_federal_agencies_upon_the_request",
      "detail", "on_a_reimbursable_alt_nonreimbursable_basis",
      ["actor_qualifier_91de08ad6577", "locative_26be7bf78347", "object_qualifier_0df0bbf04695", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5887
end c9eeb7b3e

-- Original draft: clause:sha256:e7ebcca96c77a02b89fe7d06d00c0ebfd640d0a60cca4f637f0897a6b69d3baf
-- 22 U.S.C. § 6432b (kernel_status=pass)
namespace caf37e1b4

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

def rule : CanonicalRule := { modality := "O", actor := "level_of_clearance", action := "be_the", object := "lowest_necessary", conditions := ["recipient_appropriately_perform_the_duties_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport5890 :
    readRule rule = ("O", "level_of_clearance",
      "be_the", "lowest_necessary",
      ["recipient_appropriately_perform_the_duties_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport5890
end caf37e1b4

-- Registration of usc:us:22:6432b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6432b
