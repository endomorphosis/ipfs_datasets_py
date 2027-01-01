-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080ab1ce940d5c08027dac31dd384160ab033d709d5614d2135a574358ac0d10
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace ca1bce449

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_referral", action := "notify", object := "commission", conditions := ["actor_qualifier_of_investigations_a_coordination_the_board", "adjunct_work_of_the_commission_s_division_of_enforcement_asm_necessary", "object_qualifier_of_any_pending_board_investigation_involving_a_potential_c04a3add", "recipient_protect_an_ongoing_commission_investigation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7833 :
    readRule rule = ("O", "coordination_plus_referral",
      "notify", "commission",
      ["actor_qualifier_of_investigations_a_coordination_the_board", "adjunct_work_of_the_commission_s_division_of_enforcement_asm_necessary", "object_qualifier_of_any_pending_board_investigation_involving_a_potential_c04a3add", "recipient_protect_an_ongoing_commission_investigation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7833
end ca1bce449

-- Original draft: clause:sha256:34404ead1b077da5bce9d4b75e059a5dca8f9e20de76b12daa2aafc5a93710ce
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace ced16f3d5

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_1_authority", action := "conduct", object := "investigation_of_any_act_alt_practice_alt_omission", conditions := ["adjunct_alt_omission_ism_brought", "adjunct_respect_thereto_including_the_rules_of_the_commission_90968fb2", "manner_alt_both_thatm_maym_violate_any_provision_of_f90039cd", "manner_registered_public_accounting_firm_any_associated_person_of_such_firm", "manner_rules_of_the_board_the_board", "recipient_act", "recipient_attention_of_the_board", "recipient_preparation_plus_issuance_of_audit_reports_plus_the_283ce9f7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7831 :
    readRule rule = ("P", "investigations_1_authority",
      "conduct", "investigation_of_any_act_alt_practice_alt_omission",
      ["adjunct_alt_omission_ism_brought", "adjunct_respect_thereto_including_the_rules_of_the_commission_90968fb2", "manner_alt_both_thatm_maym_violate_any_provision_of_f90039cd", "manner_registered_public_accounting_firm_any_associated_person_of_such_firm", "manner_rules_of_the_board_the_board", "recipient_act", "recipient_attention_of_the_board", "recipient_preparation_plus_issuance_of_audit_reports_plus_the_283ce9f7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7831
end ced16f3d5

-- Original draft: clause:sha256:5609bf710322f66f90ae4c5ee0b6d3f9c1174074bcd89ddb5cba6529938c7458
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c148620cf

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

def rule : ConstitutiveRule := { preamble := "Contents The information reported under paragraph (1)", verb := "shall include", complement := "— (A) the name of the sanctioned person; (B) a description of the sanction and the basis for its imposition; and (C) such other information as the Board deems appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7843 :
    readConstitutive rule = ("Contents The information reported under paragraph (1)", "shall include", "— (A) the name of the sanctioned person; (B) a description of the sanction and the basis for its imposition; and (C) such other information as the Board deems appropriate", ["(2)"], []) := rfl

#print axioms shardTransport7843
end c148620cf

-- Original draft: clause:sha256:6ad1b97fa043ce21dfdf155df7dc3a0c3db035d03ccdf96535c1f104c5d3986e
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c68347d28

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_ef789898589e", "adjunct_6d8ad4d76ffd", "adjunct_8a90291d7896", "adjunct_a10d248bc452", "adjunct_e6ba80fb8e31", "cross_reference_c84c62512caf", "locative_d0dbf5088e56", "object_qualifier_38364ffab3bb", "purpose_1173026a4322", "purpose_a08f6bb7c31f", "recipient_100cf817b51b", "recipient_1df20b37f469", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport7841 :
    readRule rule = ("O", "effect",
      "be_unlawful", "unlawful",
      ["actor_qualifier_ef789898589e", "adjunct_6d8ad4d76ffd", "adjunct_8a90291d7896", "adjunct_a10d248bc452", "adjunct_e6ba80fb8e31", "cross_reference_c84c62512caf", "locative_d0dbf5088e56", "object_qualifier_38364ffab3bb", "purpose_1173026a4322", "purpose_a08f6bb7c31f", "recipient_100cf817b51b", "recipient_1df20b37f469", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport7841
end c68347d28

-- Original draft: clause:sha256:7d1e88a12588ee44a5ab3f506453cd209ab7a01fb9077fa1ae7bbb3c0096711c
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c460c04da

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No current or former supervisory person of a registered public accounting firm", verb := "shall be deemed", complement := "to have failed reasonably to supervise any associated person for purposes of subparagraph (A), if— (i) there have been established in and for that firm procedures, and a system for applying such procedures, that comply with applicable rules of the Board and that would reasonably be expected to prevent and detect any such violation by such associated person; and (ii) such person has reasonably discharged the duties and obligations incumbent upon that person by reason of such procedures and system, and had no reasonable cause to believe that such procedures and system were not being complied with", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7840 :
    readConstitutive rule = ("Rule of construction No current or former supervisory person of a registered public accounting firm", "shall be deemed", "to have failed reasonably to supervise any associated person for purposes of subparagraph (A), if— (i) there have been established in and for that firm procedures, and a system for applying such procedures, that comply with applicable rules of the Board and that would reasonably be expected to prevent and detect any such violation by such associated person; and (ii) such person has reasonably discharged the duties and obligations incumbent upon that person by reason of such procedures and system, and had no reasonable cause to believe that such procedures and system were not being complied with", ["(B)"], []) := rfl

#print axioms shardTransport7840
end c460c04da

-- Original draft: clause:sha256:80623172dd5d063bea99948c41a4a2a769f9e4de8ec72f677769e308bc41ff84
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace ccbf0bdaa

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_any_action_taken_by_the_board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_terms_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7832 :
    readRule rule = ("O", "procedure_any_action_taken_by_the_board",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_terms_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7832
end ccbf0bdaa

-- Original draft: clause:sha256:a8af10e09035ad4b754a698f20657ca3af95d335a8bdfba305762c43cd846eaa
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c57229029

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "sanction", conditions := ["actor_qualifier_of_sanctions_1_recipients_cond_the_board_imposes_fcfb62dc", "adjunct_imposition_of_such_sanction_hasm_beenm_lifted", "adjunct_whichm_such_firm_alt_person_ism_licensed_alt_b82d859e", "condition_board_imposes_a_disciplinary_sanction", "recipient_a_the_commission_b_any_appropriate_state_regulatory_a4cbff8a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7842 :
    readRule rule = ("O", "reporting",
      "report", "sanction",
      ["actor_qualifier_of_sanctions_1_recipients_cond_the_board_imposes_fcfb62dc", "adjunct_imposition_of_such_sanction_hasm_beenm_lifted", "adjunct_whichm_such_firm_alt_person_ism_licensed_alt_b82d859e", "condition_board_imposes_a_disciplinary_sanction", "recipient_a_the_commission_b_any_appropriate_state_regulatory_a4cbff8a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7842
end c57229029

-- Original draft: clause:sha256:be396737300ece375154ebf91f3977f5095c997da7e4407c2ba7c172e94f3425
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c888f26dc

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_cond_the_board_finds_based_on_all", action := "impose", object := "such_disciplinary_alt_remedial_sanctions", conditions := ["actor_qualifier_89761ad3f996", "actor_qualifier_fd75dc728de6", "adjunct_70dc9cf06f4f", "adjunct_7bd639338b81", "adjunct_9eb284d19b1f", "adjunct_f54ca7e40cb7", "adjunct_fc942765898a", "condition_8cb73285c2be", "condition_cf65b53bb84e", "locative_001c16677bdc", "locative_11f5334b6950", "locative_2ca035356a67", "locative_41697c2e4167", "locative_894b1da4ad3c", "locative_8ef3dda5fb2d", "object_qualifier_5cac1f24106c", "purpose_10c22bcf4c76", "purpose_364383d5d7e0", "purpose_5bf312555aed", "purpose_c8003b510f5c", "purpose_ed0436fcdd08", "purpose_f6bf73081a2a", "recipient_052a2deba371", "recipient_333b95661698", "recipient_d38becf7603e", "recipient_e63311221dfc", "scope_cbe3b52ccdb4"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport7837 :
    readRule rule = ("P", "sanctions_cond_the_board_finds_based_on_all",
      "impose", "such_disciplinary_alt_remedial_sanctions",
      ["actor_qualifier_89761ad3f996", "actor_qualifier_fd75dc728de6", "adjunct_70dc9cf06f4f", "adjunct_7bd639338b81", "adjunct_9eb284d19b1f", "adjunct_f54ca7e40cb7", "adjunct_fc942765898a", "condition_8cb73285c2be", "condition_cf65b53bb84e", "locative_001c16677bdc", "locative_11f5334b6950", "locative_2ca035356a67", "locative_41697c2e4167", "locative_894b1da4ad3c", "locative_8ef3dda5fb2d", "object_qualifier_5cac1f24106c", "purpose_10c22bcf4c76", "purpose_364383d5d7e0", "purpose_5bf312555aed", "purpose_c8003b510f5c", "purpose_ed0436fcdd08", "purpose_f6bf73081a2a", "recipient_052a2deba371", "recipient_333b95661698", "recipient_d38becf7603e", "recipient_e63311221dfc", "scope_cbe3b52ccdb4"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport7837
end c888f26dc

-- Original draft: clause:sha256:c40912e7e88fc2e033cd96fd2de4302904ecff2c927c7acf70bdfee2b20da218
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c746b5392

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_procedures_the_commission", action := "establish", object := "for_appropriate_cases_an_expedited_procedure", conditions := ["cross_reference_this_subsection", "purpose_consideration_plus_determination_of_the_question_of_the_98d97f1d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7844 :
    readRule rule = ("O", "expedited_procedures_the_commission",
      "establish", "for_appropriate_cases_an_expedited_procedure",
      ["cross_reference_this_subsection", "purpose_consideration_plus_determination_of_the_question_of_the_98d97f1d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7844
end c746b5392

-- Original draft: clause:sha256:c5a78f5a7178d9586f2e24885c072ccb620f1997d63833a210cccbb0130e1f53
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c26694af5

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

def rule : CanonicalRule := { modality := "F", actor := "public_hearings_hearings", action := "be_public", object := "public", conditions := ["adjunct_consent_of_the_parties", "cross_reference_this_section", "manner_board", "purpose_good_cause_shown", "recipient_such_hearing", "scope_2"], exceptions := ["exception_otherwisem_ordered", "exception_otherwisem_ordered_by_the_board_for_good_cause_shown"], temporal := [] }

theorem shardTransport7835 :
    readRule rule = ("F", "public_hearings_hearings",
      "be_public", "public",
      ["adjunct_consent_of_the_parties", "cross_reference_this_section", "manner_board", "purpose_good_cause_shown", "recipient_such_hearing", "scope_2"], ["exception_otherwisem_ordered", "exception_otherwisem_ordered_by_the_board_for_good_cause_shown"],
      []) := rfl

#print axioms shardTransport7835
end c26694af5

-- Original draft: clause:sha256:cdfb9091e768b12affa1b9772398e67431db40aef81669fa95e5157504239188
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace cf2eb989a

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_alt_other_knowing_conduct_the_sanctions_plus_penalties", action := "apply", object := "toward_a_intentional_alt_knowing_conduct", conditions := ["actor_qualifier_described_in_subparagraphs_a_through_c_plus_d_ii_of_paragraph_4", "condition_only", "locative_violation_of_the_applicable_statutory_regulatory_alt_professional_5867eb63", "locative_violation_of_the_applicable_statutory_regulatory_alt_professional_standard", "object_qualifier_including_reckless_conduct_thatm_results", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7838 :
    readRule rule = ("O", "intentional_alt_other_knowing_conduct_the_sanctions_plus_penalties",
      "apply", "toward_a_intentional_alt_knowing_conduct",
      ["actor_qualifier_described_in_subparagraphs_a_through_c_plus_d_ii_of_paragraph_4", "condition_only", "locative_violation_of_the_applicable_statutory_regulatory_alt_professional_5867eb63", "locative_violation_of_the_applicable_statutory_regulatory_alt_professional_standard", "object_qualifier_including_reckless_conduct_thatm_results", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7838
end cf2eb989a

-- Original draft: clause:sha256:e2daed15272f459c86e9e6fc4da36d346febb2cca3669622078385b192d7e14a
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace cbacca2f6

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_supervise_a", action := "impose", object := "sanctions", conditions := ["adjunct_74dd839f86b8", "adjunct_76fc96772daf", "adjunct_7be5ce901b5c", "adjunct_c90d0f551339", "condition_28ce1db4e641", "condition_34250d2fa7ba", "cross_reference_03870c04d399", "locative_8a1960ed3cdb", "manner_f6356f43953a", "recipient_083d6e59daee", "recipient_333b95661698", "recipient_becd53d4348a", "recipient_cc436200caf6", "recipient_dabc8237fafe", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport7839 :
    readRule rule = ("P", "failure_toward_supervise_a",
      "impose", "sanctions",
      ["adjunct_74dd839f86b8", "adjunct_76fc96772daf", "adjunct_7be5ce901b5c", "adjunct_c90d0f551339", "condition_28ce1db4e641", "condition_34250d2fa7ba", "cross_reference_03870c04d399", "locative_8a1960ed3cdb", "manner_f6356f43953a", "recipient_083d6e59daee", "recipient_333b95661698", "recipient_becd53d4348a", "recipient_cc436200caf6", "recipient_dabc8237fafe", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport7839
end cbacca2f6

-- Original draft: clause:sha256:e59aa4653cd68ce4ccde5fa63ae099297a980c933e6182e1f661bcd568a45479
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c1c6985aa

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

def rule : CanonicalRule := { modality := "O", actor := "immunity_any_employee", action := "be_immune", object := "from_any_civil_liability_arising_out_of_such_investigation", conditions := ["actor_qualifier_of_the_board_engaged_in_carrying_out_an_investigation", "actor_qualifier_under_this_act", "locative_same_manner_plus", "locative_similar_circumstances", "recipient_same_extent_asm_an_employee_of_the_federal_government", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7834 :
    readRule rule = ("O", "immunity_any_employee",
      "be_immune", "from_any_civil_liability_arising_out_of_such_investigation",
      ["actor_qualifier_of_the_board_engaged_in_carrying_out_an_investigation", "actor_qualifier_under_this_act", "locative_same_manner_plus", "locative_similar_circumstances", "recipient_same_extent_asm_an_employee_of_the_federal_government", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7834
end c1c6985aa

-- Original draft: clause:sha256:ec629321dcb5d7b07e01e2f7ce5cea4e238b32548b06e56ac4bddb9e1e21ea02
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace cea7e247e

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

def rule : EnumeratedObligationRule := { preamble := "Supporting statement A determination by the Board to impose a sanction under this subsection", verb := "shall be supported by a statement setting forth", items := ["(A) each act or practice in which the registered public accounting firm, or associated person, has engaged (or omitted to engage), or that forms a basis for all or a part of such sanction", "(B) the specific provision of this Act, the securities laws, the rules of the Board, or professional standards which the Board determines has been violated", "(C) the sanction imposed, including a justification for that sanction"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7836 :
    readEnumerated rule = ("Supporting statement A determination by the Board to impose a sanction under this subsection", "shall be supported by a statement setting forth", ["(A) each act or practice in which the registered public accounting firm, or associated person, has engaged (or omitted to engage), or that forms a basis for all or a part of such sanction", "(B) the specific provision of this Act, the securities laws, the rules of the Board, or professional standards which the Board determines has been violated", "(C) the sanction imposed, including a justification for that sanction"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7836
end cea7e247e

-- Original draft: clause:sha256:fc3ab06959c69c9eeaf805d58479a5db62584711eae4f5f264080b19a735dbea
-- 15 U.S.C. § 7215 (kernel_status=pass)
namespace c392c1a94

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_board", action := "establish", object := "by_rule", conditions := ["condition_requirements_of_this_section_fair_procedures", "purpose_investigation_plus_disciplining_of_registered_public_accounting_firms_9b1080c4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7830 :
    readRule rule = ("O", "in_general_the_board",
      "establish", "by_rule",
      ["condition_requirements_of_this_section_fair_procedures", "purpose_investigation_plus_disciplining_of_registered_public_accounting_firms_9b1080c4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7830
end c392c1a94

-- Registration of usc:us:15:7215 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7215
