-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0b9c09a692c8e9e52a131fb09f9ffa65b7e0a584dfb071fdfd0e72efd54957
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace cce3d8e0f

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

def rule : ConstitutiveRule := { preamble := "Reasonable care and diligence regarding loans Nothing in this section or in this subpart", verb := "shall be construed", complement := "to excuse the eligible lender or holder of a federally insured loan from exercising reasonable care and diligence in the making of loans under the provisions of this subpart and from exercising a substantial effort in the collection of loans under the provisions of this subpart", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport23559 :
    readConstitutive rule = ("Reasonable care and diligence regarding loans Nothing in this section or in this subpart", "shall be construed", "to excuse the eligible lender or holder of a federally insured loan from exercising reasonable care and diligence in the making of loans under the provisions of this subpart and from exercising a substantial effort in the collection of loans under the provisions of this subpart", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport23559
end cce3d8e0f

-- Original draft: clause:sha256:1081dcd7e8dc6dd9d5ebcafa79acc50bf587b55ad0b0753a5943dde984113236
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c232b500e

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_recovered", action := "be_deposited", object := "in_the_insurance_fund_established_under", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_despite_such"], temporal := [] }

theorem shardTransport23562 :
    readRule rule = ("O", "any_funds_recovered",
      "be_deposited", "in_the_insurance_fund_established_under",
      ["cross_reference_this_subsection"], ["exception_despite_such"],
      []) := rfl

#print axioms shardTransport23562
end c232b500e

-- Original draft: clause:sha256:150f5b6b321437d0888fcf3f6ee9ee977796a795de52bb6eff365f1c2d910aeb
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c958d84d1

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

def rule : DefinitionRule := { terms := ["default"], verb := "includes", body := "only such defaults as have existed for 120 days", scope := ["(3)"], crossRefs := [] }

theorem shardTransport23560 :
    readDefinition rule = (["default"], "includes", "only such defaults as have existed for 120 days", ["(3)"], []) := rfl

#print axioms shardTransport23560
end c958d84d1

-- Original draft: clause:sha256:1d740c68dc16b5dfb88c0910a7107ccac58248b053c934c385247b934aeed571
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace ce75801a2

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_audit", action := "review", object := "compliance", conditions := ["adjunct_day", "adjunct_due_diligence_requirements", "manner_secretary", "manner_standards_determined", "purpose_period_beginning"], exceptions := [], temporal := ["after_the_ending_date_of_the_previous_audit"] }

theorem shardTransport23552 :
    readRule rule = ("O", "compliance_audit",
      "review", "compliance",
      ["adjunct_day", "adjunct_due_diligence_requirements", "manner_secretary", "manner_standards_determined", "purpose_period_beginning"], [],
      ["after_the_ending_date_of_the_previous_audit"]) := rfl

#print axioms shardTransport23552
end ce75801a2

-- Original draft: clause:sha256:32b15c6a75cbdf21774bc026731c9c11c37297678e22f91c94cb0a6ce0825866
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c0f3b1c53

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

def rule : CanonicalRule := { modality := "P", actor := "state_court_judgments", action := "register", object := "such_judgment", conditions := ["adjunct_federal_courts", "adjunct_loan_insured_under_this_subpart_plus_thatm_ism_subrogated", "adjunct_respect", "cross_reference_b_any_united_states_attorney", "manner_lender_alt_holder_against_a_borrower", "purpose_default", "purpose_enforcement", "recipient_any_state_court_judgment_thatm_ism_obtained", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23564 :
    readRule rule = ("P", "state_court_judgments",
      "register", "such_judgment",
      ["adjunct_federal_courts", "adjunct_loan_insured_under_this_subpart_plus_thatm_ism_subrogated", "adjunct_respect", "cross_reference_b_any_united_states_attorney", "manner_lender_alt_holder_against_a_borrower", "purpose_default", "purpose_enforcement", "recipient_any_state_court_judgment_thatm_ism_obtained", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23564
end c0f3b1c53

-- Original draft: clause:sha256:335751a0935ff0b048cf9bb98515f01248c6d4365c54d53725e6b1d516a0a45c
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c7f06361c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determinations_the_secretary", action := "make", object := "determination_under_subparagraph_a_based_upon_the_audits", conditions := ["locative_possession_of_the_secretary_alt_submitted", "manner_any_other_agency_alt_office_of_the_federal_government", "object_qualifier_submitted_under_this_paragraph_plus_any_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23550 :
    readRule rule = ("O", "secretary_s_determinations_the_secretary",
      "make", "determination_under_subparagraph_a_based_upon_the_audits",
      ["locative_possession_of_the_secretary_alt_submitted", "manner_any_other_agency_alt_office_of_the_federal_government", "object_qualifier_submitted_under_this_paragraph_plus_any_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23550
end c7f06361c

-- Original draft: clause:sha256:3ac3b512ff18e3163ea37922dbe56d27d9cb5d0eb535a3aac528a86c63526539
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace cd95e985f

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

def rule : CanonicalRule := { modality := "P", actor := "school_collection_assistance_an_institution_alt_postgraduate_training_program_attended_by_a_borrower", action := "assist", object := "in_the_collection_of_any_loan_of", conditions := ["locative_order", "manner_regulations_issued", "manner_secretary_under", "object_qualifier_thatm_borrower_made_under_this_subpart_whichm_becomes_39b8ea67", "recipient_encourage_repayment_plus_withholding_services", "recipient_past_plus_present_lenders_plus_holders_of_the_e3295180", "recipient_secretary_plus", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport23565 :
    readRule rule = ("P", "school_collection_assistance_an_institution_alt_postgraduate_training_program_attended_by_a_borrower",
      "assist", "in_the_collection_of_any_loan_of",
      ["locative_order", "manner_regulations_issued", "manner_secretary_under", "object_qualifier_thatm_borrower_made_under_this_subpart_whichm_becomes_39b8ea67", "recipient_encourage_repayment_plus_withholding_services", "recipient_past_plus_present_lenders_plus_holders_of_the_e3295180", "recipient_secretary_plus", "scope_j"], [],
      []) := rfl

#print axioms shardTransport23565
end cd95e985f

-- Original draft: clause:sha256:546601069317c170371c48951a43e7c5241a04948935f160bcf70806232e0f21
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c9bc723be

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

def rule : CanonicalRule := { modality := "O", actor := "such_rating", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_79e67012227d", "manner_d4b73841bd78", "manner_ed53ddd6bfaa", "recipient_4f7d2b123a54", "recipient_5c29da4a190c", "recipient_e21de09876fb"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport23547 :
    readRule rule = ("O", "such_rating",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "adjunct_79e67012227d", "manner_d4b73841bd78", "manner_ed53ddd6bfaa", "recipient_4f7d2b123a54", "recipient_5c29da4a190c", "recipient_e21de09876fb"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport23547
end c9bc723be

-- Original draft: clause:sha256:568a4608ed2f1d7e56b46b6c63a720cf803574ec83e378d746eabca38c1ccef4
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace ceac52f07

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_compliance_audit_toward_maintain_its_status_asm_an_exceptional_performer_the_lender_holder_alt_servicer", action := "undergo", object := "quarterly_compliance_audit_at_the_end", conditions := ["adjunct_80926ae2ef22", "locative_8f72d2634c5c", "locative_c63b01cd33ac", "object_qualifier_07e60b840cb5", "recipient_a09b62601a06", "scope_cf725bc17907"], exceptions := ["exception_17634d74081d"], temporal := [] }

theorem shardTransport23551 :
    readRule rule = ("O", "quarterly_compliance_audit_toward_maintain_its_status_asm_an_exceptional_performer_the_lender_holder_alt_servicer",
      "undergo", "quarterly_compliance_audit_at_the_end",
      ["adjunct_80926ae2ef22", "locative_8f72d2634c5c", "locative_c63b01cd33ac", "object_qualifier_07e60b840cb5", "recipient_a09b62601a06", "scope_cf725bc17907"], ["exception_17634d74081d"],
      []) := rfl

#print axioms shardTransport23551
end ceac52f07

-- Original draft: clause:sha256:5bdb5b5b9178deba1f3708a06726f0aac3d117213767897dd5df23c0c2b10c5a
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace ca8ea5b50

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_lender_holder_alt_servicer", action := "submit", object := "audit_required", conditions := ["actor_quantifier_a9531f640279", "manner_eb2ea835c63f", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport23549 :
    readRule rule = ("O", "eligible_lender_holder_alt_servicer",
      "submit", "audit_required",
      ["actor_quantifier_a9531f640279", "manner_eb2ea835c63f", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport23549
end ca8ea5b50

-- Original draft: clause:sha256:5ce3f24905c3840d2071cab5f7c8cd6ddfc1760f045a80501ab4ed096cc4e45d
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c556f893b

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_claim", action := "make", object := "payment_required", conditions := ["adjunct_judgment_entered", "adjunct_respect", "adjunct_whichm_the_secretary_determines_thatm_the_lender_alt_a77020e2", "locative_pursuant", "locative_such_subsection_alt_deny_the_claim", "purpose_payment", "purpose_such_payment", "recipient_eligible_lender_alt_holder_thatm_hasm_commenced_an_action_pursuant", "recipient_secure_a_judgment_plus_collect", "recipient_subsection_a_the_secretary", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport23563 :
    readRule rule = ("O", "relationship_toward_claim",
      "make", "payment_required",
      ["adjunct_judgment_entered", "adjunct_respect", "adjunct_whichm_the_secretary_determines_thatm_the_lender_alt_a77020e2", "locative_pursuant", "locative_such_subsection_alt_deny_the_claim", "purpose_payment", "purpose_such_payment", "recipient_eligible_lender_alt_holder_thatm_hasm_commenced_an_action_pursuant", "recipient_secure_a_judgment_plus_collect", "recipient_subsection_a_the_secretary", "recipient_this_subsection", "scope_2"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport23563
end c556f893b

-- Original draft: clause:sha256:696d8be3f383db9760a11066d685445b3c4f443f3318fd85f52bb1c0ba7ac748
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c75c5e8ff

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

def rule : CanonicalRule := { modality := "F", actor := "institution_alt_postgraduate_training_program", action := "be_subject", object := "subject", conditions := ["manner_this_section", "purpose_purposes_of_carrying_out_activities_authorized", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport23566 :
    readRule rule = ("F", "institution_alt_postgraduate_training_program",
      "be_subject", "subject",
      ["manner_this_section", "purpose_purposes_of_carrying_out_activities_authorized", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport23566
end c75c5e8ff

-- Original draft: clause:sha256:70531b8f214fca790bc68f096db90a95993b384bceb5b4c299271e06328ad873
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c3eb38a6e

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

def rule : DefinitionRule := { terms := ["servicer"], verb := "means", body := "any agency acting on behalf of the insurance beneficiary", scope := ["(4)"], crossRefs := [] }

theorem shardTransport23561 :
    readDefinition rule = (["servicer"], "means", "any agency acting on behalf of the insurance beneficiary", ["(4)"], []) := rfl

#print axioms shardTransport23561
end c3eb38a6e

-- Original draft: clause:sha256:81ef4455e9c00e9ff84603741e3bc31d9c10107aa98867b0a3978da52c76517d
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c509fa079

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

def rule : CanonicalRule := { modality := "P", actor := "lender_holder_alt_servicer_receiving_a_compliance_audit_non_meeting_the_standard", action := "reapply", object := "for_designation_under_subparagraph_a_at_any_time", conditions := ["purpose_designation_asm_an_exceptional_performer"], exceptions := [], temporal := [] }

theorem shardTransport23554 :
    readRule rule = ("P", "lender_holder_alt_servicer_receiving_a_compliance_audit_non_meeting_the_standard",
      "reapply", "for_designation_under_subparagraph_a_at_any_time",
      ["purpose_designation_asm_an_exceptional_performer"], [],
      []) := rfl

#print axioms shardTransport23554
end c509fa079

-- Original draft: clause:sha256:84e04ca4a29091d77a96f597739fe418597b9485ef97279be1705d41d30389d3
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c995e0aff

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

def rule : ConstitutiveRule := { preamble := "Forbearance Nothing in this section or in this subpart", verb := "shall be construed", complement := "to preclude any forbearance for the benefit of the borrower which may be agreed upon by the parties to the insured loan and approved by the Secretary or to preclude forbearance by the Secretary in the enforcement of the insured obligation after payment on that insurance", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport23558 :
    readConstitutive rule = ("Forbearance Nothing in this section or in this subpart", "shall be construed", "to preclude any forbearance for the benefit of the borrower which may be agreed upon by the parties to the insured loan and approved by the Secretary or to preclude forbearance by the Secretary in the enforcement of the insured obligation after payment on that insurance", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport23558
end c995e0aff

-- Original draft: clause:sha256:b24d7fc698dfe622377973882d8233a3b9f895e614ec67e31a70895ad2c22212
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c32903eb0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_audits", action := "havem", object := "annual_financial_plus_compliance_audit_conducted", conditions := ["actor_coordination_d1a2ee98de9c", "adjunct_0b84f473fa9c", "adjunct_9fac88b81cb2", "manner_6e541be085aa", "manner_7898030dd67c", "manner_cce3539b93b9", "manner_ed53ddd6bfaa", "purpose_0900c475e106", "recipient_ce2f18d60ecb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport23548 :
    readRule rule = ("O", "annual_audits",
      "havem", "annual_financial_plus_compliance_audit_conducted",
      ["actor_coordination_d1a2ee98de9c", "adjunct_0b84f473fa9c", "adjunct_9fac88b81cb2", "manner_6e541be085aa", "manner_7898030dd67c", "manner_cce3539b93b9", "manner_ed53ddd6bfaa", "purpose_0900c475e106", "recipient_ce2f18d60ecb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport23548
end c32903eb0

-- Original draft: clause:sha256:d4873d71b1ad10d40ac309afe1e886b905378dbf68a0d08c4845b7bad13939a5
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c5b1226d3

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_upon_payment_by_the_secretary", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_amount_of_the_loss_pursuant_toward_70a685a0", "manner_insurance_beneficiary", "object_qualifier_of_the_note_alt_other_evidence_of_the_insured_loan", "recipient_assignment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23556 :
    readRule rule = ("O", "subrogation_upon_payment_by_the_secretary",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_amount_of_the_loss_pursuant_toward_70a685a0", "manner_insurance_beneficiary", "object_qualifier_of_the_note_alt_other_evidence_of_the_insured_loan", "recipient_assignment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23556
end c5b1226d3

-- Original draft: clause:sha256:ddcfac40b8e5eccba150b3b252a7c09f82963b4d9edbbedffe063ebb08e39cda
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c9c96cfcc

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

def rule : CanonicalRule := { modality := "O", actor := "revocation_authority_the_secretary", action := "revoke", object := "designation", conditions := ["condition_any_quarterly_audit_required_under_subparagraph_e_ism_10344385", "condition_any_quarterly_audit_required_under_subparagraph_e_ism_non_received", "condition_audit_indicates_the_lender", "condition_audit_indicates_the_lender_holder_alt_servicer_hasm_failed", "manner_date_established", "manner_secretary", "manner_secretary_alt", "object_qualifier_of_a_lender_holder_alt_servicer_under_subparagraph_a", "purpose_designation_asm_an_exceptional_performer_under_subparagraph_a", "recipient_meet_the_standards", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23553 :
    readRule rule = ("O", "revocation_authority_the_secretary",
      "revoke", "designation",
      ["condition_any_quarterly_audit_required_under_subparagraph_e_ism_10344385", "condition_any_quarterly_audit_required_under_subparagraph_e_ism_non_received", "condition_audit_indicates_the_lender", "condition_audit_indicates_the_lender_holder_alt_servicer_hasm_failed", "manner_date_established", "manner_secretary", "manner_secretary_alt", "object_qualifier_of_a_lender_holder_alt_servicer_under_subparagraph_a", "purpose_designation_asm_an_exceptional_performer_under_subparagraph_a", "recipient_meet_the_standards", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23553
end c9c96cfcc

-- Original draft: clause:sha256:fbfdaf5d776480b2ec1d881bef004ad44c4b3257d5ad4c946398410321e72eff
-- 42 U.S.C. § 292f (kernel_status=pass)
namespace c2be984f1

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_paid", object := "over", conditions := ["adjunct_loan", "condition_cond_the_net_recovery_made_by_the_secretary", "recipient_insured"], exceptions := [], temporal := ["after_deduction_of_the_cost_of_thatm_recovery_including_reasonable_administrative_costs_exceeds_the_amount_of_the_loss"] }

theorem shardTransport23557 :
    readRule rule = ("O", "excess",
      "be_paid", "over",
      ["adjunct_loan", "condition_cond_the_net_recovery_made_by_the_secretary", "recipient_insured"], [],
      ["after_deduction_of_the_cost_of_thatm_recovery_including_reasonable_administrative_costs_exceeds_the_amount_of_the_loss"]) := rfl

#print axioms shardTransport23557
end c2be984f1

-- Registration of usc:us:42:292f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292f
