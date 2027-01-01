-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed31a12b395bb1062c52c7c00a7a6dfb6591af94acc5612efe2c598dca14545
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace cabcd11ad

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "waivers", conditions := ["actor_qualifier_209be24a94a1", "adjunct_8bc412b681ee", "object_qualifier_95b2a47e3484", "purpose_600278e85cea", "recipient_beaa51bfc96b", "scope_06ef50796c9b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "head",
      "report", "waivers",
      ["actor_qualifier_209be24a94a1", "adjunct_8bc412b681ee", "object_qualifier_95b2a47e3484", "purpose_600278e85cea", "recipient_beaa51bfc96b", "scope_06ef50796c9b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport114
end cabcd11ad

-- Original draft: clause:sha256:4134fd06b74974087aebfa65f282b40e10a37b3a9e448f13ccd03ae9153c756f
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c24d32938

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "applicability_of_the_cost_accounting_standards", conditions := ["actor_qualifier_of_an_executive_agency", "condition_necessary", "condition_necessary_toward_meet_the_needs_of_the_agency", "purpose_contract_alt_subcontract_under_exceptional_circumstances", "recipient_meet_the_needs_of_the_agency", "scope_b", "scope_in_exceptional_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("P", "head",
      "waive", "applicability_of_the_cost_accounting_standards",
      ["actor_qualifier_of_an_executive_agency", "condition_necessary", "condition_necessary_toward_meet_the_needs_of_the_agency", "purpose_contract_alt_subcontract_under_exceptional_circumstances", "recipient_meet_the_needs_of_the_agency", "scope_b", "scope_in_exceptional_circumstances"], [],
      []) := rfl

#print axioms shardTransport111
end c24d32938

-- Original draft: clause:sha256:41e684cd765a1b8f5054d31ba60efdcef3a6ba133ad7c97e50a88e97e24512ef
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c016b3324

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "applicability_of_the_cost_accounting_standards", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_value_of_less_thanm_100_000_000_asm_adjusted", "condition_cost_accounting_standards", "condition_thatm_official_determines", "condition_thatm_official_determines_in_writing_thatm_the_segment_87c70f4e", "cross_reference_this_section", "locative_sale_of_commercial_products_alt_commercial_services", "locative_sale_of_commercial_products_alt_commercial_services_plus_60301ed5", "locative_writing_thatm_the_segment_of_the_contractor_alt_3fbecfbc", "manner_in_accordance_with", "purpose_contract_alt_subcontract", "purpose_inflation", "scope_3", "scope_a", "scope_in_general", "scope_waiver_by_head_of_executive_agency"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "head",
      "waive", "applicability_of_the_cost_accounting_standards",
      ["actor_qualifier_of_an_executive_agency", "adjunct_value_of_less_thanm_100_000_000_asm_adjusted", "condition_cost_accounting_standards", "condition_thatm_official_determines", "condition_thatm_official_determines_in_writing_thatm_the_segment_87c70f4e", "cross_reference_this_section", "locative_sale_of_commercial_products_alt_commercial_services", "locative_sale_of_commercial_products_alt_commercial_services_plus_60301ed5", "locative_writing_thatm_the_segment_of_the_contractor_alt_3fbecfbc", "manner_in_accordance_with", "purpose_contract_alt_subcontract", "purpose_inflation", "scope_3", "scope_a", "scope_in_general", "scope_waiver_by_head_of_executive_agency"], [],
      []) := rfl

#print axioms shardTransport110
end c016b3324

-- Original draft: clause:sha256:41f586cd07f76237333eb86e1ec2669b76faaa871c48365cbd980fb5c18d1939
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c3d683513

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

def rule : ConstitutiveRule := { preamble := "The Federal Acquisition Regulation", verb := "shall include", complement := "— (i) criteria for selecting an official to be delegated authority to grant waivers under subparagraph (A) or (B); and (ii) the specific circumstances under which the waiver may be granted", scope := ["(D)", "Contents of federal acquisition regulation .—"], crossRefs := [] }

theorem shardTransport113 :
    readConstitutive rule = ("The Federal Acquisition Regulation", "shall include", "— (i) criteria for selecting an official to be delegated authority to grant waivers under subparagraph (A) or (B); and (ii) the specific circumstances under which the waiver may be granted", ["(D)", "Contents of federal acquisition regulation .—"], []) := rfl

#print axioms shardTransport113
end c3d683513

-- Original draft: clause:sha256:4af8643d92e733476a73e3fca9325d5e7a510bd050bac15193cf4b69dc3ba957
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace cada9039a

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "become", object := "effective", conditions := ["actor_coordination_regulations_cost_accounting_standards_plus_modifications_thereof_prescribed_3047dcaa", "locative_federal_register", "locative_final_form", "scope_d", "scope_effective_dates"], exceptions := ["exception_board_determines_thatm_a_longer_period_ism_necessary"], temporal := ["after_publication", "within_120_days"] }

theorem shardTransport117 :
    readRule rule = ("O", "rules",
      "become", "effective",
      ["actor_coordination_regulations_cost_accounting_standards_plus_modifications_thereof_prescribed_3047dcaa", "locative_federal_register", "locative_final_form", "scope_d", "scope_effective_dates"], ["exception_board_determines_thatm_a_longer_period_ism_necessary"],
      ["after_publication", "within_120_days"]) := rfl

#print axioms shardTransport117
end cada9039a

-- Original draft: clause:sha256:5519590189a8125d5b1ec68b8e9b34a6c65f8ba2a80f33122d9a41f45267047f
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace ce8ff8217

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "authority_under_subparagraph_a_alt_b", conditions := ["actor_qualifier_of_an_executive_agency", "locative_executive_agency", "locative_executive_agency_below_the_senior_policymaking_level", "recipient_official", "scope_c", "scope_restriction_on_delegation_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("F", "head",
      "delegate", "authority_under_subparagraph_a_alt_b",
      ["actor_qualifier_of_an_executive_agency", "locative_executive_agency", "locative_executive_agency_below_the_senior_policymaking_level", "recipient_official", "scope_c", "scope_restriction_on_delegation_of_authority"], [],
      []) := rfl

#print axioms shardTransport112
end ce8ff8217

-- Original draft: clause:sha256:7aa2960b54d16cd74adcc820f78fa3433107698a19a41209d3fe67d0d0a4cddc
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace cc5416b3f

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_procedures", action := "require", object := "any_action", conditions := ["manner_majority_vote_of_the_board", "recipient_prescribe_amend_alt_rescind_a_standard_alt_interpretation_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "rules_plus_procedures",
      "require", "any_action",
      ["manner_majority_vote_of_the_board", "recipient_prescribe_amend_alt_rescind_a_standard_alt_interpretation_be_approved"], [],
      []) := rfl

#print axioms shardTransport109
end cc5416b3f

-- Original draft: clause:sha256:839142e92b7a1ac9875871e56314e5a99e90790f66a86537157391ef7d81c8c9
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c550d28f3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "rules_plus_procedures_governing_actions_of_the_board", conditions := ["adjunct_board", "cross_reference_this_chapter", "scope_2", "scope_administrator_for_federal_procurement_policy"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport108 :
    readRule rule = ("O", "administrator",
      "prescribe", "rules_plus_procedures_governing_actions_of_the_board",
      ["adjunct_board", "cross_reference_this_chapter", "scope_2", "scope_administrator_for_federal_procurement_policy"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport108
end c550d28f3

-- Original draft: clause:sha256:8f50f1e9ec2d9c08fe8fb459fc21d83a5c51fc3545a2159ab9fd03bea60b3838
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c04b4264b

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_accompanied", object := "accompanied", conditions := ["actor_coordination_regulations_cost_accounting_standards_plus_modifications_thereof_prescribed_3047dcaa", "condition_necessary", "manner_illustrations", "manner_prefatory_comments_plus", "scope_accompanying_material", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "rules",
      "be_accompanied", "accompanied",
      ["actor_coordination_regulations_cost_accounting_standards_plus_modifications_thereof_prescribed_3047dcaa", "condition_necessary", "manner_illustrations", "manner_prefatory_comments_plus", "scope_accompanying_material", "scope_e"], [],
      []) := rfl

#print axioms shardTransport120
end c04b4264b

-- Original draft: clause:sha256:a7fe7002a84d31761ec6edf5c8d0188e8bfff3aae04a44d9ce33642e9a04243a
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c1bc5b75c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_implementation_of_cost_accounting_standards_prescribed_alt_interpreted", "scope_f", "scope_implementing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "board",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_implementation_of_cost_accounting_standards_prescribed_alt_interpreted", "scope_f", "scope_implementing_regulations"], [],
      []) := rfl

#print axioms shardTransport121
end c1bc5b75c

-- Original draft: clause:sha256:cae1a88aede13741d94e253349a157ee7f19a3d5a1a4505fee7463c38b5e1f9c
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c1348d654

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

def rule : CanonicalRule := { modality := "F", actor := "dates", action := "be_later", object := "thanm_the_beginning", conditions := ["object_qualifier_of_the_second_fiscal_year_of_the_contractor_alt_subcontractor"], exceptions := [], temporal := ["after_the_standard_becomes_effective"] }

theorem shardTransport119 :
    readRule rule = ("F", "dates",
      "be_later", "thanm_the_beginning",
      ["object_qualifier_of_the_second_fiscal_year_of_the_contractor_alt_subcontractor"], [],
      ["after_the_standard_becomes_effective"]) := rfl

#print axioms shardTransport119
end c1348d654

-- Original draft: clause:sha256:d7d6c2c1c0d4e8503cee4ee364caf8f358cced0fe1bab762a180a5a8ca017273
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace cbb4fea39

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "contractors_plus_subcontractors", conditions := ["adjunct_applicable_cost_accounting_standards", "adjunct_federal_government", "adjunct_indirect_costs_plus_the_basis_used", "adjunct_interest", "locative_contractor_s_alt_subcontractor_s_cost_accounting_practices_alt_a_failure", "locative_writing_their_cost_accounting_practices_including_methods_of_distinguishing_direct_costs", "manner_contractor_alt_subcontractor", "manner_federal_government_because_of_a_change", "object_qualifier_asm_a_condition_of_contracting", "purpose_allocating_indirect_costs_plus_2_agree", "purpose_any_increased_costs_paid", "recipient_1_disclose", "recipient_comply", "recipient_contract_price_adjustment", "recipient_contractor_alt_subcontractor"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "regulations",
      "require", "contractors_plus_subcontractors",
      ["adjunct_applicable_cost_accounting_standards", "adjunct_federal_government", "adjunct_indirect_costs_plus_the_basis_used", "adjunct_interest", "locative_contractor_s_alt_subcontractor_s_cost_accounting_practices_alt_a_failure", "locative_writing_their_cost_accounting_practices_including_methods_of_distinguishing_direct_costs", "manner_contractor_alt_subcontractor", "manner_federal_government_because_of_a_change", "object_qualifier_asm_a_condition_of_contracting", "purpose_allocating_indirect_costs_plus_2_agree", "purpose_any_increased_costs_paid", "recipient_1_disclose", "recipient_comply", "recipient_contract_price_adjustment", "recipient_contractor_alt_subcontractor"], [],
      []) := rfl

#print axioms shardTransport123
end cbb4fea39

-- Original draft: clause:sha256:dc387fcafcbff3f7601413bf8cf3c0a5d448539da5f385ff2f8ce01a77631361
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace cb58b0725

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "implementation_dates", conditions := ["purpose_contractors_plus_subcontractors"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "board",
      "determine", "implementation_dates",
      ["purpose_contractors_plus_subcontractors"], [],
      []) := rfl

#print axioms shardTransport118
end cb58b0725

-- Original draft: clause:sha256:de1f2a0c912ad78b0b867b5e5d053cb49a559aa573bdcc3bbcc8992a73b17c91
-- 41 U.S.C. § 1502 (kernel_status=pass)
namespace c054c2f40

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

def rule : EnumeratedObligationRule := { preamble := "Before prescribing cost accounting standards and interpretations, the Board", verb := "shall", items := ["(1) take into account, after consultation and discussions with the Comptroller General, professional accounting organizations, contractors, and other interested parties— (A) the probable costs of implementation, including any inflationary effects, compared to the probable benefits", "(B) the advantages, disadvantages, and improvements anticipated in the pricing and administration of, and settlement of disputes concerning, contracts", "(C) the scope of, and alternatives available to, the action proposed to be taken", "(2) prepare and publish a report in the Federal Register on the issues reviewed under paragraph (1)", "(3) publish a notice of proposed rulemaking in the Federal Register and provide all parties affected at least 60 days after publication to submit their views and comments"], scope := ["(c)", "Required Board Action for Prescribing Standards and Interpretations .—"], crossRefs := [] }

theorem shardTransport115 :
    readEnumerated rule = ("Before prescribing cost accounting standards and interpretations, the Board", "shall", ["(1) take into account, after consultation and discussions with the Comptroller General, professional accounting organizations, contractors, and other interested parties— (A) the probable costs of implementation, including any inflationary effects, compared to the probable benefits", "(B) the advantages, disadvantages, and improvements anticipated in the pricing and administration of, and settlement of disputes concerning, contracts", "(C) the scope of, and alternatives available to, the action proposed to be taken", "(2) prepare and publish a report in the Federal Register on the issues reviewed under paragraph (1)", "(3) publish a notice of proposed rulemaking in the Federal Register and provide all parties affected at least 60 days after publication to submit their views and comments"], ["(c)", "Required Board Action for Prescribing Standards and Interpretations .—"], []) := rfl

#print axioms shardTransport115
end c054c2f40

-- Registration of usc:us:41:1502 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1502
