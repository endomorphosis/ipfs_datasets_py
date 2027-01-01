-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dce936971fc142223ff72a795dc6f4036cf689b2bc420e3bc2c766675ee20c7
-- 5 U.S.C. § 5757 (kernel_status=pass)
namespace c6c5a5735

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "adjunct_employee_s_entitlement", "condition_agreement_ism_canceled", "purpose_administration_of_this_section_including_regulations", "recipient_retain_alt_receive_incentive_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "adjunct_employee_s_entitlement", "condition_agreement_ism_canceled", "purpose_administration_of_this_section_including_regulations", "recipient_retain_alt_receive_incentive_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2286
end c6c5a5735

-- Original draft: clause:sha256:685c8d314936799654449bae042f4f2693bfab77c6eded491380cfd25714fe57
-- 5 U.S.C. § 5757 (kernel_status=pass)
namespace c368c0639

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "set", object := "forth_the_method_of_payment", conditions := ["object_qualifier_including_any_use_of_an_initial_lump_sum_5bea6845", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "agreement",
      "set", "forth_the_method_of_payment",
      ["object_qualifier_including_any_use_of_an_initial_lump_sum_5bea6845", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2283
end c368c0639

-- Original draft: clause:sha256:af3554c8e32244014a5235e5abddf5f139d767a4ab3f4ec1bbae971fca847f8a
-- 5 U.S.C. § 5757 (kernel_status=pass)
namespace c943f29e1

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

def rule : CanonicalRule := { modality := "F", actor := "sum", action := "exceed", object := "greater_of_1_an_amount_equal", conditions := ["actor_qualifier_of_extended_assignment_incentive_payments_for_a_service_period", "locative_service_period", "locative_service_period_alt_2_15_000_per_year", "recipient_25_percent_of_the_annual_rate_of_basic_fc91103e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("F", "sum",
      "exceed", "greater_of_1_an_amount_equal",
      ["actor_qualifier_of_extended_assignment_incentive_payments_for_a_service_period", "locative_service_period", "locative_service_period_alt_2_15_000_per_year", "recipient_25_percent_of_the_annual_rate_of_basic_fc91103e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2282
end c943f29e1

-- Original draft: clause:sha256:b302687da8ed210f6c40781f2af9f282cbe025ce94f038933cfb5f6a3ff265c2
-- 5 U.S.C. § 5757 (kernel_status=pass)
namespace c9c59f473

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "put", object := "extended_assignment_incentive", conditions := ["cross_reference_section_5753", "cross_reference_section_5754", "locative_effect", "locative_whichm_the_employee_ism_fulfilling_a_recruitment_alt_relocation_bonus_service_agreement", "purpose_whichm_an_employee_ism_receiving_a_retention_allowance", "scope_d"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport2285 :
    readRule rule = ("F", "agency",
      "put", "extended_assignment_incentive",
      ["cross_reference_section_5753", "cross_reference_section_5754", "locative_effect", "locative_whichm_the_employee_ism_fulfilling_a_recruitment_alt_relocation_bonus_service_agreement", "purpose_whichm_an_employee_ism_receiving_a_retention_allowance", "scope_d"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport2285
end c9c59f473

-- Original draft: clause:sha256:b66042f1566e92aadec8fb9bf2aac65cbbe738b327eab37c9c498af14a3e9966
-- 5 U.S.C. § 5757 (kernel_status=pass)
namespace c0942a569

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "appropriated_funds_alt_funds_otherwisem_available", conditions := ["purpose_1_expenses", "purpose_employees", "purpose_professional_accreditation_state_imposed_plus_professional_licenses_plus_8f3cc4ec", "recipient_agency", "recipient_obtain_professional_credentials_including_expenses", "recipient_obtain_such_credentials", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("P", "agency",
      "use", "appropriated_funds_alt_funds_otherwisem_available",
      ["purpose_1_expenses", "purpose_employees", "purpose_professional_accreditation_state_imposed_plus_professional_licenses_plus_8f3cc4ec", "recipient_agency", "recipient_obtain_professional_credentials_including_expenses", "recipient_obtain_such_credentials", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2280
end c0942a569

-- Original draft: clause:sha256:d14b7936bf987fe9e607a04c0cd5693e0f841fc26b9be3c90a6fb86f4ae29e38
-- 5 U.S.C. § 5757 (kernel_status=pass)
namespace c565bb9ab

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "describe", object := "conditions_under", conditions := ["object_qualifier_whichm_the_extended_assignment_incentive_maym_be_canceled_prior", "recipient_completion_of_agreed_upon_service_period_plus_the_effect_of_the_cancellation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("O", "agreement",
      "describe", "conditions_under",
      ["object_qualifier_whichm_the_extended_assignment_incentive_maym_be_canceled_prior", "recipient_completion_of_agreed_upon_service_period_plus_the_effect_of_the_cancellation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2284
end c565bb9ab

-- Original draft: clause:sha256:d73f83b4e97c127fe049a25043f0aad52f3fb1ba1d193abdc2c41aa73956ba7a
-- 5 U.S.C. § 5757 (kernel_status=pass)
namespace c92979084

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_exercised", object := "on_behalf_of_any_employee_occupying_alt_seeking", conditions := ["adjunct_competitive_service_because_of_the_confidential_policy_determining_022cbb8b", "cross_reference_a", "purpose_appointment", "recipient_any_position_thatm_ism_excepted", "recipient_qualify", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("F", "authority",
      "be_exercised", "on_behalf_of_any_employee_occupying_alt_seeking",
      ["adjunct_competitive_service_because_of_the_confidential_policy_determining_022cbb8b", "cross_reference_a", "purpose_appointment", "recipient_any_position_thatm_ism_excepted", "recipient_qualify", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2281
end c92979084

-- Registration of usc:us:5:5757 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5757
