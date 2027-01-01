-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b88bcd6795b423df36581f1d0dc3f14f0ce969f751bae493575be6357eb87af
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c14998341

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any issue with respect to which subsection (d)(3)(B) applies", scope := [], crossRefs := [] }

theorem shardTransport8561 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any issue with respect to which subsection (d)(3)(B) applies", [], []) := rfl

#print axioms shardTransport8561
end c14998341

-- Original draft: clause:sha256:103489722076c697a3c481348ff76f201c1a1914af6f89bd7e4e89105d78929f
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c0e2d6f64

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "waive", object := "requirement_of_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8556 :
    readRule rule = ("P", "taxpayer",
      "waive", "requirement_of_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport8556
end c0e2d6f64

-- Original draft: clause:sha256:3d2ca14a9a40fbd2375ed0b4012e6df740e2712d010b84dda4869a85121f7bad
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace ceef37337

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

def rule : CanonicalRule := { modality := "O", actor := "impartial_officer_the_hearing", action := "be_conducted", object := "conducted", conditions := ["adjunct_respect", "cross_reference_section_6320", "cross_reference_this_subsection", "locative_subsection_a_3_a", "manner_officer_alt_employee", "object_qualifier_whomarker_hasm_had_none_prior_involvement", "recipient_unpaid_tax_specified", "scope_3"], exceptions := [], temporal := ["before_the_first_hearing"] }

theorem shardTransport8555 :
    readRule rule = ("O", "impartial_officer_the_hearing",
      "be_conducted", "conducted",
      ["adjunct_respect", "cross_reference_section_6320", "cross_reference_this_subsection", "locative_subsection_a_3_a", "manner_officer_alt_employee", "object_qualifier_whomarker_hasm_had_none_prior_involvement", "recipient_unpaid_tax_specified", "scope_3"], [],
      ["before_the_first_hearing"]) := rfl

#print axioms shardTransport8555
end ceef37337

-- Original draft: clause:sha256:4346e1cd49a484f3a7a479e66a8101fc4683343e9b6fc1e9c57e838aed534853
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c35b23813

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

def rule : EnumeratedObligationRule := { preamble := "Information included with notice The notice required under paragraph (1)", verb := "shall include in simple and nontechnical terms", items := ["(A) the amount of unpaid tax", "(B) the right of the person to request a hearing during the 30-day period under paragraph (2)", "(C) the proposed action by the Secretary and the rights of the person with respect to such action, including a brief statement which sets forth— (i) the provisions of this title relating to levy and sale of property", "(ii) the procedures applicable to the levy and sale of property under this title", "(iii) the administrative appeals available to the taxpayer with respect to such levy and sale and the procedures relating to such appeals", "(iv) the alternatives available to taxpayers which could prevent levy on property (including installment agreements under section 6159)", "(v) the provisions of this title and procedures relating to redemption of property and release of liens on property"], scope := ["(3)"], crossRefs := ["section 6159)", "this title"] }

theorem shardTransport8552 :
    readEnumerated rule = ("Information included with notice The notice required under paragraph (1)", "shall include in simple and nontechnical terms", ["(A) the amount of unpaid tax", "(B) the right of the person to request a hearing during the 30-day period under paragraph (2)", "(C) the proposed action by the Secretary and the rights of the person with respect to such action, including a brief statement which sets forth— (i) the provisions of this title relating to levy and sale of property", "(ii) the procedures applicable to the levy and sale of property under this title", "(iii) the administrative appeals available to the taxpayer with respect to such levy and sale and the procedures relating to such appeals", "(iv) the alternatives available to taxpayers which could prevent levy on property (including installment agreements under section 6159)", "(v) the provisions of this title and procedures relating to redemption of property and release of liens on property"], ["(3)"], ["section 6159)", "this title"]) := rfl

#print axioms shardTransport8552
end c35b23813

-- Original draft: clause:sha256:549549139391f50d9765e9b24d69b09064438e2714de674c8203ac45eed0874c
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace cbb8fd278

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_running_of_period_for_filing_petition_in_ce8079d9", "actor_qualifier_whomarker_ism_prohibited_by_reason_of_a_case_54e8153b", "adjunct_filing_a_petition_under_paragraph_1", "adjunct_filing_such_a_petition_plus", "adjunct_respect", "cross_reference_this_section", "manner_such_subsection", "purpose_30_days_thereafter", "purpose_filing_such_a_petition", "purpose_period", "recipient_determination", "recipient_such_determination", "scope_2"], exceptions := [], temporal := ["during_whichm_the_person_ism_so_prohibited"] }

theorem shardTransport8562 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_running_of_period_for_filing_petition_in_ce8079d9", "actor_qualifier_whomarker_ism_prohibited_by_reason_of_a_case_54e8153b", "adjunct_filing_a_petition_under_paragraph_1", "adjunct_filing_such_a_petition_plus", "adjunct_respect", "cross_reference_this_section", "manner_such_subsection", "purpose_30_days_thereafter", "purpose_filing_such_a_petition", "purpose_period", "recipient_determination", "recipient_such_determination", "scope_2"], [],
      ["during_whichm_the_person_ism_so_prohibited"]) := rfl

#print axioms shardTransport8562
end cbb8fd278

-- Original draft: clause:sha256:55fc8a97fadc4cc977bf122bd9e9f6d28748e98e8d83fc1114e34dccd75ec719
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace ca28613a1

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "havem", object := "none_jurisdiction_under_this_paragraph", conditions := ["cross_reference_d_1_plus_then_only", "locative_respect_of_the_unpaid_tax_alt_proposed_levy", "recipient_enjoin_any_action_alt_proceeding", "recipient_whichm_the_determination_being_appealed_relates"], exceptions := ["exception_timely_appeal_hasm_beenm_filed"], temporal := [] }

theorem shardTransport8566 :
    readRule rule = ("O", "tax_court",
      "havem", "none_jurisdiction_under_this_paragraph",
      ["cross_reference_d_1_plus_then_only", "locative_respect_of_the_unpaid_tax_alt_proposed_levy", "recipient_enjoin_any_action_alt_proceeding", "recipient_whichm_the_determination_being_appealed_relates"], ["exception_timely_appeal_hasm_beenm_filed"],
      []) := rfl

#print axioms shardTransport8566
end ca28613a1

-- Original draft: clause:sha256:57ac200e0a947f3a47c0df0c53889e3a5e045aded2b7d6eeb2768fe0d9d1a1af
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace cd78114f3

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

def rule : CanonicalRule := { modality := "F", actor := "certain_issues_precluded_an_issue", action := "be_raised", object := "at_the_hearing", conditions := ["adjunct_0b84f473fa9c", "condition_19734a6fb36d", "condition_9b6de90d9af6", "cross_reference_13d6d6ad1e1e", "locative_09103466893b", "locative_36459255624c", "locative_83fefb20fba8", "locative_c8fde2ef64a3", "locative_da5d15a90cdf", "recipient_d3be269d3b6a", "recipient_e875b467d8f5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8560 :
    readRule rule = ("F", "certain_issues_precluded_an_issue",
      "be_raised", "at_the_hearing",
      ["adjunct_0b84f473fa9c", "condition_19734a6fb36d", "condition_9b6de90d9af6", "cross_reference_13d6d6ad1e1e", "locative_09103466893b", "locative_36459255624c", "locative_83fefb20fba8", "locative_c8fde2ef64a3", "locative_da5d15a90cdf", "recipient_d3be269d3b6a", "recipient_e875b467d8f5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8560
end cd78114f3

-- Original draft: clause:sha256:5d514b6526adf609c84c6a1e7fa037bfe932af81098f8eb6e1bace83917f3e85
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace cd2980d88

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_retained_at_irs_independent_office", action := "retain", object := "jurisdiction", conditions := ["actor_qualifier_of_appeals_the_internal_revenue_service_independent_office_of_appeals", "adjunct_issues_regarding_a_collection_actions_taken_alt_proposed", "adjunct_respect", "cross_reference_this_section", "locative_circumstances", "manner_person_whomarker_requested_the_original_hearing", "recipient_any_determination_made", "recipient_such_determination_plus_b", "recipient_such_person_whichm_affects_such_determination", "scope_3"], exceptions := [], temporal := ["after_the_person_hasm_exhausted_all_administrative_remedies_a_change"] }

theorem shardTransport8563 :
    readRule rule = ("O", "jurisdiction_retained_at_irs_independent_office",
      "retain", "jurisdiction",
      ["actor_qualifier_of_appeals_the_internal_revenue_service_independent_office_of_appeals", "adjunct_issues_regarding_a_collection_actions_taken_alt_proposed", "adjunct_respect", "cross_reference_this_section", "locative_circumstances", "manner_person_whomarker_requested_the_original_hearing", "recipient_any_determination_made", "recipient_such_determination_plus_b", "recipient_such_person_whichm_affects_such_determination", "scope_3"], [],
      ["after_the_person_hasm_exhausted_all_administrative_remedies_a_change"]) := rfl

#print axioms shardTransport8563
end cd2980d88

-- Original draft: clause:sha256:6ee0f049be6a225417dec9e4211e05267881161c864ea3e7f0691bdd84504359
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace ce2ba8bc3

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_fair_hearing_1", action := "be_held", object := "held", conditions := ["condition_person_requests_a_hearing", "condition_person_requests_a_hearing_in_writing_under_subsection_a88fd7c8", "cross_reference_a_3_b_plus_states_the_grounds", "locative_general", "locative_writing", "manner_internal_revenue_service_independent_office_of_appeals", "purpose_requested_hearing_such_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8553 :
    readRule rule = ("O", "right_toward_fair_hearing_1",
      "be_held", "held",
      ["condition_person_requests_a_hearing", "condition_person_requests_a_hearing_in_writing_under_subsection_a88fd7c8", "cross_reference_a_3_b_plus_states_the_grounds", "locative_general", "locative_writing", "manner_internal_revenue_service_independent_office_of_appeals", "purpose_requested_hearing_such_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8553
end ce2ba8bc3

-- Original draft: clause:sha256:74758f56c348cfa1e7ba9415fb539f903c28cc9f7ea1e6a70285381e32ed63ca
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace ced7a4674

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

def rule : DefinitionRule := { terms := ["employment taxes"], verb := "means", body := "any taxes under chapter 21, 22, 23, or 24", scope := ["For purposes of the preceding sentence"], crossRefs := ["chapter 21"] }

theorem shardTransport8568 :
    readDefinition rule = (["employment taxes"], "means", "any taxes under chapter 21, 22, 23, or 24", ["For purposes of the preceding sentence"], ["chapter 21"]) := rfl

#print axioms shardTransport8568
end ced7a4674

-- Original draft: clause:sha256:76753e73fb7a87be5afc041ffc559ebcbff03a7e05862b4149738a6cc90ec75b
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c27d24dcc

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_collections_plus_statute_of_limitations_1_in_d00e2356", "condition_hearing_ism_requested_under_subsection_a_3_b", "cross_reference_a_3_b_the_levy_actions_whichm_arem_3779f345", "cross_reference_section_6502", "purpose_period", "recipient_collection", "recipient_criminal_prosecutions_alt_section_6532_relating", "recipient_other_suits", "scope_e"], exceptions := [], temporal := ["after_assessment_section_6531_relating", "during_whichm_such_hearing_plus_appeals_therein_arem_pending"] }

theorem shardTransport8564 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_collections_plus_statute_of_limitations_1_in_d00e2356", "condition_hearing_ism_requested_under_subsection_a_3_b", "cross_reference_a_3_b_the_levy_actions_whichm_arem_3779f345", "cross_reference_section_6502", "purpose_period", "recipient_collection", "recipient_criminal_prosecutions_alt_section_6532_relating", "recipient_other_suits", "scope_e"], [],
      ["after_assessment_section_6531_relating", "during_whichm_such_hearing_plus_appeals_therein_arem_pending"]) := rfl

#print axioms shardTransport8564
end c27d24dcc

-- Original draft: clause:sha256:85fcf35b450b1f5cd316a894e9ca55ac4c4d0bd1f8c0e7818397a540a203fe00
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace cd19c0871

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

def rule : CanonicalRule := { modality := "O", actor := "matters_considered_at_hearing", action := "at", object := "hearing_obtain_verification", conditions := ["adjunct_secretary_thatm_the_requirements_of_any_applicable_law_e0f2baca", "condition_any_hearing_conducted", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8557 :
    readRule rule = ("O", "matters_considered_at_hearing",
      "at", "hearing_obtain_verification",
      ["adjunct_secretary_thatm_the_requirements_of_any_applicable_law_e0f2baca", "condition_any_hearing_conducted", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8557
end cd19c0871

-- Original draft: clause:sha256:a230d2c30e9e6678e656815c473e228f85bd7e0878b3d1a36f92c3614d6c7757
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace caeec53b5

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

def rule : EnumeratedObligationRule := { preamble := "Basis for the determination The determination by an appeals officer under this subsection", verb := "shall take into consideration", items := ["(A) the verification presented under paragraph (1)", "(B) the issues raised under paragraph (2)", "(C) whether any proposed collection action balances the need for the efficient collection of taxes with the legitimate concern of the person that any collection action be no more intrusive than necessary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8559 :
    readEnumerated rule = ("Basis for the determination The determination by an appeals officer under this subsection", "shall take into consideration", ["(A) the verification presented under paragraph (1)", "(B) the issues raised under paragraph (2)", "(C) whether any proposed collection action balances the need for the efficient collection of taxes with the legitimate concern of the person that any collection action be no more intrusive than necessary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8559
end caeec53b5

-- Original draft: clause:sha256:ab2382b6ea1251e1d7a239d5eb74192d357d9a66e66d145cff6d85c28e3030f6
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c4ba49b3b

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "be_enjoined", object := "enjoined", conditions := ["actor_qualifier_of_a_levy_alt_proceeding_throughout_the_time_the_suspension", "actor_qualifier_under_this_paragraph_ism_in_force", "locative_proper_court_including_the_tax_court", "manner_proceeding"], exceptions := ["exception_despite_the_provisions_of_section_7421_a"], temporal := [] }

theorem shardTransport8565 :
    readRule rule = ("P", "beginning",
      "be_enjoined", "enjoined",
      ["actor_qualifier_of_a_levy_alt_proceeding_throughout_the_time_the_suspension", "actor_qualifier_under_this_paragraph_ism_in_force", "locative_proper_court_including_the_tax_court", "manner_proceeding"], ["exception_despite_the_provisions_of_section_7421_a"],
      []) := rfl

#print axioms shardTransport8565
end c4ba49b3b

-- Original draft: clause:sha256:c620a56c1a474d4d3babbe925dbd70108b411599eaa3bed8f28ba18862a07671
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c2edf0cb9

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

def rule : ConstitutiveRule := { preamble := "One hearing per period A person", verb := "shall be entitled", complement := "to only one hearing under this section with respect to the taxable period to which the unpaid tax specified in subsection (a)(3)(A) relates", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8554 :
    readConstitutive rule = ("One hearing per period A person", "shall be entitled", "to only one hearing under this section with respect to the taxable period to which the unpaid tax specified in subsection (a)(3)(A) relates", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8554
end c2edf0cb9

-- Original draft: clause:sha256:c6ca82f38bd30929b7c54aa3e6f2c0e2ca685f48bb98af56838e2ff496658eb2
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c414cc446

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

def rule : ConstitutiveRule := { preamble := "Levy upon appeal Paragraph (1)", verb := "shall not apply", complement := "to a levy action while an appeal is pending if the underlying tax liability is not at issue in the appeal and the court determines that the Secretary has shown good cause not to suspend the levy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8567 :
    readConstitutive rule = ("Levy upon appeal Paragraph (1)", "shall not apply", "to a levy action while an appeal is pending if the underlying tax liability is not at issue in the appeal and the court determines that the Secretary has shown good cause not to suspend the levy", ["(2)"], []) := rfl

#print axioms shardTransport8567
end c414cc446

-- Original draft: clause:sha256:d37b749629cdee651bd5811b32c61c42f631bab33453774e2616ad834a1a7af1
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace cef5a1947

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

def rule : ConstitutiveRule := { preamble := "Federal contractor levy A Federal contractor levy is any levy if the person whose property", verb := "is subject to", complement := "the levy (or any predecessor thereof) is a Federal contractor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8569 :
    readConstitutive rule = ("Federal contractor levy A Federal contractor levy is any levy if the person whose property", "is subject to", "the levy (or any predecessor thereof) is a Federal contractor", ["(2)"], []) := rfl

#print axioms shardTransport8569
end cef5a1947

-- Original draft: clause:sha256:d8c2857bb2164127f4f1b0834d60d0ffec5c3efd6e3f6d309d06a38d4a518300
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c88aedfa4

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

def rule : CanonicalRule := { modality := "P", actor := "underlying_liability_the_person", action := "raise", object := "at_the_hearing_challenges", conditions := ["condition_person_did_non_receive_any_statutory_notice_of_deficiency", "discourse_also", "purpose_any_tax_period", "purpose_such_tax_liability_alt_did_non_otherwisem_havem_an_opportunity", "recipient_dispute_such_tax_liability", "recipient_existence_alt_amount_of_the_underlying_tax_liability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8558 :
    readRule rule = ("P", "underlying_liability_the_person",
      "raise", "at_the_hearing_challenges",
      ["condition_person_did_non_receive_any_statutory_notice_of_deficiency", "discourse_also", "purpose_any_tax_period", "purpose_such_tax_liability_alt_did_non_otherwisem_havem_an_opportunity", "recipient_dispute_such_tax_liability", "recipient_existence_alt_amount_of_the_underlying_tax_liability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8558
end c88aedfa4

-- Original draft: clause:sha256:da1c991f58e907eee8e2876d4bbe9cf74e2b86eeb5d4759a3d41429d39b938e0
-- 26 U.S.C. § 6330 (kernel_status=pass)
namespace c48554695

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_method", action := "be", object := "a_given", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "locative_person_b_left_at_the_dwelling_alt_usual_9d8db9ad", "manner_certified_alt_registered_mail_return_receipt_requested", "purpose_notice_the_notice_required", "purpose_taxable_period", "recipient_amount_of_the_unpaid_tax", "recipient_such_person_s_last_known_address_non_less_thanm_30_days", "scope_2"], exceptions := [], temporal := ["before_the_day_of_the_first_levy"] }

theorem shardTransport8551 :
    readRule rule = ("O", "time_plus_method",
      "be", "a_given",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "locative_person_b_left_at_the_dwelling_alt_usual_9d8db9ad", "manner_certified_alt_registered_mail_return_receipt_requested", "purpose_notice_the_notice_required", "purpose_taxable_period", "recipient_amount_of_the_unpaid_tax", "recipient_such_person_s_last_known_address_non_less_thanm_30_days", "scope_2"], [],
      ["before_the_day_of_the_first_levy"]) := rfl

#print axioms shardTransport8551
end c48554695

-- Registration of usc:us:26:6330 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6330
