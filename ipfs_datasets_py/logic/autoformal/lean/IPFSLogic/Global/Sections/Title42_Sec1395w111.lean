-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1112551df1f142ed20c90fff3bd9d63ec7525c64c255841774fcfff13fecab15
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c3544edb0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_use", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_of_limited_risk_plans_plus_fallback_plans_the_secretary", "locative_whichm_limited_risk_plans_plus_fallback_prescription_drug_a5310d66", "object_qualifier_thatm_describes_instances", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("O", "annual_report_on_use",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_of_limited_risk_plans_plus_fallback_plans_the_secretary", "locative_whichm_limited_risk_plans_plus_fallback_prescription_drug_a5310d66", "object_qualifier_thatm_describes_instances", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7329
end c3544edb0

-- Original draft: clause:sha256:1a6b79939970796501caaf5264027ad365c816f48a5460db3f4ba085e44d7c3c
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c0c4c56b8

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

def rule : EnumeratedObligationRule := { preamble := "Payments under the contract (A) In general A contract entered into under this subsection", verb := "shall provide for", items := ["(i) payment for the actual costs (taking into account negotiated price concessions described in ) of covered part D drugs provided to part D eligible individuals enrolled in a fallback prescription drug plan offered by the entity", "(ii) payment of management fees that are tied to performance measures established by the Secretary for the management, administration, and delivery of the benefits under the contract"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7324 :
    readEnumerated rule = ("Payments under the contract (A) In general A contract entered into under this subsection", "shall provide for", ["(i) payment for the actual costs (taking into account negotiated price concessions described in ) of covered part D drugs provided to part D eligible individuals enrolled in a fallback prescription drug plan offered by the entity", "(ii) payment of management fees that are tied to performance measures established by the Secretary for the management, administration, and delivery of the benefits under the contract"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7324
end c0c4c56b8

-- Original draft: clause:sha256:21fc8658638a3e00e9de1deb23fb38b39ca2c582455aa1e00dfda4dc4530385c
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c1323100c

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

def rule : ConstitutiveRule := { preamble := "National plan Nothing in this subsection", verb := "shall be construed", complement := "as preventing a prescription drug plan from being offered in more than one PDP region (including all PDP regions)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7302 :
    readConstitutive rule = ("National plan Nothing in this subsection", "shall be construed", "as preventing a prescription drug plan from being offered in more than one PDP region (including all PDP regions)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7302
end c1323100c

-- Original draft: clause:sha256:2783e0f6979429cc287554c5d3ea264ad054b598a7aca2e3661f637c3ee7844e
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c5bd59088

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (B), an entity", verb := "shall be treated", complement := "as submitting a bid with respect to a prescription drug plan if the entity is acting as a subcontractor of a PDP sponsor that is offering such a plan", scope := [], crossRefs := [] }

theorem shardTransport7321 :
    readConstitutive rule = ("For purposes of subparagraph (B), an entity", "shall be treated", "as submitting a bid with respect to a prescription drug plan if the entity is acting as a subcontractor of a PDP sponsor that is offering such a plan", [], []) := rfl

#print axioms shardTransport7321
end c5bd59088

-- Original draft: clause:sha256:287ca94d8bf71ca79ffa3fb33a57e0dcf59751eef66ab450d5d93ef36218b262
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c136c4e91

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

def rule : CanonicalRule := { modality := "F", actor := "national_fallback_plan_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_single_fallback_entity", "purpose_offering_of_fallback_plans_throughout_the_united_states", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("F", "national_fallback_plan_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_single_fallback_entity", "purpose_offering_of_fallback_plans_throughout_the_united_states", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7320
end c136c4e91

-- Original draft: clause:sha256:3f283242262fe0aee87b1a4bfd08b55e03adc3efab73f0e579f1720ed8f4f013
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c023f1a81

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (d) of", verb := "shall apply", complement := "to a contract under this section in the same manner as they apply to a contract under such section", scope := [], crossRefs := ["this section"] }

theorem shardTransport7318 :
    readConstitutive rule = ("The provisions of subsection (d) of", "shall apply", "to a contract under this section in the same manner as they apply to a contract under such section", [], ["this section"]) := rfl

#print axioms shardTransport7318
end c023f1a81

-- Original draft: clause:sha256:3fe6f994eab668fb944381925f0e215bcff3da63158954689439201d4a90ae01
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c11e543c0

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_such_other_information_asm_the_secretary", action := "require", object := "toward_carry_out_this_part", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7306 :
    readRule rule = ("P", "additional_information_such_other_information_asm_the_secretary",
      "require", "toward_carry_out_this_part",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport7306
end c11e543c0

-- Original draft: clause:sha256:408a7c2a3611c9b6d22dfe20cec65a42c614fb7360c45629221fd24371bf7463
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c95080cd3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "pdp_regions", conditions := ["condition_secretary_determines_thatm_the_establishment_of_different_regions_be05175b", "object_qualifier_whichm_arem_non_the_same_asm_ma_regions"], exceptions := [], temporal := [] }

theorem shardTransport7301 :
    readRule rule = ("P", "secretary",
      "establish", "pdp_regions",
      ["condition_secretary_determines_thatm_the_establishment_of_different_regions_be05175b", "object_qualifier_whichm_arem_non_the_same_asm_ma_regions"], [],
      []) := rfl

#print axioms shardTransport7301
end c95080cd3

-- Original draft: clause:sha256:412617e6a074a5ab6a88395038d6b7c806f16c6b0710cfb30234fe84160fefa9
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c5355b1c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_eligible_fallback_entities", "cross_reference_this_subsection", "locative_fallback_service_areas", "purpose_offering_of_fallback_prescription_drug_plans_so_approved"], exceptions := [], temporal := [] }

theorem shardTransport7317 :
    readRule rule = ("O", "secretary",
      "enter", "into_contracts",
      ["adjunct_eligible_fallback_entities", "cross_reference_this_subsection", "locative_fallback_service_areas", "purpose_offering_of_fallback_prescription_drug_plans_so_approved"], [],
      []) := rfl

#print axioms shardTransport7317
end c5355b1c0

-- Original draft: clause:sha256:48d9a2afcb57fd039baa6fa70eb8daf0538adc547b572d8c1a2cf7789998670b
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c90bbacdd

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to an MA–PD plan", scope := [], crossRefs := [] }

theorem shardTransport7305 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to an MA–PD plan", [], []) := rfl

#print axioms shardTransport7305
end c90bbacdd

-- Original draft: clause:sha256:4f8a24529d166fb35cd70788bb23c38782799e0581f81ea0abc46b20382a5f4a
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c958cad92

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_valuation_1_processes", action := "establish", object := "processes_plus_methods", conditions := ["purpose_determinations_of_actuarial_valuations_under_subparagraphs_a_plus_b", "purpose_determining_the_actuarial_valuation_of_prescription_drug_coverage_dcddc917", "purpose_purposes_of_this_part_the_secretary", "recipient_alternative_prescription_drug_coverage_under_c_an_actuarial_0ece8aeb", "recipient_plus_e_applying_the_same_methodology", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7308 :
    readRule rule = ("O", "actuarial_valuation_1_processes",
      "establish", "processes_plus_methods",
      ["purpose_determinations_of_actuarial_valuations_under_subparagraphs_a_plus_b", "purpose_determining_the_actuarial_valuation_of_prescription_drug_coverage_dcddc917", "purpose_purposes_of_this_part_the_secretary", "recipient_alternative_prescription_drug_coverage_under_c_an_actuarial_0ece8aeb", "recipient_plus_e_applying_the_same_methodology", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7308
end c958cad92

-- Original draft: clause:sha256:58189be0f989fa2b2d414e2f48be7f1c746304743aaad2d9eae745a80c0b44e5
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cef59e42f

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

def rule : CanonicalRule := { modality := "O", actor := "accounting", action := "take", object := "into_account_the_effect", conditions := ["adjunct_drug_utilization", "object_qualifier_thatm_providing_alternative_prescription_drug_coverage_rather_thanm_6bf1a2a3", "purpose_determining_actuarial_valuation", "purpose_drug_utilization_such_processes_plus_methods", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7309 :
    readRule rule = ("O", "accounting",
      "take", "into_account_the_effect",
      ["adjunct_drug_utilization", "object_qualifier_thatm_providing_alternative_prescription_drug_coverage_rather_thanm_6bf1a2a3", "purpose_determining_actuarial_valuation", "purpose_drug_utilization_such_processes_plus_methods", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7309
end cef59e42f

-- Original draft: clause:sha256:6ff252cb1da139602bdaa7379cbec383d33f9201e7817c37386b514b04280e98
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c85dc076a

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "be_none", object := "limit", conditions := ["actor_qualifier_of_all_full_risk_contracts_there", "adjunct_number_of_full_risk_plans_thatm_arem_approved", "cross_reference_e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("O", "acceptance",
      "be_none", "limit",
      ["actor_qualifier_of_all_full_risk_contracts_there", "adjunct_number_of_full_risk_plans_thatm_arem_approved", "cross_reference_e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7315
end c85dc076a

-- Original draft: clause:sha256:72ac587bcddc0c865fed2fa3a7bf258c3841686e02ac6d430bd9f991a683fd3c
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cb32cb7c6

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

def rule : CanonicalRule := { modality := "O", actor := "guaranteeing_access_toward_coverage_1_solicitation", action := "provide", object := "process", conditions := ["actor_qualifier_of_bids_a_in_general_separate_from_the_bidding_process", "adjunct_eligible_fallback_entities_asm_defined", "cross_reference_b_the_secretary", "locative_all_fallback_service_areas_asm_defined", "locative_one_alt_more_pdp_regions_of_a_fallback_a5bc9de1", "locative_paragraph_2", "locative_paragraph_3", "locative_paragraph_4", "locative_paragraph_5", "purpose_offering", "purpose_solicitation_of_bids", "scope_g", "verb_particle_for"], exceptions := [], temporal := ["during_the_contract_period_specified"] }

theorem shardTransport7316 :
    readRule rule = ("O", "guaranteeing_access_toward_coverage_1_solicitation",
      "provide", "process",
      ["actor_qualifier_of_bids_a_in_general_separate_from_the_bidding_process", "adjunct_eligible_fallback_entities_asm_defined", "cross_reference_b_the_secretary", "locative_all_fallback_service_areas_asm_defined", "locative_one_alt_more_pdp_regions_of_a_fallback_a5bc9de1", "locative_paragraph_2", "locative_paragraph_3", "locative_paragraph_4", "locative_paragraph_5", "purpose_offering", "purpose_solicitation_of_bids", "scope_g", "verb_particle_for"], [],
      ["during_the_contract_period_specified"]) := rfl

#print axioms shardTransport7316
end cb32cb7c6

-- Original draft: clause:sha256:827af1363bc55f13477bd6f9bfa3c16a5d3ea102060800a0876b9df61f3a526c
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c4bd9a510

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "approve", object := "limited_risk_plan_asm_defined", conditions := ["actor_qualifier_of_limited_risk_plans_1_conditions_for_approval_e877d024", "condition_access_requirements_under_wouldm_non_be_met", "condition_only", "cross_reference_g", "locative_paragraph_4_a", "purpose_approval_of_such_a_plan_alt_a_fallback_prescription_drug_plan", "purpose_pdp_region", "purpose_region_but", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("P", "application",
      "approve", "limited_risk_plan_asm_defined",
      ["actor_qualifier_of_limited_risk_plans_1_conditions_for_approval_e877d024", "condition_access_requirements_under_wouldm_non_be_met", "condition_only", "cross_reference_g", "locative_paragraph_4_a", "purpose_approval_of_such_a_plan_alt_a_fallback_prescription_drug_plan", "purpose_pdp_region", "purpose_region_but", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7314
end c4bd9a510

-- Original draft: clause:sha256:8acd7b675f8f845e183de5ad06eb14a79efdfa693ca85a4b0e04afdf6659303d
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c90e78146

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

def rule : ConstitutiveRule := { preamble := "The previous sentence", verb := "shall not apply", complement := "to entities that are subcontractors of an MA organization except insofar as such organization is acting as a PDP sponsor with respect to a prescription drug plan", scope := [], crossRefs := [] }

theorem shardTransport7322 :
    readConstitutive rule = ("The previous sentence", "shall not apply", "to entities that are subcontractors of an MA organization except insofar as such organization is acting as a PDP sponsor with respect to a prescription drug plan", [], []) := rfl

#print axioms shardTransport7322
end c90e78146

-- Original draft: clause:sha256:904ba3c09d0e49c503525967e3832b9dcc72dcffe6fe86f6306e4e9cbe5428cd
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c0f372060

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "actuarial_opinions_certified", conditions := ["actor_qualifier_of_outside_actuaries_under_the_processes_plus_methods_established", "actor_qualifier_under_paragraph_1_pdp_sponsors_offering_prescription_drug_665701ed", "manner_independent_qualified_actuaries", "recipient_establish_actuarial_values", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("P", "use",
      "use", "actuarial_opinions_certified",
      ["actor_qualifier_of_outside_actuaries_under_the_processes_plus_methods_established", "actor_qualifier_under_paragraph_1_pdp_sponsors_offering_prescription_drug_665701ed", "manner_independent_qualified_actuaries", "recipient_establish_actuarial_values", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7310
end c0f372060

-- Original draft: clause:sha256:9291de6afbddc8894546da021c52da0d807681d562c3f8eed3ec3754ea7dd54d
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c92692210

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_submitted", object := "at_the_same_time_plus", conditions := ["locative_paragraph_6_of_ism_submitted", "locative_similar_manner", "locative_whichm_information_described", "manner_ma_organization_under_paragraph_1_of_such_section", "recipient_manner"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("O", "such_information",
      "be_submitted", "at_the_same_time_plus",
      ["locative_paragraph_6_of_ism_submitted", "locative_similar_manner", "locative_whichm_information_described", "manner_ma_organization_under_paragraph_1_of_such_section", "recipient_manner"], [],
      []) := rfl

#print axioms shardTransport7304
end c92692210

-- Original draft: clause:sha256:a3ce6e51c5d90d3aa7afe37be752b2c9b820616c4a22660e5a9df59a824048e1
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c62547ab9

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "approve", object := "fallback_prescription_drug_plan", conditions := ["condition_there_arem_any_fallback_service_areas", "condition_there_arem_any_fallback_service_areas_in_the_region_for_a_year", "locative_manner_so_thatm", "locative_region", "purpose_pdp_region", "purpose_year_the_fallback_prescription_drug_plan_ism_offered_aa07d10c", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7319 :
    readRule rule = ("O", "timing_the_secretary",
      "approve", "fallback_prescription_drug_plan",
      ["condition_there_arem_any_fallback_service_areas", "condition_there_arem_any_fallback_service_areas_in_the_region_for_a_year", "locative_manner_so_thatm", "locative_region", "purpose_pdp_region", "purpose_year_the_fallback_prescription_drug_plan_ism_offered_aa07d10c", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7319
end c62547ab9

-- Original draft: clause:sha256:a5305bbc20ec8d21c6955e1af17d591e6701d4eefa507ed9c7bc5a254044be60
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cca669d5b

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "information", conditions := ["actor_qualifier_of_information_plus_negotiation_1_review_of_information_the_secretary", "cross_reference_b", "object_qualifier_filed", "purpose_purpose_of_conducting_negotiations_under_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7311 :
    readRule rule = ("O", "review",
      "review", "information",
      ["actor_qualifier_of_information_plus_negotiation_1_review_of_information_the_secretary", "cross_reference_b", "object_qualifier_filed", "purpose_purpose_of_conducting_negotiations_under_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7311
end cca669d5b

-- Original draft: clause:sha256:aa874921910ad442b265e5a846425e250fce75d362178c15fdefe7952a8860b0
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c08dac968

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "alt_disapprove_the_prescription_drug_plan", conditions := ["actor_qualifier_of_proposed_plans_1_in_general_later_review_plus_negotiation", "cross_reference_d_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("O", "approval",
      "approve", "alt_disapprove_the_prescription_drug_plan",
      ["actor_qualifier_of_proposed_plans_1_in_general_later_review_plus_negotiation", "cross_reference_d_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7312
end c08dac968

-- Original draft: clause:sha256:b60faae0b3342290623cfe807a02a0f7ae27ed65beff33f613f35dd0c6b1fb65
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cf840e843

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "find", object := "design", conditions := ["actor_qualifier_a7b0f516eb20", "adjunct_f627bc9320ed", "condition_062a1a381163", "condition_0b85be9c01ed", "condition_dc416dcb7e5f", "condition_f5563936b027", "manner_51490a092945", "object_qualifier_b2c44b28dac3", "purpose_8c97a313a702", "scope_18e46062c2ae", "temporal_a787f07be099"], exceptions := [], temporal := [] }

theorem shardTransport7313 :
    readRule rule = ("F", "use",
      "find", "design",
      ["actor_qualifier_a7b0f516eb20", "adjunct_f627bc9320ed", "condition_062a1a381163", "condition_0b85be9c01ed", "condition_dc416dcb7e5f", "condition_f5563936b027", "manner_51490a092945", "object_qualifier_b2c44b28dac3", "purpose_8c97a313a702", "scope_18e46062c2ae", "temporal_a787f07be099"], [],
      []) := rfl

#print axioms shardTransport7313
end cf840e843

-- Original draft: clause:sha256:b7c71cd1f926f7812a96670ebced3af741fadda548e60645784098ce4e9cdfb6
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c4390a6b8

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_ma_regions_toward_the_extent_practicable_pdp_regions", action := "be_the", object := "same", conditions := ["object_qualifier_asm_ma_regions_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7300 :
    readRule rule = ("O", "relation_toward_ma_regions_toward_the_extent_practicable_pdp_regions",
      "be_the", "same",
      ["object_qualifier_asm_ma_regions_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7300
end c4390a6b8

-- Original draft: clause:sha256:bb6d0e8e5d949325aefc2595bdd4303d5c107bf8d6a382e8ccc71ac090671c59
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cf89153c3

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_fallback_prescription_drug_plan", action := "be_offered", object := "under_a_contract", conditions := ["condition_thatm_area_ism_a_fallback_service_area", "condition_thatm_area_ism_a_fallback_service_area_for_thatm_year", "locative_area", "purpose_thatm_year", "purpose_year_only", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7327 :
    readRule rule = ("P", "limitation_a_fallback_prescription_drug_plan",
      "be_offered", "under_a_contract",
      ["condition_thatm_area_ism_a_fallback_service_area", "condition_thatm_area_ism_a_fallback_service_area_for_thatm_year", "locative_area", "purpose_thatm_year", "purpose_year_only", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7327
end cf89153c3

-- Original draft: clause:sha256:bbdc6b708fb08bbb1fcc3f74d79f8c81952209d4dcd998b937436689593909d8
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cd162a17a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "permit", object := "state_pharmaceutical_assistance_programs_plus_rx_plans_under_sections_1395w_133_plus_1395w_134", conditions := ["actor_qualifier_of_benefits_a_pdp_sponsor_offering_a_prescription_drug_plan", "adjunct_plan_plus", "adjunct_such_a_program_non", "adjunct_such_coordination", "locative_connection", "object_qualifier_of_this_title", "recipient_coordinate_benefits", "recipient_cost_of_coordination", "recipient_impose_fees_thatm_arem_unrelated", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7330 :
    readRule rule = ("O", "coordination",
      "permit", "state_pharmaceutical_assistance_programs_plus_rx_plans_under_sections_1395w_133_plus_1395w_134",
      ["actor_qualifier_of_benefits_a_pdp_sponsor_offering_a_prescription_drug_plan", "adjunct_plan_plus", "adjunct_such_a_program_non", "adjunct_such_coordination", "locative_connection", "object_qualifier_of_this_title", "recipient_coordinate_benefits", "recipient_cost_of_coordination", "recipient_impose_fees_thatm_arem_unrelated", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7330
end cd162a17a

-- Original draft: clause:sha256:cc856b7e9f6cdd33f7ad97a6766db81ce603383ffb037e24bd238d3ed42a2186
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cb19bc547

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "use", object := "factor", conditions := ["adjunct_similar_expenses_of_prescription_drug_plans_thatm_arem_49fd497f", "object_qualifier_thatm_ism_based", "unclassified_prefix_in_calculating_such_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("O", "chief_actuary",
      "use", "factor",
      ["adjunct_similar_expenses_of_prescription_drug_plans_thatm_arem_49fd497f", "object_qualifier_thatm_ism_based", "unclassified_prefix_in_calculating_such_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport7325
end cb19bc547

-- Original draft: clause:sha256:db8e993b5faf3420c81b8226080d5fb7d97df8004bcb186a35486c86f6549cb8
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c02beabab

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_for", object := "period_of_3_years", conditions := ["actor_qualifier_2d1d1013a376", "condition_ed3b1cf89d59", "cross_reference_03870c04d399", "purpose_6c4f304543f5", "purpose_6e725ce2db98", "purpose_a16b96dc9827", "scope_79398e2d8cad"], exceptions := ["exception_df64267d93c2"], temporal := ["after_a_subsequent_bidding_process"] }

theorem shardTransport7326 :
    readRule rule = ("O", "period",
      "be_for", "period_of_3_years",
      ["actor_qualifier_2d1d1013a376", "condition_ed3b1cf89d59", "cross_reference_03870c04d399", "purpose_6c4f304543f5", "purpose_6e725ce2db98", "purpose_a16b96dc9827", "scope_79398e2d8cad"], ["exception_df64267d93c2"],
      ["after_a_subsequent_bidding_process"]) := rfl

#print axioms shardTransport7326
end c02beabab

-- Original draft: clause:sha256:e550b4470a39b05acfe29f59ca1a9d44946f7804413741a228fc884863d3fbce
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c968a4ca8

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

def rule : CanonicalRule := { modality := "O", actor := "submission_of_bids", action := "submit", object := "toward_the_secretary_information", conditions := ["actor_coordination_7ab28eb5f25d", "adjunct_0b84f473fa9c", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_5b72a0ee6923", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7303 :
    readRule rule = ("O", "submission_of_bids",
      "submit", "toward_the_secretary_information",
      ["actor_coordination_7ab28eb5f25d", "adjunct_0b84f473fa9c", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_5b72a0ee6923", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7303
end c968a4ca8

-- Original draft: clause:sha256:eee774f08e85143ce4dd14cb531ee9eb73a2bd96bfde68c5a7ab3d4d7dc99443
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c99a1bd22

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

def rule : CanonicalRule := { modality := "O", actor := "paperwork_reduction", action := "establish", object := "requirements", conditions := ["adjunct_filing_of_consolidated_information", "cross_reference_this_subsection", "locative_manner_thatm_promotes_the_offering_of_such_plans", "locative_more_thanm_one_pdp_region_including_all_regions", "locative_multi_region_areas_the_secretary", "purpose_information_submission", "purpose_offering_of_prescription_drug_plans_nationally_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7307 :
    readRule rule = ("O", "paperwork_reduction",
      "establish", "requirements",
      ["adjunct_filing_of_consolidated_information", "cross_reference_this_subsection", "locative_manner_thatm_promotes_the_offering_of_such_plans", "locative_more_thanm_one_pdp_region_including_all_regions", "locative_multi_region_areas_the_secretary", "purpose_information_submission", "purpose_offering_of_prescription_drug_plans_nationally_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7307
end c99a1bd22

-- Original draft: clause:sha256:f327e1d4044ff4238e7e1fde72e62e0bcf22c2851a15e47638b3a342190cce69
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace c0f86a92d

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

def rule : CanonicalRule := { modality := "F", actor := "entity_non_permitted_toward_market_alt_brand_fallback_prescription_drug_plans_an_eligible_fallback_entity_with_a_contract", action := "engage", object := "in_any_marketing_alt_branding", conditions := ["cross_reference_this_subsection", "object_qualifier_of_a_fallback_prescription_drug_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7328 :
    readRule rule = ("F", "entity_non_permitted_toward_market_alt_brand_fallback_prescription_drug_plans_an_eligible_fallback_entity_with_a_contract",
      "engage", "in_any_marketing_alt_branding",
      ["cross_reference_this_subsection", "object_qualifier_of_a_fallback_prescription_drug_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7328
end c0f86a92d

-- Original draft: clause:sha256:fca23f6e57b413e09c2db9e45eacf87da78de64eec3574298a8d85323fe5c7d0
-- 42 U.S.C. § 1395w-111 (kernel_status=pass)
namespace cbf08e590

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7323 :
    readRule rule = ("P", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport7323
end cbf08e590

-- Registration of usc:us:42:1395w-111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w111
