-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1d40e3c24c243d52ee7c445330f7d8a0e0499abaf7877162196481a35323d0
-- 25 U.S.C. § 5323 (kernel_status=pass)
namespace c3a44f1fe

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "make", object := "election", conditions := ["actor_qualifier_whomarker_ism_employed_by_a_tribal_organization_under_a166b602", "locative_paragraphs_1_2_3_plus_4_of_such_subsection_e", "manner_employee_plus_tribal_organization", "manner_tribal_organization", "manner_tribal_organization_transfer_of_employee", "purpose_retention", "recipient_another_tribal_organization_an_employee", "recipient_retain_the_coverages_rights_plus_benefits", "scope_g"], exceptions := [], temporal := ["before_date_of_employment", "before_the_date_of_his_employment"] }

theorem shardTransport2727 :
    readRule rule = ("O", "election",
      "make", "election",
      ["actor_qualifier_whomarker_ism_employed_by_a_tribal_organization_under_a166b602", "locative_paragraphs_1_2_3_plus_4_of_such_subsection_e", "manner_employee_plus_tribal_organization", "manner_tribal_organization", "manner_tribal_organization_transfer_of_employee", "purpose_retention", "recipient_another_tribal_organization_an_employee", "recipient_retain_the_coverages_rights_plus_benefits", "scope_g"], [],
      ["before_date_of_employment", "before_the_date_of_his_employment"]) := rfl

#print axioms shardTransport2727
end c3a44f1fe

-- Original draft: clause:sha256:3950fdb54269dce777499da89120f63872c768e15f581ef9e334f89c7252f576
-- 25 U.S.C. § 5323 (kernel_status=pass)
namespace c18aa7dea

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

def rule : CanonicalRule := { modality := "O", actor := "l_omitted_m_conversion_toward_career_appointment_the_status", action := "be_converted", object := "converted", conditions := ["actor_qualifier_of_an_indian_asm_defined_in_appointed", "locative_competitive_service", "locative_personnel_actions", "recipient_career_appointment", "recipient_federal_service_under_an_excepted_appointment_under_the_fc45ec47", "recipient_indians", "scope_k"], exceptions := ["exception_temporary_appointments"], temporal := ["after_three_years_of_continuous_service_plus_satisfactory_performance"] }

theorem shardTransport2730 :
    readRule rule = ("O", "l_omitted_m_conversion_toward_career_appointment_the_status",
      "be_converted", "converted",
      ["actor_qualifier_of_an_indian_asm_defined_in_appointed", "locative_competitive_service", "locative_personnel_actions", "recipient_career_appointment", "recipient_federal_service_under_an_excepted_appointment_under_the_fc45ec47", "recipient_indians", "scope_k"], ["exception_temporary_appointments"],
      ["after_three_years_of_continuous_service_plus_satisfactory_performance"]) := rfl

#print axioms shardTransport2730
end c18aa7dea

-- Original draft: clause:sha256:3f4787cb9fa536f11966472431d486fde8f0853629f1888a974ac39af4d3b769
-- 25 U.S.C. § 5323 (kernel_status=pass)
namespace cc1354203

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_by_tribal_organization", action := "deposit", object := "currently", conditions := ["actor_coordination_rights_plus_benefits_pursuant_toward_the_preceding_subsection_8cb3e996", "actor_qualifier_of_employee_deductions_plus_agency_contributions_in_appropriate_f5ce2c07", "locative_appropriate_funds_the_employee_deductions_plus_agency_contributions_required", "manner_paragraphs_2_3_plus_4_of_such_preceding_subsection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "deposit_by_tribal_organization",
      "deposit", "currently",
      ["actor_coordination_rights_plus_benefits_pursuant_toward_the_preceding_subsection_8cb3e996", "actor_qualifier_of_employee_deductions_plus_agency_contributions_in_appropriate_f5ce2c07", "locative_appropriate_funds_the_employee_deductions_plus_agency_contributions_required", "manner_paragraphs_2_3_plus_4_of_such_preceding_subsection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2726
end cc1354203

-- Original draft: clause:sha256:adcccced1e54e93dcecd7d36e2e554c3038ad07bb76eb2f9c39552e8f429de26
-- 25 U.S.C. § 5323 (kernel_status=pass)
namespace c58267eac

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

def rule : CanonicalRule := { modality := "F", actor := "conversion", action := "alter", object := "indian_s_eligibility", conditions := ["locative_personnel_actions", "purpose_preference"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("F", "conversion",
      "alter", "indian_s_eligibility",
      ["locative_personnel_actions", "purpose_preference"], [],
      []) := rfl

#print axioms shardTransport2731
end c58267eac

-- Original draft: clause:sha256:ba234baa2e5f38a078d1cfe4d79c1d505ad3b5a0e1fe73e2cdaa817929d24286
-- 25 U.S.C. § 5323 (kernel_status=pass)
namespace c6b0335e6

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_bdc93644a37d", "recipient_8e30711766fe", "recipient_b4c6b9f7a9c0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("P", "promulgation",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_bdc93644a37d", "recipient_8e30711766fe", "recipient_b4c6b9f7a9c0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2729
end c6b0335e6

-- Original draft: clause:sha256:d3301c7d79bab03214a7da396e788e6b4e9755398d979c37a67ceaae3c0c3268
-- 25 U.S.C. § 5323 (kernel_status=pass)
namespace cfb1f39c4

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "continue", object := "toward_be_entitled", conditions := ["actor_qualifier_f79782b8f308", "condition_d7e94347b10f", "recipient_d6bb954fd8f6"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "employee",
      "continue", "toward_be_entitled",
      ["actor_qualifier_f79782b8f308", "condition_d7e94347b10f", "recipient_d6bb954fd8f6"], [],
      []) := rfl

#print axioms shardTransport2728
end cfb1f39c4

-- Registration of usc:us:25:5323 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5323
