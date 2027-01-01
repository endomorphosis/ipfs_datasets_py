-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093c595ea86d7c68ba40d7679f1ea73004ec3215b2f848cee67777e69ab6850f
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace cca20394e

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

def rule : CanonicalRule := { modality := "P", actor := "procurement", action := "use", object := "competitive_procedures_alt_procedures", conditions := ["actor_qualifier_of_services_the_secretary_of_state", "locative_preparing_alt_prosecuting_a_proceeding", "manner_alt_against_a_foreign_government_alt_other_foreign_390df474", "purpose_such_proceedings_alt_claims", "purpose_use", "recipient_procure_personal_plus_other_support_services", "recipient_procure_the_services_of_experts", "recipient_testify_alt", "scope_c"], exceptions := ["exception_competitive_procedures"], temporal := ["before_an_international_tribunal_alt_a_claim"] }

theorem shardTransport2515 :
    readRule rule = ("P", "procurement",
      "use", "competitive_procedures_alt_procedures",
      ["actor_qualifier_of_services_the_secretary_of_state", "locative_preparing_alt_prosecuting_a_proceeding", "manner_alt_against_a_foreign_government_alt_other_foreign_390df474", "purpose_such_proceedings_alt_claims", "purpose_use", "recipient_procure_personal_plus_other_support_services", "recipient_procure_the_services_of_experts", "recipient_testify_alt", "scope_c"], ["exception_competitive_procedures"],
      ["before_an_international_tribunal_alt_a_claim"]) := rfl

#print axioms shardTransport2515
end cca20394e

-- Original draft: clause:sha256:2b5fd47563d18cc8d5418fd9cc2675b9d4c2afbcae4b5d9860f9a1421fe612f7
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace c6589d502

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

def rule : ConstitutiveRule := { preamble := "Reprogramming procedures Funds credited to the ILF", verb := "shall be treated", complement := "as a reprogramming of funds under and shall not be available for obligation or expenditure except in compliance with the procedures applicable to such reprogrammings", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2517 :
    readConstitutive rule = ("Reprogramming procedures Funds credited to the ILF", "shall be treated", "as a reprogramming of funds under and shall not be available for obligation or expenditure except in compliance with the procedures applicable to such reprogrammings", ["(2)"], []) := rfl

#print axioms shardTransport2517
end c6589d502

-- Original draft: clause:sha256:4a65f4ed0eac39dac59094a02af1eb76f909734f6744e93fcd26364981fb1f8b
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace c22209423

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

def rule : CanonicalRule := { modality := "P", actor := "funds_otherwisem_available_toward_the_department", action := "be_credited", object := "credited", conditions := ["purpose_purposes_of_this_paragraph", "recipient_ilf"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("P", "funds_otherwisem_available_toward_the_department",
      "be_credited", "credited",
      ["purpose_purposes_of_this_paragraph", "recipient_ilf"], [],
      []) := rfl

#print axioms shardTransport2516
end c22209423

-- Original draft: clause:sha256:5ac212f5d4f8620e5273ba24aa98457fb95c13d44691c828665e9fcd86ec09b0
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace c59abb342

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_amounts_retained_under_the_authority", action := "be_deposited", object := "into_the_fund", conditions := ["actor_qualifier_of_paragraph_1", "cross_reference_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "treatment_amounts_retained_under_the_authority",
      "be_deposited", "into_the_fund",
      ["actor_qualifier_of_paragraph_1", "cross_reference_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2521
end c59abb342

-- Original draft: clause:sha256:ae2db82c9221f9a34272bb797d9615e38947e0fd915a01d936133871571668e3
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace c91bb26c6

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_abroad_the_secretary", action := "use", object := "funds_available", conditions := ["actor_qualifier_of_state", "locative_arbitrations_arising_under_contracts_authorized", "manner_law", "purpose_expenses_of_united_states_participation", "purpose_performance_of_services_alt_acquisition_of_property_real_alt_personal_abroad", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("P", "contracts_abroad_the_secretary",
      "use", "funds_available",
      ["actor_qualifier_of_state", "locative_arbitrations_arising_under_contracts_authorized", "manner_law", "purpose_expenses_of_united_states_participation", "purpose_performance_of_services_alt_acquisition_of_property_real_alt_personal_abroad", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2514
end c91bb26c6

-- Original draft: clause:sha256:cacd04400dec45b266c0a941d79aa65ba2133014f4c3a0face45cf2169ad7145
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace c39c2cfac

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to the transfer of funds under paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport2518 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to the transfer of funds under paragraph (3)", [], []) := rfl

#print axioms shardTransport2518
end c39c2cfac

-- Original draft: clause:sha256:cafa60803a5d09758395c32af1638eeade284e814edda96471f4f1d35bd71cf0
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace cf1ad1b92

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_funds_deposited_in_the_ilf", "condition_only", "purpose_purposes_of_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_funds_funds_deposited_in_the_ilf", "condition_only", "purpose_purposes_of_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2520
end cf1ad1b92

-- Original draft: clause:sha256:de35dd7293345488dc944a83079021aa50cb6bf2e8bdaffcf1ea00cbe8cadf8d
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace c0c67fbe0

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

def rule : CanonicalRule := { modality := "P", actor := "international_agreements_the_secretary", action := "use", object := "funds_available", conditions := ["actor_qualifier_of_state", "locative_arbitrations_plus_other_proceedings", "purpose_expenses_of_united_states_participation", "purpose_peaceful_resolution_of_disputes_under_treaties_alt_other_international_agreements", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("P", "international_agreements_the_secretary",
      "use", "funds_available",
      ["actor_qualifier_of_state", "locative_arbitrations_plus_other_proceedings", "purpose_expenses_of_united_states_participation", "purpose_peaceful_resolution_of_disputes_under_treaties_alt_other_international_agreements", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2513
end c0c67fbe0

-- Original draft: clause:sha256:e9be40321e2610c503edad6539de5ac03b59875cfd89ff44323fdb763d85a814
-- 22 U.S.C. § 2710 (kernel_status=pass)
namespace c8c55b370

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_funds_funds_received_by_the_department_of_state", "adjunct_another_agency_of_the_united_states_government_alt_pursuant", "manner_alt_against_a_foreign_government_alt_other_foreign_entity", "recipient_department_of_state_appropriations_act_of_1937", "recipient_ilf", "recipient_meet_costs_of_preparing_alt_prosecuting_a_proceeding", "scope_3"], exceptions := [], temporal := ["before_an_international_tribunal_alt_a_claim"] }

theorem shardTransport2519 :
    readRule rule = ("O", "transfers",
      "be_credited", "credited",
      ["actor_qualifier_of_funds_funds_received_by_the_department_of_state", "adjunct_another_agency_of_the_united_states_government_alt_pursuant", "manner_alt_against_a_foreign_government_alt_other_foreign_entity", "recipient_department_of_state_appropriations_act_of_1937", "recipient_ilf", "recipient_meet_costs_of_preparing_alt_prosecuting_a_proceeding", "scope_3"], [],
      ["before_an_international_tribunal_alt_a_claim"]) := rfl

#print axioms shardTransport2519
end c8c55b370

-- Registration of usc:us:22:2710 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2710
