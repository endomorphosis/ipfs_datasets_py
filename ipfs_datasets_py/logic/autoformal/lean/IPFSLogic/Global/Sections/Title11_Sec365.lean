-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02474c2570cec03fb4bb3a8159ad5d15725da3368bba167159009e797846c7dc
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c4d3a56d2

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "assign", object := "such_contract_alt_lease_under_paragraph_2", conditions := ["locative_applicable_law_thatm_prohibits_restricts_alt_conditions_the_da899b4f", "locative_executory_contract_alt_unexpired_lease_of_the_debtor_alt", "object_qualifier_of_this_subsection", "scope_1", "scope_f"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_plus_c_of_this_section", "exception_provision"], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "trustee",
      "assign", "such_contract_alt_lease_under_paragraph_2",
      ["locative_applicable_law_thatm_prohibits_restricts_alt_conditions_the_da899b4f", "locative_executory_contract_alt_unexpired_lease_of_the_debtor_alt", "object_qualifier_of_this_subsection", "scope_1", "scope_f"], ["exception_exceptm_asm_provided_in_subsections_b_plus_c_of_this_section", "exception_provision"],
      []) := rfl

#print axioms shardTransport564
end c4d3a56d2

-- Original draft: clause:sha256:1a1b7bd708d0eb6b0b2a2d4024a795940d551ca369b931b901decc68eee15efd
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace caa365fef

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "be_similar", object := "similar", conditions := ["actor_coordination_adequate_assurance_of_future_performance_of_a_lease_of_real_property", "actor_qualifier_of_paragraph_1_of_this_subsection_plus_paragraph_7d314d49", "condition_all_the_provisions_thereof_including_but_non_limited", "condition_alt_assignment_of_such_lease_ism", "condition_any", "condition_any_asm_of_the_time_the_debtor_became_4dbbfef1", "condition_assignment_thatm_the_financial_condition_plus_operating_performance_e02311de", "locative_any_other_lease_financing_agreement_alt_master_agreement_relating", "locative_shopping_center_includes_adequate_assurance_a_of_the_ca461a9c", "locative_such_shopping_center", "object_qualifier_of_the_debtor_plus_its_guarantors", "recipient_financial_condition_plus_operating_performance", "recipient_provisions_such_asm_a_radius_location_use_alt_afda1c95", "recipient_such_shopping_center_plus_d_thatm_assumption_alt_c5408a1d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "for_the_purposes",
      "be_similar", "similar",
      ["actor_coordination_adequate_assurance_of_future_performance_of_a_lease_of_real_property", "actor_qualifier_of_paragraph_1_of_this_subsection_plus_paragraph_7d314d49", "condition_all_the_provisions_thereof_including_but_non_limited", "condition_alt_assignment_of_such_lease_ism", "condition_any", "condition_any_asm_of_the_time_the_debtor_became_4dbbfef1", "condition_assignment_thatm_the_financial_condition_plus_operating_performance_e02311de", "locative_any_other_lease_financing_agreement_alt_master_agreement_relating", "locative_shopping_center_includes_adequate_assurance_a_of_the_ca461a9c", "locative_such_shopping_center", "object_qualifier_of_the_debtor_plus_its_guarantors", "recipient_financial_condition_plus_operating_performance", "recipient_provisions_such_asm_a_radius_location_use_alt_afda1c95", "recipient_such_shopping_center_plus_d_thatm_assumption_alt_c5408a1d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport554
end caa365fef

-- Original draft: clause:sha256:1b1bf435c4cbfa9fc5f5691ca9f2ebc6b6a6b87058d7c8fa61d674fa7f4e657c
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c22cfe8eb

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

def rule : EnumeratedObligationRule := { preamble := "If the licensee elects to retain its rights, as described in paragraph (1)(B) of this subsection, then on the written request of the licensee the trustee", verb := "shall", items := ["(A) to the extent provided in such contract, or any agreement supplementary to such contract, provide to the licensee any intellectual property (including such embodiment) held by the trustee", "(B) not interfere with the rights of the licensee as provided in such contract, or any agreement supplementary to such contract, to such intellectual property (including such embodiment) including any right to obtain such intellectual property (or such embodiment) from another entity"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport568 :
    readEnumerated rule = ("If the licensee elects to retain its rights, as described in paragraph (1)(B) of this subsection, then on the written request of the licensee the trustee", "shall", ["(A) to the extent provided in such contract, or any agreement supplementary to such contract, provide to the licensee any intellectual property (including such embodiment) held by the trustee", "(B) not interfere with the rights of the licensee as provided in such contract, or any agreement supplementary to such contract, to such intellectual property (including such embodiment) including any right to obtain such intellectual property (or such embodiment) from another entity"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport568
end c22cfe8eb

-- Original draft: clause:sha256:1cc137d02aa20f0263cf389f3b7c2c29dcc936e531e9dbee7cdd359bc9c5693f
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c888483e0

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not be deemed", complement := "to affect the trustee’s obligations under the provisions of subsection (b) or (f) of this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport558 :
    readConstitutive rule = ("This subsection", "shall not be deemed", "to affect the trustee’s obligations under the provisions of subsection (b) or (f) of this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport558
end c888483e0

-- Original draft: clause:sha256:1dc6707bee49973001e10b2d0a166d44f2517381db8cd7f867445db111c08ddc
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c1f9a512f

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "extend", object := "any_commitment", conditions := ["manner_any_act_of_such_an_agency", "object_qualifier_thatm_wouldm_otherwisem_be_terminated"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("F", "this_subsection",
      "extend", "any_commitment",
      ["manner_any_act_of_such_an_agency", "object_qualifier_thatm_wouldm_otherwisem_be_terminated"], [],
      []) := rfl

#print axioms shardTransport570
end c1f9a512f

-- Original draft: clause:sha256:2513bf676a0a3f1b45efc20946e9a03907621463b8c7940d157a473e6b8109f8
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace cd7e8eb6f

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "notify", object := "creditor", conditions := ["condition_cond_the_debtor_in_a_case_under_chapter_7_ism_an_individual", "locative_writing_thatm_the_debtor_desires", "recipient_assume_the_lease", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "debtor",
      "notify", "creditor",
      ["condition_cond_the_debtor_in_a_case_under_chapter_7_ism_an_individual", "locative_writing_thatm_the_debtor_desires", "recipient_assume_the_lease", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport571
end cd7e8eb6f

-- Original draft: clause:sha256:2e5efc495d043ac987f81e24fa80f4371f8245ef14e7cb50646f53504233863e
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c4fe26169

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

def rule : ConstitutiveRule := { preamble := "In a case under chapter 11 of this title, the trustee", verb := "shall be deemed", complement := "to have assumed (consistent with the debtor’s other obligations under section 507), and shall immediately cure any deficit under, any commitment by the debtor to a Federal depository institutions regulatory agency (or predecessor to such agency) to maintain the capital of an insured depository institution, and any claim for a subsequent breach of the obligations thereunder shall be entitled to priority under section 507", scope := ["(o)"], crossRefs := ["chapter 11", "section 507", "section 507)", "this title"] }

theorem shardTransport569 :
    readConstitutive rule = ("In a case under chapter 11 of this title, the trustee", "shall be deemed", "to have assumed (consistent with the debtor’s other obligations under section 507), and shall immediately cure any deficit under, any commitment by the debtor to a Federal depository institutions regulatory agency (or predecessor to such agency) to maintain the capital of an insured depository institution, and any claim for a subsequent breach of the obligations thereunder shall be entitled to priority under section 507", ["(o)"], ["chapter 11", "section 507", "section 507)", "this title"]) := rfl

#print axioms shardTransport569
end c4fe26169

-- Original draft: clause:sha256:3895218d44a15f637ea974c5fd7f1a72cada860ca43c6424b3cb748cf810745c
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace cbab01c16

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "require", object := "lessor", conditions := ["condition_there_hasm_beenm_a_default", "condition_there_hasm_beenm_a_default_in_an_unexpired_lease_of_the_debtor", "locative_paragraph_2_of_this_subsection", "locative_unexpired_lease_of_the_debtor", "purpose_any_services_plus_supplies_provided_under_such_lease", "recipient_provide_services_alt_supplies_incidental", "recipient_such_lease", "scope_4"], exceptions := ["exception_default_of_a_kind_specified", "exception_despite_any_other_provision_of_this_section", "exception_lessor_ism_compensated_under_the_terms_of_such_8a3a0a26", "exception_lessor_ism_compensated_under_the_terms_of_such_lease"], temporal := ["before_assumption_of_such_lease"] }

theorem shardTransport555 :
    readRule rule = ("F", "trustee",
      "require", "lessor",
      ["condition_there_hasm_beenm_a_default", "condition_there_hasm_beenm_a_default_in_an_unexpired_lease_of_the_debtor", "locative_paragraph_2_of_this_subsection", "locative_unexpired_lease_of_the_debtor", "purpose_any_services_plus_supplies_provided_under_such_lease", "recipient_provide_services_alt_supplies_incidental", "recipient_such_lease", "scope_4"], ["exception_default_of_a_kind_specified", "exception_despite_any_other_provision_of_this_section", "exception_lessor_ism_compensated_under_the_terms_of_such_8a3a0a26", "exception_lessor_ism_compensated_under_the_terms_of_such_lease"],
      ["before_assumption_of_such_lease"]) := rfl

#print axioms shardTransport555
end cbab01c16

-- Original draft: clause:sha256:51c5207b3f70f449aa10de97107583d965538565a59fe776d48e653c8cbfbd6e
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace ca61fbc8d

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

def rule : CanonicalRule := { modality := "P", actor := "c", action := "assume", object := "alt_reject_any_executory_contract_alt_unexpired_lease", conditions := ["actor_coordination_plus_d_of_this_section_the_trustee_subject_eed6556a", "object_qualifier_of_the_debtor", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_sections_765_plus_766_45fa75a4"], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "c",
      "assume", "alt_reject_any_executory_contract_alt_unexpired_lease",
      ["actor_coordination_plus_d_of_this_section_the_trustee_subject_eed6556a", "object_qualifier_of_the_debtor", "scope_a"], ["exception_exceptm_asm_provided_in_sections_765_plus_766_45fa75a4"],
      []) := rfl

#print axioms shardTransport552
end ca61fbc8d

-- Original draft: clause:sha256:6b822916c5dcce72369a843f23803454f9f726078f65f8c705827a8ef916a758
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace cdfadcc27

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "assume", object := "alt_assign_any_executory_contract_alt_unexpired_lease", conditions := ["adjunct_accepting_performance", "adjunct_alt_rendering_performance", "condition_1_a_applicable_law_excuses_a_party", "locative_alt_delegation_of_duties_plus_b_such_party_does_non_consent", "locative_possession_whether_alt_non_such_contract_alt_lease_53ad88d1", "object_qualifier_of_the_debtor_whether_alt_non_such_contract_71444f8b", "purpose_benefit_of_the_debtor_alt", "purpose_relief", "recipient_alt", "recipient_alt_3_such_lease_ism_of_nonresidential_real_0397cca9", "recipient_entity", "recipient_issue_a_security_of_the_debtor", "recipient_make_a_loan_alt_extend_other_debt_financing_alt_financial_accommodations", "recipient_order", "recipient_such_assumption_alt_assignment_alt_2_such_contract_ism_a_contract", "recipient_such_contract_alt_lease", "scope_c"], exceptions := ["exception_debtor", "exception_debtor_alt_the_debtor"], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("F", "trustee",
      "assume", "alt_assign_any_executory_contract_alt_unexpired_lease",
      ["adjunct_accepting_performance", "adjunct_alt_rendering_performance", "condition_1_a_applicable_law_excuses_a_party", "locative_alt_delegation_of_duties_plus_b_such_party_does_non_consent", "locative_possession_whether_alt_non_such_contract_alt_lease_53ad88d1", "object_qualifier_of_the_debtor_whether_alt_non_such_contract_71444f8b", "purpose_benefit_of_the_debtor_alt", "purpose_relief", "recipient_alt", "recipient_alt_3_such_lease_ism_of_nonresidential_real_0397cca9", "recipient_entity", "recipient_issue_a_security_of_the_debtor", "recipient_make_a_loan_alt_extend_other_debt_financing_alt_financial_accommodations", "recipient_order", "recipient_such_assumption_alt_assignment_alt_2_such_contract_ism_a_contract", "recipient_such_contract_alt_lease", "scope_c"], ["exception_debtor", "exception_debtor_alt_the_debtor"],
      []) := rfl

#print axioms shardTransport556
end cdfadcc27

-- Original draft: clause:sha256:765896f0a122eea909f0b6d5fcd158b88d43433e7fd8bc0f5da6690cb07c82b0
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c0a2b06d2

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "timely", object := "perform_all_the_obligations_of_the_debtor", conditions := ["adjunct_plus", "locative_section_365_b_2_arising", "purpose_relief_under_any_unexpired_lease_of_nonresidential_real_property", "scope_3"], exceptions := ["exception_despite", "exception_those_specified"], temporal := ["after_the_order", "until_such_lease_ism_assumed_alt_rejected"] }

theorem shardTransport557 :
    readRule rule = ("O", "trustee",
      "timely", "perform_all_the_obligations_of_the_debtor",
      ["adjunct_plus", "locative_section_365_b_2_arising", "purpose_relief_under_any_unexpired_lease_of_nonresidential_real_property", "scope_3"], ["exception_despite", "exception_those_specified"],
      ["after_the_order", "until_such_lease_ism_assumed_alt_rejected"]) := rfl

#print axioms shardTransport557
end c0a2b06d2

-- Original draft: clause:sha256:8806ddbcb6a9cca173e56ce5176538b30b94a55ea26719279b64004c5e3d8743
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c3ebd21d1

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

def rule : CanonicalRule := { modality := "F", actor := "alt_obligation", action := "be_terminated", object := "alt_modified_under_such_provision_because", conditions := ["adjunct_account_of_an_assignment_of_such_contract_alt_d50ea6a5", "locative_applicable_law_thatm_terminates_alt_modifies_alt_permits_a_party", "manner_trustee", "object_qualifier_of_the_assumption_alt_assignment_of_such_contract_alt_lease", "recipient_terminate_alt_modify_such_contract_alt_lease_alt_e183e445", "scope_3"], exceptions := ["exception_debtor", "exception_despite_a_provision_in_an_executory_contract_alt_42ec75e7"], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("F", "alt_obligation",
      "be_terminated", "alt_modified_under_such_provision_because",
      ["adjunct_account_of_an_assignment_of_such_contract_alt_d50ea6a5", "locative_applicable_law_thatm_terminates_alt_modifies_alt_permits_a_party", "manner_trustee", "object_qualifier_of_the_assumption_alt_assignment_of_such_contract_alt_lease", "recipient_terminate_alt_modify_such_contract_alt_lease_alt_e183e445", "scope_3"], ["exception_debtor", "exception_despite_a_provision_in_an_executory_contract_alt_42ec75e7"],
      []) := rfl

#print axioms shardTransport565
end c3ebd21d1

-- Original draft: clause:sha256:8d38fb1a57f0a0b9e4da1c8f5ba6ebb5aa0bc65f2fe847baf41de9e4e206823b
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c0c44e66b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "does not apply", complement := "to a default that is a breach of a provision relating to— (A) the insolvency or financial condition of the debtor at any time before the closing of the case; (B) the commencement of a case under this title; (C) the appointment of or taking possession by a trustee in a case under this title or a custodian before such commencement; or (D) the satisfaction of any penalty rate or penalty provision relating to a default arising from any failure by the debtor to perform nonmonetary obligations under the executory contract or unexpired lease", scope := ["(2)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport553 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "does not apply", "to a default that is a breach of a provision relating to— (A) the insolvency or financial condition of the debtor at any time before the closing of the case; (B) the commencement of a case under this title; (C) the appointment of or taking possession by a trustee in a case under this title or a custodian before such commencement; or (D) the satisfaction of any penalty rate or penalty provision relating to a default arising from any failure by the debtor to perform nonmonetary obligations under the executory contract or unexpired lease", ["(2)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport553
end c0c44e66b

-- Original draft: clause:sha256:a4205089a425f0149d7ada64ddb3cd8e2e4c24cbc0e395fedcced004240247e4
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace cc9904572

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not be deemed", complement := "to affect the trustee’s obligations under the provisions of subsection (b) or (f)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport562 :
    readConstitutive rule = ("This subsection", "shall not be deemed", "to affect the trustee’s obligations under the provisions of subsection (b) or (f)", [], ["this subsection"]) := rfl

#print axioms shardTransport562
end cc9904572

-- Original draft: clause:sha256:a6f66c70c0d7cea9e334e1ec7e2b1fbd615863da076789fd09082b04fcbd9ffa
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c40c85212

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "timely", object := "perform_all_of_the_obligations_of_the_debtor", conditions := ["adjunct_alt", "adjunct_equities_of_the_case_orders_otherwisem", "adjunct_respect", "locative_case_under_chapter_11_of_this_title_under_69ce453c", "locative_section_365_b_2_first_arising", "purpose_personal_family_alt_household_purposes", "purpose_relief", "recipient_individual_primarily", "recipient_obligations_alt_timely_performance_thereof", "scope_5"], exceptions := ["exception_court", "exception_despite", "exception_personal_property_leased", "exception_those_specified"], temporal := ["after_60_days", "after_notice_plus_a_hearing_plus_based", "after_the_order", "until_such_lease_ism_assumed_alt_rejected"] }

theorem shardTransport561 :
    readRule rule = ("O", "trustee",
      "timely", "perform_all_of_the_obligations_of_the_debtor",
      ["adjunct_alt", "adjunct_equities_of_the_case_orders_otherwisem", "adjunct_respect", "locative_case_under_chapter_11_of_this_title_under_69ce453c", "locative_section_365_b_2_first_arising", "purpose_personal_family_alt_household_purposes", "purpose_relief", "recipient_individual_primarily", "recipient_obligations_alt_timely_performance_thereof", "scope_5"], ["exception_court", "exception_despite", "exception_personal_property_leased", "exception_those_specified"],
      ["after_60_days", "after_notice_plus_a_hearing_plus_based", "after_the_order", "until_such_lease_ism_assumed_alt_rejected"]) := rfl

#print axioms shardTransport561
end c40c85212

-- Original draft: clause:sha256:b03dd425ac6dc968607f47dc91d8d22d2e335a1b8471f4c65c8c87977a4bbfcd
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace cda11bdcd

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "does not apply", complement := "to an executory contract or unexpired lease of the debtor, whether or not such contract or lease prohibits or restricts assignment of rights or delegation of duties, if— (A) (i) applicable law excuses a party, other than the debtor, to such contract or lease from accepting performance from or rendering performance to the trustee or to an assignee of such contract or lease, whether or not such contract or lease prohibits or restricts assignment of rights or delegation of duties; and (ii) such party does not consent to such assumption or assignment; or (B) such contract is a contract to make a loan, or extend other debt financing or financial accommodations, to or for the benefit of the debtor, or to issue a security of the debtor", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport563 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "does not apply", "to an executory contract or unexpired lease of the debtor, whether or not such contract or lease prohibits or restricts assignment of rights or delegation of duties, if— (A) (i) applicable law excuses a party, other than the debtor, to such contract or lease from accepting performance from or rendering performance to the trustee or to an assignee of such contract or lease, whether or not such contract or lease prohibits or restricts assignment of rights or delegation of duties; and (ii) such party does not consent to such assumption or assignment; or (B) such contract is a contract to make a loan, or extend other debt financing or financial accommodations, to or for the benefit of the debtor, or to issue a security of the debtor", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport563
end cda11bdcd

-- Original draft: clause:sha256:b388415f269b50dcdd0c3a6740d2db6400954354e8fefacc52788d756338e368
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace ca741c278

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

def rule : CanonicalRule := { modality := "P", actor := "lessor", action := "require", object := "deposit_alt_other_security", conditions := ["actor_qualifier_of_the_property", "condition_cond_an_unexpired_lease_under_whichm_the_debtor_86035f93", "manner_landlord_upon_the_initial_leasing", "purpose_performance_of_the_debtor_s_obligations_under_the_64e72434", "recipient_similar_tenant", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("P", "lessor",
      "require", "deposit_alt_other_security",
      ["actor_qualifier_of_the_property", "condition_cond_an_unexpired_lease_under_whichm_the_debtor_86035f93", "manner_landlord_upon_the_initial_leasing", "purpose_performance_of_the_debtor_s_obligations_under_the_64e72434", "recipient_similar_tenant", "scope_l"], [],
      []) := rfl

#print axioms shardTransport566
end ca741c278

-- Original draft: clause:sha256:bbde798cb0552a5237b13e13e4bb0f2147433ebbdc1a50129b40c8c7b5d899e8
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c56bb381f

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

def rule : CanonicalRule := { modality := "O", actor := "liability_under_the_lease", action := "be_assumed", object := "assumed", conditions := ["condition_cond_non_later_thanm_30_days_later_notice_c63abb84", "locative_writing_thatm_the_lease_ism_assumed", "manner_debtor_plus_non", "manner_estate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "liability_under_the_lease",
      "be_assumed", "assumed",
      ["condition_cond_non_later_thanm_30_days_later_notice_c63abb84", "locative_writing_thatm_the_lease_ism_assumed", "manner_debtor_plus_non", "manner_estate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport572
end c56bb381f

-- Original draft: clause:sha256:c5c8ae59d9b945a4eecc7732be49a987f990453ae109ebf19674f2e7b0c34017
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c6e4b805b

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

def rule : CanonicalRule := { modality := "P", actor := "licensee_under_such_contract", action := "elect", object := "a", conditions := ["adjunct_3b52236480ff", "condition_60fd75ed81f4", "condition_f179f7186807", "condition_fe31c17b2d8a", "manner_4f0f611c979f", "manner_508fd539b173", "manner_b5b6768d216e", "manner_e8cfd466f38e", "manner_f136a9950559", "manner_f6f161e572ba", "manner_f7acc24a2789", "purpose_58cc550b3d83", "purpose_871af7ad6e89", "recipient_1a27cfe877d5", "recipient_1e0c9c8b8fdd", "recipient_2f07723fc35f", "recipient_4be6e3e542df", "recipient_65703fc7b213", "recipient_6607b9142c8f", "recipient_b4bd74f0ae16", "recipient_fb96ae3e5311", "scope_2e5b320c4307", "scope_eac254582d10", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_case_commenced"] }

theorem shardTransport567 :
    readRule rule = ("P", "licensee_under_such_contract",
      "elect", "a",
      ["adjunct_3b52236480ff", "condition_60fd75ed81f4", "condition_f179f7186807", "condition_fe31c17b2d8a", "manner_4f0f611c979f", "manner_508fd539b173", "manner_b5b6768d216e", "manner_e8cfd466f38e", "manner_f136a9950559", "manner_f6f161e572ba", "manner_f7acc24a2789", "purpose_58cc550b3d83", "purpose_871af7ad6e89", "recipient_1a27cfe877d5", "recipient_1e0c9c8b8fdd", "recipient_2f07723fc35f", "recipient_4be6e3e542df", "recipient_65703fc7b213", "recipient_6607b9142c8f", "recipient_b4bd74f0ae16", "recipient_fb96ae3e5311", "scope_2e5b320c4307", "scope_eac254582d10", "scope_fd0ad9026eee"], [],
      ["before_the_case_commenced"]) := rfl

#print axioms shardTransport567
end c6e4b805b

-- Original draft: clause:sha256:d4657dad139374a135321cda8858dcca07300e480048792763f392e708eb6474
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace ce99eaf53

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "period_determined_under_subparagraph_a_prior", conditions := ["adjunct_f96e5b707c6b", "purpose_65476ee38167", "purpose_ed7a4c54fe9d", "recipient_96ae5874b8e2", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "court",
      "extend", "period_determined_under_subparagraph_a_prior",
      ["adjunct_f96e5b707c6b", "purpose_65476ee38167", "purpose_ed7a4c54fe9d", "recipient_96ae5874b8e2", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport559
end ce99eaf53

-- Original draft: clause:sha256:ec88aa68a4cb4b445ffafc9cef4bc16a3b92238ca2e65117ed5d1b8c5a399156
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace c43882ccc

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_violated", object := "violated", conditions := ["cross_reference_section_362", "cross_reference_section_524_a_2", "cross_reference_this_subsection", "manner_notification_of_the_debtor_plus_negotiation_of_cure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("F", "stay",
      "be_violated", "violated",
      ["cross_reference_section_362", "cross_reference_section_524_a_2", "cross_reference_this_subsection", "manner_notification_of_the_debtor_plus_negotiation_of_cure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport573
end c43882ccc

-- Original draft: clause:sha256:ef79dcc02a072b1b0e4b953a9b8210aea2f4b5926ee4cb83f95d39cf754c4d5a
-- 11 U.S.C. § 365 (kernel_status=pass)
namespace cc6e2a8bc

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "subsequent_extension_only_upon_prior_written_consent", conditions := ["condition_8ea3d681b1e9", "locative_724bad9b582e", "object_qualifier_02d9259ae7f4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "court",
      "grant", "subsequent_extension_only_upon_prior_written_consent",
      ["condition_8ea3d681b1e9", "locative_724bad9b582e", "object_qualifier_02d9259ae7f4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport560
end cc6e2a8bc

-- Registration of usc:us:11:365 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec365
