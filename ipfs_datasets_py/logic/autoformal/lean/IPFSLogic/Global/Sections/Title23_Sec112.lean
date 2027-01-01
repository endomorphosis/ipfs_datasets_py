-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fd7d8e020b594a1288880598b5b6dbbd077493b18edaa8178db8062b7273a1
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c2609fb99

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

def rule : EnumeratedObligationRule := { preamble := "Based on regulations issued under paragraph (1), a State", verb := "shall", items := ["(A) develop separate pay items for the use of uniformed law enforcement officers, positive protective measures between workers and motorized traffic, and installation and maintenance of temporary traffic control devices during construction, utility, and maintenance operations", "(B) incorporate such pay items into contract provisions to be included in each contract entered into by the State with respect to a highway project to ensure compliance with section 109(e)(2)"], scope := ["(2)", "Effects of regulations .—"], crossRefs := ["section 109(e)(2)"] }

theorem shardTransport212 :
    readEnumerated rule = ("Based on regulations issued under paragraph (1), a State", "shall", ["(A) develop separate pay items for the use of uniformed law enforcement officers, positive protective measures between workers and motorized traffic, and installation and maintenance of temporary traffic control devices during construction, utility, and maintenance operations", "(B) incorporate such pay items into contract provisions to be included in each contract entered into by the State with respect to a highway project to ensure compliance with section 109(e)(2)"], ["(2)", "Effects of regulations .—"], ["section 109(e)(2)"]) := rfl

#print axioms shardTransport212
end c2609fb99

-- Original draft: clause:sha256:1c560c4a9c1b538a0c03fbf18dda20221af1e705e90e4d8a057466bb70048fd7
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c6475c1fe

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "notify", object := "any_affected_firm", conditions := ["actor_qualifier_of_funds_requesting_alt", "actor_qualifier_using_the_cost_plus_rate_data_described_in_subparagraph_d", "scope_e", "scope_prenotification_confidentiality_of_data"], exceptions := [], temporal := ["before_such_request_alt_use"] }

theorem shardTransport189 :
    readRule rule = ("O", "recipient",
      "notify", "any_affected_firm",
      ["actor_qualifier_of_funds_requesting_alt", "actor_qualifier_using_the_cost_plus_rate_data_described_in_subparagraph_d", "scope_e", "scope_prenotification_confidentiality_of_data"], [],
      ["before_such_request_alt_use"]) := rfl

#print axioms shardTransport189
end c6475c1fe

-- Original draft: clause:sha256:1ecfece9d252510f5eaba9cda92349fa11d304bf461a146961a87ed440f86e14
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cda99caeb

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

def rule : EnumeratedObligationRule := { preamble := "Prior to authorizing construction activities, the Secretary", verb := "shall approve", items := ["(I) the price estimate of the contracting agency for the entire project", "(II) any price agreement with the general contractor for the project or a portion of the project"], scope := ["(iii)", "Approval requirement .—"], crossRefs := [] }

theorem shardTransport202 :
    readEnumerated rule = ("Prior to authorizing construction activities, the Secretary", "shall approve", ["(I) the price estimate of the contracting agency for the entire project", "(II) any price agreement with the general contractor for the project or a portion of the project"], ["(iii)", "Approval requirement .—"], []) := rfl

#print axioms shardTransport202
end cda99caeb

-- Original draft: clause:sha256:20add5ee047fa5f1676cf3268c6dd479ee30f9529eaf979fe280deccf220489b
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c07ba04c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_alt_subcontract_awarded", action := "be_performed", object := "plus_audited", conditions := ["adjunct_cost_principles_contained", "adjunct_federal_aid_highway_funds", "locative_compliance", "locative_federal_acquisition_regulations_of_part_31_of_title_17aaf249", "locative_part", "locative_whole_alt", "manner_subparagraph_a_whether_funded", "scope_b", "scope_performance_plus_audits"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "any_contract_alt_subcontract_awarded",
      "be_performed", "plus_audited",
      ["adjunct_cost_principles_contained", "adjunct_federal_aid_highway_funds", "locative_compliance", "locative_federal_acquisition_regulations_of_part_31_of_title_17aaf249", "locative_part", "locative_whole_alt", "manner_subparagraph_a_whether_funded", "scope_b", "scope_performance_plus_audits"], [],
      []) := rfl

#print axioms shardTransport187
end c07ba04c2

-- Original draft: clause:sha256:2dcd3b5c099833ddb3011ed03d2ee2357c0cada1cceaa7c15c53727cb9d74cc0
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace ccc5c5b98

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (B), (C), (D) and (E) herein", verb := "shall not apply", complement := "to the States of West Virginia or Minnesota", scope := ["(F)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport191 :
    readConstitutive rule = ("Subparagraphs (B), (C), (D) and (E) herein", "shall not apply", "to the States of West Virginia or Minnesota", ["(F)", "Exclusion .—"], []) := rfl

#print axioms shardTransport191
end ccc5c5b98

-- Original draft: clause:sha256:2e07e1e2dc8331512980c893b96e1fe0a79930aa27f6ef2d8bc2772c9a7b789d
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cea00ba91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "contract", conditions := ["locative_event_thatm_a_none_build_alternative_ism_selected", "recipient_include_an_appropriate_termination_provision", "scope_termination_provision", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "secretary",
      "require", "contract",
      ["locative_event_thatm_a_none_build_alternative_ism_selected", "recipient_include_an_appropriate_termination_provision", "scope_termination_provision", "scope_v"], [],
      []) := rfl

#print axioms shardTransport204
end cea00ba91

-- Original draft: clause:sha256:2fa70f7626f620440d700332dc02f504065941b8934dd545dcb26880c814497d
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c858080ec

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any design-build contract approved under subsection (b)(3)", scope := ["(B)", "Design-build contracts .—"], crossRefs := [] }

theorem shardTransport209 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any design-build contract approved under subsection (b)(3)", ["(B)", "Design-build contracts .—"], []) := rfl

#print axioms shardTransport209
end c858080ec

-- Original draft: clause:sha256:31a2c6873786141fd7477babbea3feea6d829d1441d6c721d10666eba2c1999a
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c3b1ea064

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_alt_obligation", action := "be_imposed", object := "asm_a_condition_precedent", conditions := ["locative_advertised_specifications", "locative_award_of_a_contract", "purpose_project_alt", "recipient_award_of_a_contract", "recipient_secretary_s_concurrence", "recipient_such_bidder"], exceptions := ["exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_5eef6a54", "exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_ism_specifically_set_forth"], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("F", "requirement_alt_obligation",
      "be_imposed", "asm_a_condition_precedent",
      ["locative_advertised_specifications", "locative_award_of_a_contract", "purpose_project_alt", "recipient_award_of_a_contract", "recipient_secretary_s_concurrence", "recipient_such_bidder"], ["exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_5eef6a54", "exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_ism_specifically_set_forth"],
      []) := rfl

#print axioms shardTransport185
end c3b1ea064

-- Original draft: clause:sha256:48541195071070179469578d20eba4b3c851290658db2f928375b986d1ea133b
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c27a025f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_precedent", conditions := ["adjunct_745ea6a1336c", "adjunct_d58f592f4461", "condition_7c6a96a38edf", "locative_001c16677bdc", "locative_9d4d17bddc1f", "locative_b215996785c2", "locative_d04a7919f188", "manner_4afc69e6d0c7", "manner_6a8f94e81308", "recipient_212265f63ead", "recipient_27cdc0029711", "recipient_58281550caf7", "recipient_e1d31ae6d848", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_precedent",
      ["adjunct_745ea6a1336c", "adjunct_d58f592f4461", "condition_7c6a96a38edf", "locative_001c16677bdc", "locative_9d4d17bddc1f", "locative_b215996785c2", "locative_d04a7919f188", "manner_4afc69e6d0c7", "manner_6a8f94e81308", "recipient_212265f63ead", "recipient_27cdc0029711", "recipient_58281550caf7", "recipient_e1d31ae6d848", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport205
end c27a025f6

-- Original draft: clause:sha256:48d55005cd7a6e3e495bcea11994ed6a5243669c40763d419e64c0e6325f73d9
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cfe86be63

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

def rule : CanonicalRule := { modality := "P", actor := "state_transportation_department_alt_local_transportation_agency", action := "award", object := "design_build_contract", conditions := ["locative_subparagraph_c_using_any_procurement_process_permitted", "manner_applicable_state_plus_local_law", "purpose_qualified_project_described", "scope_3", "scope_a", "scope_design_build_contracting", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "state_transportation_department_alt_local_transportation_agency",
      "award", "design_build_contract",
      ["locative_subparagraph_c_using_any_procurement_process_permitted", "manner_applicable_state_plus_local_law", "purpose_qualified_project_described", "scope_3", "scope_a", "scope_design_build_contracting", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport192
end cfe86be63

-- Original draft: clause:sha256:5207a19b819af68dc1e163c9fafebebfd824ee3515c1081755cc8659e0ee09db
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c98a631ee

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_awarded", object := "awarded", conditions := ["adjunct_qualifications_experience_best_value_alt_any_other_combination_of_factors_considered_appropriate", "manner_contracting_agency", "recipient_contractor_under_this_paragraph_using_a_competitive_selection_process_based", "scope_b", "scope_selection"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "contract",
      "be_awarded", "awarded",
      ["adjunct_qualifications_experience_best_value_alt_any_other_combination_of_factors_considered_appropriate", "manner_contracting_agency", "recipient_contractor_under_this_paragraph_using_a_competitive_selection_process_based", "scope_b", "scope_selection"], [],
      []) := rfl

#print axioms shardTransport199
end c98a631ee

-- Original draft: clause:sha256:5a692c6f26a780a0a3c27b442c58cb52a65ca85ad8f2046edbef861fe9d9db3a
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cb7175b8f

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

def rule : CanonicalRule := { modality := "F", actor := "such_cost_plus_rate_data", action := "be_disclosed", object := "under_any_circumstances", conditions := ["condition_cond_prohibited_by_law"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "such_cost_plus_rate_data",
      "be_disclosed", "under_any_circumstances",
      ["condition_cond_prohibited_by_law"], [],
      []) := rfl

#print axioms shardTransport190
end cb7175b8f

-- Original draft: clause:sha256:5e1cc561491520fbe99ae2bc6b28c1d107269c6f471bc32a0344964ecd0dec11
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c38f3b01d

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

def rule : CanonicalRule := { modality := "F", actor := "contract_awarded_by_competitive_bidding_pursuant_toward_subsection_b", action := "be_entered", object := "into", conditions := ["actor_coordination_plus_subject_toward_the_provisions_of_this_section", "actor_qualifier_of_this_section", "adjunct_compliance", "adjunct_prior_concurrence_of_the_secretary", "adjunct_provisions_of_this_section_plus", "locative_award_thereof", "manner_any_state_transportation_department_alt_local_subdivision_of_the_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("F", "contract_awarded_by_competitive_bidding_pursuant_toward_subsection_b",
      "be_entered", "into",
      ["actor_coordination_plus_subject_toward_the_provisions_of_this_section", "actor_qualifier_of_this_section", "adjunct_compliance", "adjunct_prior_concurrence_of_the_secretary", "adjunct_provisions_of_this_section_plus", "locative_award_thereof", "manner_any_state_transportation_department_alt_local_subdivision_of_the_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport206
end c38f3b01d

-- Original draft: clause:sha256:6084e4722e9413e8925f6857cb41c25bf4168a2d0b87c01c2b1c661b09b96003
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace ce70f0748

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_establishing_plus_requiring", conditions := ["adjunct_0b84f473fa9c", "locative_6b847a0ed0b2", "locative_c7ead5943f6e", "manner_93974e18315a", "manner_ba68cb1dbb30", "purpose_8cf94352db83", "recipient_5c82cbd448a3", "scope_5ecd269d9f3c", "scope_82386a7ffd73", "scope_a33c21c1f505", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_establishing_plus_requiring",
      ["adjunct_0b84f473fa9c", "locative_6b847a0ed0b2", "locative_c7ead5943f6e", "manner_93974e18315a", "manner_ba68cb1dbb30", "purpose_8cf94352db83", "recipient_5c82cbd448a3", "scope_5ecd269d9f3c", "scope_82386a7ffd73", "scope_a33c21c1f505", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport207
end ce70f0748

-- Original draft: clause:sha256:626db544c10ac69995ed57472f85d9e6d5673782350cdfdd22eaf19e23908ed4
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cc19bb227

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "made", conditions := ["manner_advertisement", "manner_secretary", "purpose_submission_of_bids", "scope_a", "unclassified_prefix_in_all_cases_where_the_construction_ism_toward_35f2586e"], exceptions := ["exception_some_other_method_ism_approved", "exception_some_other_method_ism_approved_by_the_secretary"], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "request",
      "be_made", "made",
      ["manner_advertisement", "manner_secretary", "purpose_submission_of_bids", "scope_a", "unclassified_prefix_in_all_cases_where_the_construction_ism_toward_35f2586e"], ["exception_some_other_method_ism_approved", "exception_some_other_method_ism_approved_by_the_secretary"],
      []) := rfl

#print axioms shardTransport183
end cc19bb227

-- Original draft: clause:sha256:6e2b75c2b5f502a16af13848b480b29c4c61ab658b36d22a61bb48dff2489405
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c851b215d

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

def rule : CanonicalRule := { modality := "O", actor := "alt_architectural_related_services", action := "be_awarded", object := "in_the_same_manner", conditions := ["adjunct_0b84f473fa9c", "condition_5b6ac0731d6a", "condition_de835eca26f9", "object_qualifier_955020e7813f", "purpose_4d578a5b9718", "recipient_fc90b7eeb46d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_2f445a5b6cc8", "scope_a33c21c1f505"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "alt_architectural_related_services",
      "be_awarded", "in_the_same_manner",
      ["adjunct_0b84f473fa9c", "condition_5b6ac0731d6a", "condition_de835eca26f9", "object_qualifier_955020e7813f", "purpose_4d578a5b9718", "recipient_fc90b7eeb46d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_2f445a5b6cc8", "scope_a33c21c1f505"], [],
      []) := rfl

#print axioms shardTransport186
end c851b215d

-- Original draft: clause:sha256:8106a5b6281131257aa8ca92f69ae840d96c9b6f01705b1f3f9b5e4ed2c1ca54
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c07f50dff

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_start", action := "agree", object := "toward_a_price_plus_other_factors_specified", conditions := ["actor_qualifier_of_the_construction_services_phase_the_contracting_agency_plus_the_contractor", "locative_regulation", "purpose_construction_of_the_project_alt_a_portion_of_the_project", "scope_agreement", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "prior_toward_the_start",
      "agree", "toward_a_price_plus_other_factors_specified",
      ["actor_qualifier_of_the_construction_services_phase_the_contracting_agency_plus_the_contractor", "locative_regulation", "purpose_construction_of_the_project_alt_a_portion_of_the_project", "scope_agreement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport197
end c07f50dff

-- Original draft: clause:sha256:84c0f6f71e5df5cfb9fd74cde6b1bc15cfd9f4fa3f2be0c8513278eb9509c81b
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c329069a4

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "procure", object := "under_a_single_contract_the_services_of_a_consultant", conditions := ["adjunct_project", "condition_state_conducts_a_review_thatm_assesses_the_objectivity_7d8d454b", "condition_state_conducts_a_review_thatm_assesses_the_objectivity_of_the_environmental_assessment", "purpose_project_including_environmental_impact_statements_asm_well_asm_4a084146", "recipient_its_submission", "recipient_prepare_any_environmental_impact_assessments_alt_analyses_required", "recipient_secretary", "scope_f", "scope_selection_process"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "state",
      "procure", "under_a_single_contract_the_services_of_a_consultant",
      ["adjunct_project", "condition_state_conducts_a_review_thatm_assesses_the_objectivity_7d8d454b", "condition_state_conducts_a_review_thatm_assesses_the_objectivity_of_the_environmental_assessment", "purpose_project_including_environmental_impact_statements_asm_well_asm_4a084146", "recipient_its_submission", "recipient_prepare_any_environmental_impact_assessments_alt_analyses_required", "recipient_secretary", "scope_f", "scope_selection_process"], [],
      []) := rfl

#print axioms shardTransport210
end c329069a4

-- Original draft: clause:sha256:89d66808fffb7da2997fd5f8a461f7b1f7beedc1c3400cb2a44f9aa14ab17646
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cf9f1103f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "issue", object := "revised_regulations", conditions := ["actor_qualifier_06922fde13cd", "adjunct_0199f2da95cd", "adjunct_09b850aa3cf4", "adjunct_0ae4221f8cde", "adjunct_0b0b8be74c56", "adjunct_94874347c31b", "adjunct_9726f2db4325", "adjunct_b51eed37475d", "cross_reference_5f45362a2c55", "purpose_f66ba46ca2ff", "purpose_fe398aa22b87", "recipient_0f5a5fa4f7b9", "recipient_1b3d6cf1c6d3", "recipient_fe92abbacb83", "scope_bf97bdceb17f", "scope_f0c9861bc0da", "temporal_99980d6b640c"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "issue", "revised_regulations",
      ["actor_qualifier_06922fde13cd", "adjunct_0199f2da95cd", "adjunct_09b850aa3cf4", "adjunct_0ae4221f8cde", "adjunct_0b0b8be74c56", "adjunct_94874347c31b", "adjunct_9726f2db4325", "adjunct_b51eed37475d", "cross_reference_5f45362a2c55", "purpose_f66ba46ca2ff", "purpose_fe398aa22b87", "recipient_0f5a5fa4f7b9", "recipient_1b3d6cf1c6d3", "recipient_fe92abbacb83", "scope_bf97bdceb17f", "scope_f0c9861bc0da", "temporal_99980d6b640c"], [],
      []) := rfl

#print axioms shardTransport194
end cf9f1103f

-- Original draft: clause:sha256:8aeaf71ccb37e767036ce08a12e433a89562bf605a3683e5cb6f1a5e71b6a869
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c3770b555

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

def rule : CanonicalRule := { modality := "O", actor := "instead", action := "accept", object := "indirect_cost_rates_established", conditions := ["actor_qualifier_of_performing_its_own_audits_a_recipient_of_0268246f", "condition_such_rates_arem_non_currently_under_dispute", "manner_cognizant_federal_alt_state_government_agency", "manner_federal_acquisition_regulations", "purpose_1_year_applicable_accounting_periods", "scope_c", "scope_indirect_cost_rates"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "instead",
      "accept", "indirect_cost_rates_established",
      ["actor_qualifier_of_performing_its_own_audits_a_recipient_of_0268246f", "condition_such_rates_arem_non_currently_under_dispute", "manner_cognizant_federal_alt_state_government_agency", "manner_federal_acquisition_regulations", "purpose_1_year_applicable_accounting_periods", "scope_c", "scope_indirect_cost_rates"], [],
      []) := rfl

#print axioms shardTransport188
end c3770b555

-- Original draft: clause:sha256:99d0d2f38c1bd7a5db3b490c05901f0971c306d8d7d3e965b60d4305bee35dce
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace ce8f6411a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_establishing_the_conditions", conditions := ["adjunct_appropriate_federal_plus_state_officials", "purpose_appropriate_use_of_plus_expenditure_of_funds", "purpose_uniformed_law_enforcement_officers_positive_protective_measures_between_d5a6aece", "scope_1", "scope_g", "scope_issuance_of_regulations", "scope_temporary_traffic_control_devices"], exceptions := [], temporal := ["after_consultation", "during_construction_utility_plus_maintenance_operations"] }

theorem shardTransport211 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_establishing_the_conditions",
      ["adjunct_appropriate_federal_plus_state_officials", "purpose_appropriate_use_of_plus_expenditure_of_funds", "purpose_uniformed_law_enforcement_officers_positive_protective_measures_between_d5a6aece", "scope_1", "scope_g", "scope_issuance_of_regulations", "scope_temporary_traffic_control_devices"], [],
      ["after_consultation", "during_construction_utility_plus_maintenance_operations"]) := rfl

#print axioms shardTransport211
end ce8f6411a

-- Original draft: clause:sha256:99ffa05f97ace75f830f5e3fcafea7888f91656c514e0199e27ece1c595edeec
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c9bad0e94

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_agency", action := "proceed", object := "alt_permit_any_consultant_alt_contractor", conditions := ["adjunct_final_design_alt_construction", "cross_reference_section_102", "recipient_proceed", "scope_construction_services_phase", "scope_ii"], exceptions := [], temporal := ["until_completion_of_the_environmental_review_process_required"] }

theorem shardTransport201 :
    readRule rule = ("F", "contracting_agency",
      "proceed", "alt_permit_any_consultant_alt_contractor",
      ["adjunct_final_design_alt_construction", "cross_reference_section_102", "recipient_proceed", "scope_construction_services_phase", "scope_ii"], [],
      ["until_completion_of_the_environmental_review_process_required"]) := rfl

#print axioms shardTransport201
end c9bad0e94

-- Original draft: clause:sha256:a4547a90794a29a3eb39bfd3617c306a489dae80d67f0173be8529c689f69547
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cfd71c5a3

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_responsible", object := "responsible", conditions := ["adjunct_other_factors_specified", "condition_cond_an_agreement_ism_reached_under_clause_iii", "locative_agreement", "locative_compliance", "object_qualifier_of_the_project_alt_portion_of_the_project_63953128", "purpose_construction", "scope_construction_phase", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "contractor",
      "be_responsible", "responsible",
      ["adjunct_other_factors_specified", "condition_cond_an_agreement_ism_reached_under_clause_iii", "locative_agreement", "locative_compliance", "object_qualifier_of_the_project_alt_portion_of_the_project_63953128", "purpose_construction", "scope_construction_phase", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport198
end cfd71c5a3

-- Original draft: clause:sha256:a5d99bbcb922288b329c7688d7d5eac7eb865e229763dcac88f32c33a7a2cab8
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace ca44c1399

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

def rule : CanonicalRule := { modality := "F", actor := "final_design_under_a_design_build_contract_referred_toward", action := "commence", object := "prior_compliance", conditions := ["adjunct_section_102_of_the_national_environmental_policy_act_of_1969", "locative_subparagraph_a", "scope_b", "scope_limitation_on_final_design"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("F", "final_design_under_a_design_build_contract_referred_toward",
      "commence", "prior_compliance",
      ["adjunct_section_102_of_the_national_environmental_policy_act_of_1969", "locative_subparagraph_a", "scope_b", "scope_limitation_on_final_design"], [],
      []) := rfl

#print axioms shardTransport193
end ca44c1399

-- Original draft: clause:sha256:a75092acc8ea1998045a7590a0b487368be749768c0db85da0476298717334f1
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace cc17ce41f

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_agency", action := "proceed", object := "at_the_expense_of_the_contracting_agency", conditions := ["adjunct_0be3f7fc61ba", "adjunct_20484be61fd8", "purpose_4c54c11e02a9", "purpose_801a345cd406", "purpose_aefb91b9de81", "scope_3ff78848d118", "scope_4d28cec42608", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := ["before_completion_of_the_review_process_required"] }

theorem shardTransport203 :
    readRule rule = ("P", "contracting_agency",
      "proceed", "at_the_expense_of_the_contracting_agency",
      ["adjunct_0be3f7fc61ba", "adjunct_20484be61fd8", "purpose_4c54c11e02a9", "purpose_801a345cd406", "purpose_aefb91b9de81", "scope_3ff78848d118", "scope_4d28cec42608", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      ["before_completion_of_the_review_process_required"]) := rfl

#print axioms shardTransport203
end cc17ce41f

-- Original draft: clause:sha256:a8035b07c4efae4cbfdb909d94f2e3c0e6862af90a09d49233371e2186c6a1d6
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c47896cb9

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_agency", action := "award", object := "2_phase_contract", conditions := ["purpose_a6b398cde876", "recipient_3b964c8cc47a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_502caa015267", "scope_7bfbe93e74e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("P", "contracting_agency",
      "award", "2_phase_contract",
      ["purpose_a6b398cde876", "recipient_3b964c8cc47a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_502caa015267", "scope_7bfbe93e74e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport195
end c47896cb9

-- Original draft: clause:sha256:bf60d16d0f92b41489e82a8975705a77d73b734da3db4b33fb6e282b6e626aaf
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c0f14b761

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "provide", object := "contracting_agency", conditions := ["adjunct_advice", "purpose_scheduling_work_sequencing_cost_engineering_constructability_cost_estimating_plus_risk_identification", "scope_ii", "scope_preconstruction_services_phase", "unclassified_prefix_in_the_preconstruction_services_phase_of_a_contract_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "contractor",
      "provide", "contracting_agency",
      ["adjunct_advice", "purpose_scheduling_work_sequencing_cost_engineering_constructability_cost_estimating_plus_risk_identification", "scope_ii", "scope_preconstruction_services_phase", "unclassified_prefix_in_the_preconstruction_services_phase_of_a_contract_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport196
end c0f14b761

-- Original draft: clause:sha256:ca0e4dfda0d7e8fb61df4332e724fd2e8412fcda39c19913b8fd402d8f249ed5
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c0422b45c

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

def rule : CanonicalRule := { modality := "F", actor := "guidelines_established_by_the_secretary", action := "require", object := "arbitration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "guidelines_established_by_the_secretary",
      "require", "arbitration",
      [], [],
      []) := rfl

#print axioms shardTransport208
end c0422b45c

-- Original draft: clause:sha256:cc9376b5d638758e9e7f726e78dec26e2a7e9e62dad79f6e4d51a1b1604b6f08
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c5c309021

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_awarded", object := "on_the_basis_of_the_lowest_responsive_bid", conditions := ["condition_f905b19542ed", "manner_8bafb2eef9c9", "object_qualifier_e06f8cfc39f1", "purpose_2f9cba378654"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "contracts",
      "be_awarded", "on_the_basis_of_the_lowest_responsive_bid",
      ["condition_f905b19542ed", "manner_8bafb2eef9c9", "object_qualifier_e06f8cfc39f1", "purpose_2f9cba378654"], [],
      []) := rfl

#print axioms shardTransport184
end c5c309021

-- Original draft: clause:sha256:faabd40298accd3a27083ed3d0beb78ba3c82f9f2f0ffed1777453ddedfc6227
-- 23 U.S.C. § 112 (kernel_status=pass)
namespace c124944fd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["positive protective measures"], verb := "means", body := "temporary traffic barriers, crash cushions, and other strategies to avoid traffic accidents in work zones, including full road closures", scope := ["(4)", "Positive protective measures defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport213 :
    readDefinition rule = (["positive protective measures"], "means", "temporary traffic barriers, crash cushions, and other strategies to avoid traffic accidents in work zones, including full road closures", ["(4)", "Positive protective measures defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport213
end c124944fd

-- Registration of usc:us:23:112 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec112
