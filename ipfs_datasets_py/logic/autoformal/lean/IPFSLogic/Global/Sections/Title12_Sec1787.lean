-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028eab82dcad1f57b4b9b970fb8ea2f44ceed9be435928b05b1098bcd989e9c5
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c9e4859c8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this paragraph", verb := "shall be construed", complement := "as authorizing an insured credit union to accept the deposits of an IOLTA or similar escrow account in an amount greater than such credit union is authorized to accept under any other provision of Federal or State law", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2587 :
    readConstitutive rule = ("Rule of construction No provision of this paragraph", "shall be construed", "as authorizing an insured credit union to accept the deposits of an IOLTA or similar escrow account in an amount greater than such credit union is authorized to accept under any other provision of Federal or State law", ["(D)"], []) := rfl

#print axioms shardTransport2587
end c9e4859c8

-- Original draft: clause:sha256:060ebde602033614b5adb241247dd3bffa387f7573cef8918d3530a44a8531f3
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf6e1e644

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

def rule : ConstitutiveRule := { preamble := "Exception to contemporaneous execution requirement Notwithstanding , any agreement between a Federal home loan bank or Federal Reserve bank and any insured credit union which was executed before the extension of credit by such bank to such credit union", verb := "shall be treated", complement := "as having been executed contemporaneously with such extension of credit for purposes of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2528 :
    readConstitutive rule = ("Exception to contemporaneous execution requirement Notwithstanding , any agreement between a Federal home loan bank or Federal Reserve bank and any insured credit union which was executed before the extension of credit by such bank to such credit union", "shall be treated", "as having been executed contemporaneously with such extension of credit for purposes of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport2528
end cf6e1e644

-- Original draft: clause:sha256:0687c082980723bcfb50b5eb7f4b9b099d2170aa3ac8c21cf89fb64893252acf
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c3482b43e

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

def rule : ConstitutiveRule := { preamble := "If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", verb := "shall be deemed", complement := "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", scope := [], crossRefs := [] }

theorem shardTransport2549 :
    readConstitutive rule = ("If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", "shall be deemed", "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", [], []) := rfl

#print axioms shardTransport2549
end c3482b43e

-- Original draft: clause:sha256:0ba18079733440aecfe6297aa1e63d72bc943457d3237a20830e43202c53f33e
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c6b951d34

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "withhold", object := "payment_of_such_portion_of_the_insured_account", conditions := ["actor_qualifier_of_payment_due_toward_liability_of_credit_union_member_the_board", "adjunct_such_credit_union_pending_the_determination_plus_payment_of_such_liability", "manner_such_member_alt_any_other_person_liable_therefor", "object_qualifier_asm_maym_be_required", "object_qualifier_of_a_closed_credit_union", "object_qualifier_of_any_member", "purpose_payment_of_any_direct_alt_indirect_liability_of_such_member", "recipient_closed_credit_union_alt_its_liquidating_agent_whichm_a1dee358", "recipient_provide", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("P", "withholding",
      "withhold", "payment_of_such_portion_of_the_insured_account",
      ["actor_qualifier_of_payment_due_toward_liability_of_credit_union_member_the_board", "adjunct_such_credit_union_pending_the_determination_plus_payment_of_such_liability", "manner_such_member_alt_any_other_person_liable_therefor", "object_qualifier_asm_maym_be_required", "object_qualifier_of_a_closed_credit_union", "object_qualifier_of_any_member", "purpose_payment_of_any_direct_alt_indirect_liability_of_such_member", "recipient_closed_credit_union_alt_its_liquidating_agent_whichm_a1dee358", "recipient_provide", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2590
end c6b951d34

-- Original draft: clause:sha256:0ef2ecdc303150472c8bc4a6b3ea65f03f6102f6a46b23eeb2e28fda0f79b281
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c7f477ec0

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_toward_shareholders", action := "distribute", object := "such_funds", conditions := ["actor_coordination_creditors_other_claimants_plus_administrative_expenses_arem_paid_the_liquidating_agent", "actor_qualifier_of_amounts_remaining_later_payment_of_all_other_1a5fd882", "actor_qualifier_whichm_funds_remain_later_all_accountholders", "adjunct_accounting_report_required_under_paragraph_14_c", "recipient_credit_union_s_shareholders_alt_members_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "distribution_toward_shareholders",
      "distribute", "such_funds",
      ["actor_coordination_creditors_other_claimants_plus_administrative_expenses_arem_paid_the_liquidating_agent", "actor_qualifier_of_amounts_remaining_later_payment_of_all_other_1a5fd882", "actor_qualifier_whichm_funds_remain_later_all_accountholders", "adjunct_accounting_report_required_under_paragraph_14_c", "recipient_credit_union_s_shareholders_alt_members_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2530
end c7f477ec0

-- Original draft: clause:sha256:1099668b74af8ccd2eb089893184fe729758f7a91cb4d848057f6eb4a3326cc2
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c299f7bd3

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_alt_the_constitution_of_any_state_the_board_upon_the_payment", "actor_qualifier_described_in_such_subsection_alt_the_assumption_of_80506045", "actor_qualifier_of_board_1_in_general_despite_any_other_83672a32", "adjunct_any_insured_credit_union", "locative_connection", "locative_subsection_d", "recipient_all_rights_of_the_accountholder_against_such_credit_union", "recipient_any_accountholder_asm_provided", "recipient_extent_of_such_payment_alt_assumption", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "subrogation",
      "be_subrogated", "subrogated",
      ["actor_qualifier_alt_the_constitution_of_any_state_the_board_upon_the_payment", "actor_qualifier_described_in_such_subsection_alt_the_assumption_of_80506045", "actor_qualifier_of_board_1_in_general_despite_any_other_83672a32", "adjunct_any_insured_credit_union", "locative_connection", "locative_subsection_d", "recipient_all_rights_of_the_accountholder_against_such_credit_union", "recipient_any_accountholder_asm_provided", "recipient_extent_of_such_payment_alt_assumption", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2570
end c299f7bd3

-- Original draft: clause:sha256:13dadcd8f385b335586ab42cb2a04c42b1dcf15f5d9377f0e6278e1ea687973d
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cfb0e67fc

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

def rule : DefinitionRule := { terms := ["financial institution"], verb := "means", body := "a broker or dealer, a depository institution, a futures commission merchant, a credit union, or any other institution, as determined by the Board by regulation to be a financial institution; and (ii) the term “clearing organization” has the same meaning as in", scope := ["(D)", "Definitions For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport2554 :
    readDefinition rule = (["financial institution"], "means", "a broker or dealer, a depository institution, a futures commission merchant, a credit union, or any other institution, as determined by the Board by regulation to be a financial institution; and (ii) the term “clearing organization” has the same meaning as in", ["(D)", "Definitions For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport2554
end cfb0e67fc

-- Original draft: clause:sha256:1420d6b3ef7f758b7d76a93fbf76f221c855bcd5aa996f9cbdf4186db11f225a
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c68df92d5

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

def rule : CanonicalRule := { modality := "O", actor := "government_depositors_alt_members_a", action := "be_insured", object := "in_an_amount_equal", conditions := ["condition_subparagraph_c", "locative_any_other_provision_of_law_relating", "locative_general", "locative_this_chapter_alt", "recipient_amount_of_insurance_available", "recipient_any_1_depositor_alt_member_deposits_alt_shares_eb346952", "recipient_standard_maximum_share_insurance_amount", "scope_2"], exceptions := ["exception_any_limitation"], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "government_depositors_alt_members_a",
      "be_insured", "in_an_amount_equal",
      ["condition_subparagraph_c", "locative_any_other_provision_of_law_relating", "locative_general", "locative_this_chapter_alt", "recipient_amount_of_insurance_available", "recipient_any_1_depositor_alt_member_deposits_alt_shares_eb346952", "recipient_standard_maximum_share_insurance_amount", "scope_2"], ["exception_any_limitation"],
      []) := rfl

#print axioms shardTransport2581
end c68df92d5

-- Original draft: clause:sha256:1602a713622ce623843c98562e5d6a1a3b665baa1dbd561dc90f2c1c838a8dd8
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c6ec78950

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements The liquidating agent, in any case involving the liquidation or winding up of the affairs of a closed credit union,", verb := "shall", items := ["(i) promptly publish a notice to the credit union’s creditors to present their claims, together with proof, to the liquidating agent by a date specified in the notice which shall be not less than 90 days after the publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the publication under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2506 :
    readEnumerated rule = ("Notice requirements The liquidating agent, in any case involving the liquidation or winding up of the affairs of a closed credit union,", "shall", ["(i) promptly publish a notice to the credit union’s creditors to present their claims, together with proof, to the liquidating agent by a date specified in the notice which shall be not less than 90 days after the publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the publication under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport2506
end c6ec78950

-- Original draft: clause:sha256:161efcef7b350c0d4482dbc06f3742389eb495d5470ea4385db7faefcf6994b6
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c1907bc59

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "promulgate", object := "regulations_prescribing_procedures", conditions := ["adjunct_respect", "purpose_resolving_any_disputed_claim_relating", "recipient_any_deposit", "recipient_any_insured_deposit_alt_any_determination_of_insurance_coverage", "unclassified_prefix_in_its_discretion"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "board",
      "promulgate", "regulations_prescribing_procedures",
      ["adjunct_respect", "purpose_resolving_any_disputed_claim_relating", "recipient_any_deposit", "recipient_any_insured_deposit_alt_any_determination_of_insurance_coverage", "unclassified_prefix_in_its_discretion"], [],
      []) := rfl

#print axioms shardTransport2567
end c1907bc59

-- Original draft: clause:sha256:1860c71edb4888137ccc8b2d0acb70143d3b184ce967b8c1a5016676a19bde52
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c111960bd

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

def rule : CanonicalRule := { modality := "F", actor := "leases_under", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_the_credit_union_ism_the_lessee_a", "condition_conservator_alt_liquidating_agent_disaffirms_alt_repudiates_a_7acbf9a7", "condition_conservator_alt_liquidating_agent_disaffirms_alt_repudiates_a_bdbf853a", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], exceptions := ["exception_damages_determined_pursuant"], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("F", "leases_under",
      "be_liable", "liable",
      ["actor_qualifier_whichm_the_credit_union_ism_the_lessee_a", "condition_conservator_alt_liquidating_agent_disaffirms_alt_repudiates_a_7acbf9a7", "condition_conservator_alt_liquidating_agent_disaffirms_alt_repudiates_a_bdbf853a", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], ["exception_damages_determined_pursuant"],
      []) := rfl

#print axioms shardTransport2543
end c111960bd

-- Original draft: clause:sha256:1a0a4ff16433a1c34c6f1832669273c55319e098b4ccc632a1de89b5f9e2b97b
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c352a43e1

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to limit or otherwise affect the applicability of title 11", scope := ["(iii)"], crossRefs := ["title 11"] }

theorem shardTransport2562 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to limit or otherwise affect the applicability of title 11", ["(iii)"], ["title 11"]) := rfl

#print axioms shardTransport2562
end c352a43e1

-- Original draft: clause:sha256:1af5225549a560d054c7a0f1b15f0a7877361286a93181cfdc3cd2cce3d519a0
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c8938c198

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_7169077459b4", "adjunct_4947bb856d7b", "locative_6c46101d49cb", "purpose_99e1cd780809"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "proceeds",
      "be_utilized", "utilized",
      ["actor_qualifier_7169077459b4", "adjunct_4947bb856d7b", "locative_6c46101d49cb", "purpose_99e1cd780809"], [],
      []) := rfl

#print axioms shardTransport2592
end c8938c198

-- Original draft: clause:sha256:1dd5c06116512d1e77baf6c46a1baec0d579ca1b1d49cccce2d786f8e0d00aba
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c28f027db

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_26c31621b52d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_26c31621b52d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2511
end c28f027db

-- Original draft: clause:sha256:1e15e0913eca1c066d7fe7b1e129b7586e42ae0759ce0c1b0d690dbcecbc498c
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c219e0dd7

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

def rule : EnumeratedObligationRule := { preamble := "Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", verb := "shall be", items := ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (f) except as otherwise specifically provided in this section"], scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2542 :
    readEnumerated rule = ("Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", "shall be", ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (f) except as otherwise specifically provided in this section"], ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2542
end c219e0dd7

-- Original draft: clause:sha256:1ec7c6671b1cb21f8aee63f9650e2fda1b969e5f9a0a9df17c981ad9d30bccf4
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cfbb55caf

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

def rule : ConstitutiveRule := { preamble := "Notice For purposes of this paragraph, the Board as conservator or liquidating agent of an insured credit union", verb := "shall be deemed", complement := "to have notified a person who is a party to a qualified financial contract with such credit union if the Board has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2557 :
    readConstitutive rule = ("Notice For purposes of this paragraph, the Board as conservator or liquidating agent of an insured credit union", "shall be deemed", "to have notified a person who is a party to a qualified financial contract with such credit union if the Board has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", ["(iii)"], []) := rfl

#print axioms shardTransport2557
end cfbb55caf

-- Original draft: clause:sha256:1f5dfcfd42d8ab14600308c5deaf85ada8e57ca2847790cab7976b6e1e03ee4f
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c8f87a5e5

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

def rule : ConstitutiveRule := { preamble := "Clarification No provision of law", verb := "shall be construed", complement := "as limiting the right or power of the Board, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Board to transfer any qualified financial contract in accordance with paragraphs (9) and (10) of this subsection or to disaffirm or repudiate any such contract in accordance with subsection (c)(1) of this section", scope := ["(F)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2550 :
    readConstitutive rule = ("Clarification No provision of law", "shall be construed", "as limiting the right or power of the Board, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Board to transfer any qualified financial contract in accordance with paragraphs (9) and (10) of this subsection or to disaffirm or repudiate any such contract in accordance with subsection (c)(1) of this section", ["(F)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2550
end c8f87a5e5

-- Original draft: clause:sha256:21756971165c9c6b45ce13a9c547b3dd366a74cfc632c1801aa3894abe6d6ae6
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cc3133d2b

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

def rule : EnumeratedObligationRule := { preamble := "General powers (A) Successor to credit union The Board", verb := "shall, as conservator or liquidating agent, and by operation of law, succeed to", items := ["(i) all rights, titles, powers, and privileges of the credit union, and of any member, accountholder, officer, or director of such credit union with respect to the credit union and the assets of the credit union", "(ii) title to the books, records, and assets of any previous conservator or other legal custodian of such credit union"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2503 :
    readEnumerated rule = ("General powers (A) Successor to credit union The Board", "shall, as conservator or liquidating agent, and by operation of law, succeed to", ["(i) all rights, titles, powers, and privileges of the credit union, and of any member, accountholder, officer, or director of such credit union with respect to the credit union and the assets of the credit union", "(ii) title to the books, records, and assets of any previous conservator or other legal custodian of such credit union"], ["(2)"], []) := rfl

#print axioms shardTransport2503
end cc3133d2b

-- Original draft: clause:sha256:226bba327c42d5b0f3e9117b152fc5f4189dd50166507b6a054a550a5c4b81ee
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c30b3a58b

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_liquidating_agent", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_liquidating_agent"] }

theorem shardTransport2517 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_liquidating_agent", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_liquidating_agent"]) := rfl

#print axioms shardTransport2517
end c30b3a58b

-- Original draft: clause:sha256:281905b2b3dec613d5c5f7e6b209b5bc98fa622a081d462f676543fae9dc49a3
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c360f0694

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", verb := "shall contain", items := ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport2513 :
    readEnumerated rule = ("Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", "shall contain", ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], ["(iv)"], []) := rfl

#print axioms shardTransport2513
end c360f0694

-- Original draft: clause:sha256:2ceee49cc952ae3cb3da173f9af7d2c72d424231f0b7296ff9b3790554095fb5
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace ced6ee983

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "all_valid_obligations_of_the_credit_union", conditions := ["actor_qualifier_of_valid_obligations_the_board_asm_conservator_alt_liquidating_agent", "manner_prescriptions_plus_limitations_of_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "payment",
      "pay", "all_valid_obligations_of_the_credit_union",
      ["actor_qualifier_of_valid_obligations_the_board_asm_conservator_alt_liquidating_agent", "manner_prescriptions_plus_limitations_of_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2504
end ced6ee983

-- Original draft: clause:sha256:2cff856ded8feab423ddd2a5e1789fad119d0fa48b50ed984f952376805f5874
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cd77723b8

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "notify", object := "claimant_of_any_determination", conditions := ["actor_qualifier_363c5f9b4580", "adjunct_0b84f473fa9c", "adjunct_9d5432c698ec", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_end_of_the_180_day_period_beginning"] }

theorem shardTransport2510 :
    readRule rule = ("O", "procedures",
      "notify", "claimant_of_any_determination",
      ["actor_qualifier_363c5f9b4580", "adjunct_0b84f473fa9c", "adjunct_9d5432c698ec", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], [],
      ["before_the_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport2510
end cd77723b8

-- Original draft: clause:sha256:309bd4b2ecde4eba25f79385fe2d00b1b2490b431cbd67a502cfe41c77f1265c
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c266c9230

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation_by_board_bond_appointment", action := "close", object := "such_credit_union", conditions := ["actor_qualifier_of_agent_fees_toward_be_fixed_by_board_8ed246b1", "actor_qualifier_thatm_a_federal_credit_union_insured_under_this_6726643d", "purpose_liquidation_plus_appoint_itself_liquidating_agent_therefor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "liquidation_by_board_bond_appointment",
      "close", "such_credit_union",
      ["actor_qualifier_of_agent_fees_toward_be_fixed_by_board_8ed246b1", "actor_qualifier_thatm_a_federal_credit_union_insured_under_this_6726643d", "purpose_liquidation_plus_appoint_itself_liquidating_agent_therefor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2499
end c266c9230

-- Original draft: clause:sha256:30c20ad611cb556d64943468a68d882b42c0a1a10a9ab01753638b40032a51a2
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf995d672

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

def rule : ConstitutiveRule := { preamble := "Certain security interests not avoidable No provision of this subsection", verb := "shall be construed", complement := "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any credit union except where such an interest is taken in contemplation of the credit union’s insolvency or with the intent to hinder, delay, or defraud the credit union or the creditors of such credit union", scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport2559 :
    readConstitutive rule = ("Certain security interests not avoidable No provision of this subsection", "shall be construed", "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any credit union except where such an interest is taken in contemplation of the credit union’s insolvency or with the intent to hinder, delay, or defraud the credit union or the creditors of such credit union", ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport2559
end cf995d672

-- Original draft: clause:sha256:334c64a8fc43985629b588ffa2e8298eaa7b74b4dd865f6213766fb9a0ad38e1
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cd82bd8ca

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b", "manner_board_upon_request", "purpose_whichm_the_board_wasm_appointed_conservator_alt_liquidating_076f6982", "recipient_any_shareholder_of_the_credit_union", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b", "manner_board_upon_request", "purpose_whichm_the_board_wasm_appointed_conservator_alt_liquidating_076f6982", "recipient_any_shareholder_of_the_credit_union", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2536
end cd82bd8ca

-- Original draft: clause:sha256:36a11362a5f7002516913437178f551847d20e78e78183de5c138b5427198ec4
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c11596150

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "provide", object := "pass", conditions := ["adjunct_insurance_the_administration", "adjunct_lawyers_trust_account_iolta_alt_other_similar_escrow_accounts", "adjunct_lawyers_trust_accounts_iolta_plus_other_similar_escrow_accounts_a_pass", "adjunct_share_insurance", "purpose_deposits_alt_shares_of_any_interest", "purpose_interest", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "coverage",
      "provide", "pass",
      ["adjunct_insurance_the_administration", "adjunct_lawyers_trust_account_iolta_alt_other_similar_escrow_accounts", "adjunct_lawyers_trust_accounts_iolta_plus_other_similar_escrow_accounts_a_pass", "adjunct_share_insurance", "purpose_deposits_alt_shares_of_any_interest", "purpose_interest", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2586
end c11596150

-- Original draft: clause:sha256:393987c8ca2d236c5fcc9d0463a99e0d8aa24bdb0f73b54f867735135099dbf9
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace ce1a1f7f2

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

def rule : CanonicalRule := { modality := "O", actor := "funds_invested", action := "be_insured", object := "in_the_amount_of_250_000_whichm_amount_shallm_be", conditions := ["actor_coordination_plus_funds_invested_in_such_an_insured_credit_b2ff89ec", "condition_inflation_adjustments_asm_provided_under", "locative_any_other_provision_of_law_relating", "locative_credit_union_insured", "locative_in", "locative_such_section_per_account", "locative_this_subchapter_alt", "manner_this_subchapter_pursuant", "purpose_100_000_wherever_such_term_appears", "purpose_account_of_any_one_depositor_alt_member", "recipient_amount_of_insurance_available", "recipient_pension_alt_profit_sharing_plan_described", "scope_3"], exceptions := ["exception_250_000_shallm_be_substituted", "exception_despite_any_limitation"], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "funds_invested",
      "be_insured", "in_the_amount_of_250_000_whichm_amount_shallm_be",
      ["actor_coordination_plus_funds_invested_in_such_an_insured_credit_b2ff89ec", "condition_inflation_adjustments_asm_provided_under", "locative_any_other_provision_of_law_relating", "locative_credit_union_insured", "locative_in", "locative_such_section_per_account", "locative_this_subchapter_alt", "manner_this_subchapter_pursuant", "purpose_100_000_wherever_such_term_appears", "purpose_account_of_any_one_depositor_alt_member", "recipient_amount_of_insurance_available", "recipient_pension_alt_profit_sharing_plan_described", "scope_3"], ["exception_250_000_shallm_be_substituted", "exception_despite_any_limitation"],
      []) := rfl

#print axioms shardTransport2582
end ce1a1f7f2

-- Original draft: clause:sha256:3b8d79565130bcdb56cca76cbfef96ee2522ed2718b619febb560434424071bf
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf0667a64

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rights_plus_duties_a_prior_final_adjudication_the_board", action := "abide", object := "by_any_final_unappealable_judgment_of_any_court", conditions := ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_13"], exceptions := [], temporal := ["before_the_appointment_of_the_board_asm_conservator_alt_liquidating_agent"] }

theorem shardTransport2533 :
    readRule rule = ("O", "additional_rights_plus_duties_a_prior_final_adjudication_the_board",
      "abide", "by_any_final_unappealable_judgment_of_any_court",
      ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_13"], [],
      ["before_the_appointment_of_the_board_asm_conservator_alt_liquidating_agent"]) := rfl

#print axioms shardTransport2533
end cf0667a64

-- Original draft: clause:sha256:3bc920c653576dcb70546624962ff845006bee572d9ae06d551059d8b0f8f021
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c19f609e1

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_superior", object := "superior", conditions := ["actor_qualifier_under_this_paragraph_the_rights_of_the_board_under_this_paragraph", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], exceptions := ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "rights",
      "be_superior", "superior",
      ["actor_qualifier_under_this_paragraph_the_rights_of_the_board_under_this_paragraph", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"],
      []) := rfl

#print axioms shardTransport2540
end c19f609e1

-- Original draft: clause:sha256:3f3651a39b2641c7411747669c677ceb8e02e02271594b9de323864d1cedc3ee
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf2491000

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_relating_toward_determination", action := "prescribe", object := "regulations_regarding_the_allowance_alt_disallowance_of_claims", conditions := ["actor_qualifier_of_claims_the_board", "manner_liquidating_agent_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("P", "rulemaking_authority_relating_toward_determination",
      "prescribe", "regulations_regarding_the_allowance_alt_disallowance_of_claims",
      ["actor_qualifier_of_claims_the_board", "manner_liquidating_agent_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2508
end cf2491000

-- Original draft: clause:sha256:402be89dc64dc4de29fed1874ec8598362874570ee5a5d9881eec82eb35bd0d5
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c01b31624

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_board", "adjunct_respect", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "recipient_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_board", "adjunct_respect", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "recipient_such_claim"], [],
      []) := rfl

#print axioms shardTransport2520
end c01b31624

-- Original draft: clause:sha256:45401565d62c35cc7d798123c6934e73e90f0a23ee2d37705b61f205963b35b4
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cc46f5553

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "take", object := "any_action", conditions := ["purpose_alt_toward_the_removal_of_any_liquidating_agent_alt"], exceptions := ["exception_at_the_instance_of_the_board_restrain_alt_70ec75c0", "exception_exceptm_asm_otherwisem_provided_in_this_subparagraph"], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("F", "court",
      "take", "any_action",
      ["purpose_alt_toward_the_removal_of_any_liquidating_agent_alt"], ["exception_at_the_instance_of_the_board_restrain_alt_70ec75c0", "exception_exceptm_asm_otherwisem_provided_in_this_subparagraph"],
      []) := rfl

#print axioms shardTransport2500
end cc46f5553

-- Original draft: clause:sha256:46982c1cf2afdc1544a5c2647a0d9be1ac1456d8a06844adb83fb33e07141a35
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf849ca66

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_b87120d0604a", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_b87120d0604a", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2516
end cf849ca66

-- Original draft: clause:sha256:492f0879750ac57c69149dee01317a085f45077642f67b16364fadc3fced2e33
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c051a60ec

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_asm_basis", action := "form", object := "basis_of", conditions := ["actor_qualifier_of_claim_a_requirements_exceptm_asm_provided_in_subparagraph_b_any_agreement", "actor_qualifier_whichm_does_non_meet_the_requirements_set_forth_in", "object_qualifier_alt_substantially_comprise_a_claim_against_the_liquidating_agent_alt_the_board", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("F", "agreement_asm_basis",
      "form", "basis_of",
      ["actor_qualifier_of_claim_a_requirements_exceptm_asm_provided_in_subparagraph_b_any_agreement", "actor_qualifier_whichm_does_non_meet_the_requirements_set_forth_in", "object_qualifier_alt_substantially_comprise_a_claim_against_the_liquidating_agent_alt_the_board", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2527
end c051a60ec

-- Original draft: clause:sha256:496ef28efd8db13b181571915d5c5a7be768e169a22cfe0b4817cdd920362457
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cade0a198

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enforce_contracts_a", action := "enforce", object := "any_contract", conditions := ["locative_general_the_conservator_alt_liquidating_agent", "locative_into", "manner_conservator_alt_liquidating_agent", "manner_credit_union", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], exceptions := ["exception_any_provision_of_the_contract_providing", "exception_director_s_alt_officer_s_liability_insurance_contract_7ed98a2a"], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("P", "authority_toward_enforce_contracts_a",
      "enforce", "any_contract",
      ["locative_general_the_conservator_alt_liquidating_agent", "locative_into", "manner_conservator_alt_liquidating_agent", "manner_credit_union", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], ["exception_any_provision_of_the_contract_providing", "exception_director_s_alt_officer_s_liability_insurance_contract_7ed98a2a"],
      []) := rfl

#print axioms shardTransport2560
end cade0a198

-- Original draft: clause:sha256:4a1db22fbc2d43dc1c9bb3e3c04730dc120b8b8ea68d07a9200c9050f92dc43c
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c76a15173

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

def rule : EnumeratedObligationRule := { preamble := "No agreement which tends to diminish or defeat the right, title, or interest of the Board in any asset acquired by it under this subsection, either as security for a loan or by purchase,", verb := "shall be valid against the Board unless such agreement", items := ["(A) shall be in writing", "(B) shall have been executed by the credit union and the person or persons claiming an adverse interest thereunder, including the obligor, contemporaneously with the acquisition of the asset by the credit union", "(C) shall have been approved by the board of directors of the credit union, which approval shall be reflected in the minutes of such board", "(D) shall have been, continuously, from the time of its execution, an official record of the credit union"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2593 :
    readEnumerated rule = ("No agreement which tends to diminish or defeat the right, title, or interest of the Board in any asset acquired by it under this subsection, either as security for a loan or by purchase,", "shall be valid against the Board unless such agreement", ["(A) shall be in writing", "(B) shall have been executed by the credit union and the person or persons claiming an adverse interest thereunder, including the obligor, contemporaneously with the acquisition of the asset by the credit union", "(C) shall have been approved by the board of directors of the credit union, which approval shall be reflected in the minutes of such board", "(D) shall have been, continuously, from the time of its execution, an official record of the credit union"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2593
end c76a15173

-- Original draft: clause:sha256:4cbcc6e677a5da6243aa3cd9b83dd37aa7e3ee3ff3674e34a868bb5063e26b28
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cee6883ca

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_a51af18c62b7", "condition_299335eb84d5", "locative_25da6b8892e6", "locative_8ef3dda5fb2d", "locative_ad537504e390", "locative_c45352cf305c", "locative_cd5c68b1efd7", "locative_df75d4d56399", "manner_1df83e9ddc8d", "manner_9e27774c2ffd", "manner_ea52945cc688", "object_qualifier_13808c429d7a", "recipient_2bfa69ae9833", "recipient_4cae2442ea3a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_a51af18c62b7", "condition_299335eb84d5", "locative_25da6b8892e6", "locative_8ef3dda5fb2d", "locative_ad537504e390", "locative_c45352cf305c", "locative_cd5c68b1efd7", "locative_df75d4d56399", "manner_1df83e9ddc8d", "manner_9e27774c2ffd", "manner_ea52945cc688", "object_qualifier_13808c429d7a", "recipient_2bfa69ae9833", "recipient_4cae2442ea3a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2563
end cee6883ca

-- Original draft: clause:sha256:4d604a279c6db6ab354b2459df471a36abb4052a320bcd8913c55a75896ec702
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c1186233c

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_held", object := "personally_liable", conditions := ["actor_qualifier_of_directors_plus_officers_a_director_alt_officer_e93379a0", "adjunct_assigned", "adjunct_assistance_provided_under", "adjunct_behalf_of_alt_at_the_request_alt_direction_83ae37c4", "locative_any_civil_action", "locative_connection", "locative_part", "locative_whole_alt", "manner_alt_otherwisem_conveyed", "manner_by", "manner_insured_credit_union_alt_its_affiliate", "manner_such_liquidating_agent_alt_conservator_alt_3_acting_57568c4c", "purpose_alt_cause_of_action_purchased", "purpose_alt_conduct_thatm_demonstrates_a_greater_disregard_of_1038f4c3", "purpose_alt_liquidating_agent_of_such_insured_credit_union_8f92278a", "purpose_benefit_of_the_board_1_acting_asm_conservator", "purpose_gross_negligence_including_any_similar_conduct", "purpose_monetary_damages", "purpose_plus_determined_under_applicable_state_law", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("P", "liability",
      "be_held", "personally_liable",
      ["actor_qualifier_of_directors_plus_officers_a_director_alt_officer_e93379a0", "adjunct_assigned", "adjunct_assistance_provided_under", "adjunct_behalf_of_alt_at_the_request_alt_direction_83ae37c4", "locative_any_civil_action", "locative_connection", "locative_part", "locative_whole_alt", "manner_alt_otherwisem_conveyed", "manner_by", "manner_insured_credit_union_alt_its_affiliate", "manner_such_liquidating_agent_alt_conservator_alt_3_acting_57568c4c", "purpose_alt_cause_of_action_purchased", "purpose_alt_conduct_thatm_demonstrates_a_greater_disregard_of_1038f4c3", "purpose_alt_liquidating_agent_of_such_insured_credit_union_8f92278a", "purpose_benefit_of_the_board_1_acting_asm_conservator", "purpose_gross_negligence_including_any_similar_conduct", "purpose_monetary_damages", "purpose_plus_determined_under_applicable_state_law", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2577
end c1186233c

-- Original draft: clause:sha256:50a0989f43176126e7f0201445bec0d0a86a83e742923cd71b207db2db51abad
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace caf407a8d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_disallow_claims_the_liquidating_agent", action := "disallow", object := "any_portion_of_any_claim", conditions := ["manner_creditor_alt_claim_of_security_preference_alt_priority_whichm_ism_non_proved", "recipient_satisfaction_of_the_liquidating_agent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("P", "authority_toward_disallow_claims_the_liquidating_agent",
      "disallow", "any_portion_of_any_claim",
      ["manner_creditor_alt_claim_of_security_preference_alt_priority_whichm_ism_non_proved", "recipient_satisfaction_of_the_liquidating_agent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2515
end caf407a8d

-- Original draft: clause:sha256:50a34755db7bfe021bf52f461436753594b7db514cd328aea75c2b0c9a1f655d
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cd6d87d95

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

def rule : CanonicalRule := { modality := "P", actor := "fraudulent_transfers_a", action := "avoid", object := "transfer_of_any_interest_of_an_institution_affiliated_party", conditions := ["adjunct_60c11b4737ba", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_08ad2e738e13", "locative_69e2d290e884", "manner_8463ca90e3fe", "object_qualifier_2cb674018419", "object_qualifier_6b2b86421fb2", "purpose_ddc99da17111", "recipient_ff14ec2f29bf", "scope_a186b156d012", "temporal_40e8891b8709"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("P", "fraudulent_transfers_a",
      "avoid", "transfer_of_any_interest_of_an_institution_affiliated_party",
      ["adjunct_60c11b4737ba", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_08ad2e738e13", "locative_69e2d290e884", "manner_8463ca90e3fe", "object_qualifier_2cb674018419", "object_qualifier_6b2b86421fb2", "purpose_ddc99da17111", "recipient_ff14ec2f29bf", "scope_a186b156d012", "temporal_40e8891b8709"], [],
      []) := rfl

#print axioms shardTransport2537
end cd6d87d95

-- Original draft: clause:sha256:50b6125fa025dc10ed715d19facd1a50abf304f6466eba77eb7983537eb6f9ea
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cb4c6fd66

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

def rule : ConstitutiveRule := { preamble := "Mailing of notice sufficient The requirements of clause (i)", verb := "shall be deemed", complement := "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the credit union’s books; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2512 :
    readConstitutive rule = ("Mailing of notice sufficient The requirements of clause (i)", "shall be deemed", "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the credit union’s books; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", ["(iii)"], []) := rfl

#print axioms shardTransport2512
end cb4c6fd66

-- Original draft: clause:sha256:50d2ce8078c7bf2cdebc2369b91ccf8b489516b5c3dc4df8b2a03774a5c86ec8
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c7af16bb1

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

def rule : DefinitionRule := { terms := ["liquidating agent"], verb := "includes", body := "a liquidating agent, receiver, conservator, commission, person, or other agency charged by law with the duty of winding up the affairs of a credit union", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport2579 :
    readDefinition rule = (["liquidating agent"], "includes", "a liquidating agent, receiver, conservator, commission, person, or other agency charged by law with the duty of winding up the affairs of a credit union", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport2579
end c7af16bb1

-- Original draft: clause:sha256:54396a8170ab18787c43a7910c7c98589f04ac3b3db1b44ba11030f9f3c654ca
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c0bea4161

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transfers Clause (i)", verb := "shall not apply", complement := "to any transfer of money or other property in connection with any qualified financial contract with an insured credit union if the Board determines that the transferee had actual intent to hinder, delay, or defraud such credit union, the creditors of such credit union, or any conservator or liquidating agent appointed for such credit union", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2546 :
    readConstitutive rule = ("Exception for certain transfers Clause (i)", "shall not apply", "to any transfer of money or other property in connection with any qualified financial contract with an insured credit union if the Board determines that the transferee had actual intent to hinder, delay, or defraud such credit union, the creditors of such credit union, or any conservator or liquidating agent appointed for such credit union", ["(ii)"], []) := rfl

#print axioms shardTransport2546
end c0bea4161

-- Original draft: clause:sha256:5573d39185afb4da9c241353da4f6e257611b03b1225e09f02d099e75b9b24dc
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c22038e76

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "close", object := "any_credit_union", conditions := ["adjunct_11762c1bed32", "condition_1a4092da70bf", "condition_475e71e2bb56", "condition_639f2129d02a", "condition_c3f866c608bd", "locative_679133ebd4f1", "locative_8461f801f6b6", "locative_a9d87ecdf2d9", "purpose_f9355aff09d9", "scope_46f789d1efee", "scope_8b8d7f9d4d7d"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("P", "board",
      "close", "any_credit_union",
      ["adjunct_11762c1bed32", "condition_1a4092da70bf", "condition_475e71e2bb56", "condition_639f2129d02a", "condition_c3f866c608bd", "locative_679133ebd4f1", "locative_8461f801f6b6", "locative_a9d87ecdf2d9", "purpose_f9355aff09d9", "scope_46f789d1efee", "scope_8b8d7f9d4d7d"], [],
      []) := rfl

#print axioms shardTransport2501
end c22038e76

-- Original draft: clause:sha256:55b8a813faa57e4ccc511b55b416c9e5b1704df07c1cfe42151454b8008da484
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c019635f6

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

def rule : ConstitutiveRule := { preamble := "Resolution of disputes A determination by the Administration regarding any claim for insurance coverage", verb := "shall be treated", complement := "as a final determination for purposes of this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2566 :
    readConstitutive rule = ("Resolution of disputes A determination by the Administration regarding any claim for insurance coverage", "shall be treated", "as a final determination for purposes of this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2566
end c019635f6

-- Original draft: clause:sha256:569211c69ebef105ccb4d0d9a8739e7a7661dc61e1bdd3d04d160e533641a213
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c393095d0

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "determine", object := "whether_alt_non", conditions := ["actor_qualifier_of_repudiation_the_conservator_alt_liquidating_agent_appointed_5d32e492", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_period_following_such_appointment"] }

theorem shardTransport2541 :
    readRule rule = ("O", "timing",
      "determine", "whether_alt_non",
      ["actor_qualifier_of_repudiation_the_conservator_alt_liquidating_agent_appointed_5d32e492", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], [],
      ["within_a_reasonable_period_following_such_appointment"]) := rfl

#print axioms shardTransport2541
end c393095d0

-- Original draft: clause:sha256:56c04a0cce7c6419c500eaf1cb7edc6aff433debc6d7fe12945380d5fdb9d9aa
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cbf8b57ff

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "govern", object := "rights_of_the_creditors", conditions := ["actor_qualifier_of_claims_in_default_1_in_general_despite_af917b67", "scope_f"], exceptions := ["exception_insured_accountholders_of_such_credit_union"], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "valuation",
      "govern", "rights_of_the_creditors",
      ["actor_qualifier_of_claims_in_default_1_in_general_despite_af917b67", "scope_f"], ["exception_insured_accountholders_of_such_credit_union"],
      []) := rfl

#print axioms shardTransport2572
end cbf8b57ff

-- Original draft: clause:sha256:57a659fba884793b7c79015a6485345516db114cc835693f6d59b66de3ef27bd
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cb77070ec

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

def rule : ConstitutiveRule := { preamble := "Certain exceptions No provision of this subparagraph", verb := "shall apply", complement := "to a director or officer liability insurance contract or a credit union bond, or to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or shall be construed as permitting the conservator or liquidating agent to fail to comply with otherwise enforceable provisions of such contract", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2561 :
    readConstitutive rule = ("Certain exceptions No provision of this subparagraph", "shall apply", "to a director or officer liability insurance contract or a credit union bond, or to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or shall be construed as permitting the conservator or liquidating agent to fail to comply with otherwise enforceable provisions of such contract", ["(ii)"], []) := rfl

#print axioms shardTransport2561
end cb77070ec

-- Original draft: clause:sha256:57cd83a3468e22846056d1708f6f461c049b307e4f76162db709dac855af5568
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c13c7a687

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

def rule : CanonicalRule := { modality := "F", actor := "insured_amounts_payable_1_net_insured_amount_a", action := "exceed", object := "total_amount_of_the_shares_alt_deposits", conditions := ["adjunct_actions_taken", "adjunct_funds_lawfully_held", "condition_provisions_of_paragraph_2_the_net_amount_of_share_insurance_payable", "locative_excess_of_the_standard_maximum_share_insurance_amount_asm_determined", "locative_general", "locative_member_account_at_an_insured_credit_union", "locative_name_of_the_member", "manner_federal_deposit_insurance_corporation_under", "manner_this_paragraph_plus_consistently", "recipient_any_member_alt", "recipient_any_person", "scope_k"], exceptions := [], temporal := ["after_deducting_offsets_less_any_part_thereof_whichm_ism"] }

theorem shardTransport2580 :
    readRule rule = ("F", "insured_amounts_payable_1_net_insured_amount_a",
      "exceed", "total_amount_of_the_shares_alt_deposits",
      ["adjunct_actions_taken", "adjunct_funds_lawfully_held", "condition_provisions_of_paragraph_2_the_net_amount_of_share_insurance_payable", "locative_excess_of_the_standard_maximum_share_insurance_amount_asm_determined", "locative_general", "locative_member_account_at_an_insured_credit_union", "locative_name_of_the_member", "manner_federal_deposit_insurance_corporation_under", "manner_this_paragraph_plus_consistently", "recipient_any_member_alt", "recipient_any_person", "scope_k"], [],
      ["after_deducting_offsets_less_any_part_thereof_whichm_ism"]) := rfl

#print axioms shardTransport2580
end c13c7a687

-- Original draft: clause:sha256:59b73cd536965b7ebb1e0e7af4839829f95511fad6ad584bdcf04aaa015e62de
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf2032407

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

def rule : CanonicalRule := { modality := "O", actor := "conservator_alt_liquidating_agent", action := "notify", object := "any_person", conditions := ["locative_3e24a31c663c", "locative_b07f7590cdfa", "locative_bfc827a09106", "manner_06636671d47c", "object_qualifier_045c98474402", "purpose_112876e4e840", "recipient_250528eb865d", "scope_272ab01808c9", "scope_6c2d89f668f6", "scope_d4e1ab451323"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "conservator_alt_liquidating_agent",
      "notify", "any_person",
      ["locative_3e24a31c663c", "locative_b07f7590cdfa", "locative_bfc827a09106", "manner_06636671d47c", "object_qualifier_045c98474402", "purpose_112876e4e840", "recipient_250528eb865d", "scope_272ab01808c9", "scope_6c2d89f668f6", "scope_d4e1ab451323"], [],
      []) := rfl

#print axioms shardTransport2555
end cf2032407

-- Original draft: clause:sha256:5bb312ef9f77c32e1f2cb38e6194442cba03e60a56af32aed42e98ca2075c5ac
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace ccc660fdc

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

def rule : CanonicalRule := { modality := "F", actor := "conservatorship_a_person", action := "exercise", object := "any_right", conditions := ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_c1734931", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_credit_union_alt_the_insolvency_alt_financial_condition_of_the_credit_union", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_1143dc2b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("F", "conservatorship_a_person",
      "exercise", "any_right",
      ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_c1734931", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_credit_union_alt_the_insolvency_alt_financial_condition_of_the_credit_union", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_1143dc2b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2556
end ccc660fdc

-- Original draft: clause:sha256:630827507d941939756ae812b02b59d425147cd8d0b6c35d74eaa6a0b9a4cadc
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace ccd96976b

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "such_stay", conditions := ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_any_conservator_alt_liquidating_agent_pursuant", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "grant",
      "grant", "such_stay",
      ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_any_conservator_alt_liquidating_agent_pursuant", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2532
end ccd96976b

-- Original draft: clause:sha256:6a007f220bb329dbf74bb5fe9488b8e3a3034154f7c57feb52ac087e8d36d51f
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace caeac4175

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

def rule : CanonicalRule := { modality := "O", actor := "limited_suspension", action := "be_suspended", object := "from_the_time_the_liquidating_agent", conditions := ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_e28034d8b650", "object_qualifier_0510c93e0c88", "recipient_663ea1bfffe5", "recipient_a71af3028f4f", "recipient_aa68c4274add", "scope_18e46062c2ae", "temporal_6d5c385e1ec3"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "limited_suspension",
      "be_suspended", "from_the_time_the_liquidating_agent",
      ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_e28034d8b650", "object_qualifier_0510c93e0c88", "recipient_663ea1bfffe5", "recipient_a71af3028f4f", "recipient_aa68c4274add", "scope_18e46062c2ae", "temporal_6d5c385e1ec3"], [],
      []) := rfl

#print axioms shardTransport2551
end caeac4175

-- Original draft: clause:sha256:7cfe587aa01dca3b0ca2e6b8ea13abe99a83a2b259245c74bc2a4dc3d8c181b4
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c96bc534d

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

def rule : CanonicalRule := { modality := "P", actor := "state_proceeding_cond", action := "be_requested", object := "under_the_laws_of_such_state", conditions := ["actor_qualifier_9c4662db7720", "adjunct_0b84f473fa9c", "condition_236c30bee130", "locative_eae18f9e89aa", "manner_323a52757de0", "manner_89267b5e541b", "recipient_01bfe61515e4", "recipient_4ac9b5e8c56d", "recipient_74103b631f1e", "recipient_feb2707888ab", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("P", "state_proceeding_cond",
      "be_requested", "under_the_laws_of_such_state",
      ["actor_qualifier_9c4662db7720", "adjunct_0b84f473fa9c", "condition_236c30bee130", "locative_eae18f9e89aa", "manner_323a52757de0", "manner_89267b5e541b", "recipient_01bfe61515e4", "recipient_4ac9b5e8c56d", "recipient_74103b631f1e", "recipient_feb2707888ab", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2505
end c96bc534d

-- Original draft: clause:sha256:7d503a5e7656c20c1a1cb26fddbaf3743bdbdf21de4eca0013a926a965904d02
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c1eac8e15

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_certain_acquisitions", action := "purchase", object := "any_asset_of_such_credit_union", conditions := ["actor_qualifier_of_assets_1_convicted_debtors_exceptm_asm_provided_850a879d", "adjunct_any_loan_alt_other_extension_of_credit", "adjunct_conservator_alt_liquidating_agent", "adjunct_such_insured_credit_union_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_paid", "cross_reference_section_215", "locative_default", "purpose_whichm_the_board_ism_appointed_conservator_alt_liquidating_agent_plus_b_ism", "recipient_commit_any_such_offense_affecting_any_insured_credit_union", "recipient_credit_union_the_national_credit_union_share_insurance_fund_alt_the_board", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("F", "prohibition_on_certain_acquisitions",
      "purchase", "any_asset_of_such_credit_union",
      ["actor_qualifier_of_assets_1_convicted_debtors_exceptm_asm_provided_850a879d", "adjunct_any_loan_alt_other_extension_of_credit", "adjunct_conservator_alt_liquidating_agent", "adjunct_such_insured_credit_union_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_paid", "cross_reference_section_215", "locative_default", "purpose_whichm_the_board_ism_appointed_conservator_alt_liquidating_agent_plus_b_ism", "recipient_commit_any_such_offense_affecting_any_insured_credit_union", "recipient_credit_union_the_national_credit_union_share_insurance_fund_alt_the_board", "scope_q"], [],
      []) := rfl

#print axioms shardTransport2594
end c1eac8e15

-- Original draft: clause:sha256:7eee3889b09c25573db8ab6c3a1169bab0799989531a9c25623faaac621eca21
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace ca7c4544d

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "request", object := "stay", conditions := ["actor_qualifier_8717d49c5939", "condition_6cee661a3f5c", "condition_e6c59b0cf437", "locative_afe5758e3d70", "purpose_0a0bccf775b0", "purpose_a38a2a24ca93", "recipient_85bcda3c6ab9", "recipient_a3a4c115342b", "scope_a0bac4a52423"], exceptions := [], temporal := ["after_the_appointment_of_a_conservator_alt_liquidating_agent"] }

theorem shardTransport2531 :
    readRule rule = ("P", "suspension",
      "request", "stay",
      ["actor_qualifier_8717d49c5939", "condition_6cee661a3f5c", "condition_e6c59b0cf437", "locative_afe5758e3d70", "purpose_0a0bccf775b0", "purpose_a38a2a24ca93", "recipient_85bcda3c6ab9", "recipient_a3a4c115342b", "scope_a0bac4a52423"], [],
      ["after_the_appointment_of_a_conservator_alt_liquidating_agent"]) := rfl

#print axioms shardTransport2531
end ca7c4544d

-- Original draft: clause:sha256:7f7f42e2f4de5ecbe11892f53434bf4f047059a06dc9d43b998d3ba96d463a3b
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c08079ec0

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

def rule : ConstitutiveRule := { preamble := "Settlement of claims Paragraph (1)", verb := "shall not apply", complement := "to the sale or transfer by the Board of any asset of any insured credit union to any individual if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of— (A) 1 or more claims that have been, or could have been, asserted by the Board against the individual; or (B) obligations owed by the individual to the insured credit union or the Board", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2595 :
    readConstitutive rule = ("Settlement of claims Paragraph (1)", "shall not apply", "to the sale or transfer by the Board of any asset of any insured credit union to any individual if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of— (A) 1 or more claims that have been, or could have been, asserted by the Board against the individual; or (B) obligations owed by the individual to the insured credit union or the Board", ["(2)"], []) := rfl

#print axioms shardTransport2595
end c08079ec0

-- Original draft: clause:sha256:7fd4981bb090e3a252681de744b5de15321e0f4e1f5abeda3ca2f4881a8c2d0d
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c0dd6a90b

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "make", object := "such_payments_alt_credit_such_amounts", conditions := ["actor_qualifier_of_payment_the_board", "purpose_such_claims", "recipient_accept_liability", "recipient_induce_the_open_insured_credit_union", "recipient_open_insured_credit_union", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("P", "manner",
      "make", "such_payments_alt_credit_such_amounts",
      ["actor_qualifier_of_payment_the_board", "purpose_such_claims", "recipient_accept_liability", "recipient_induce_the_open_insured_credit_union", "recipient_open_insured_credit_union", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2576
end c0dd6a90b

-- Original draft: clause:sha256:81130b410ce82acb5c5f2b0c3f0c7353a1c41a56df2e2a89025fe234941e2c0b
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c2c3e6365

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

def rule : EnumeratedObligationRule := { preamble := "Rights and remedies of conservator or liquidating agent In the event of any appealable judgment, the Board as conservator or liquidating agent", verb := "shall", items := ["(i) have all the rights and remedies available to the credit union (before the appointment of such conservator or liquidating agent) and the Board in its corporate capacity, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2534 :
    readEnumerated rule = ("Rights and remedies of conservator or liquidating agent In the event of any appealable judgment, the Board as conservator or liquidating agent", "shall", ["(i) have all the rights and remedies available to the credit union (before the appointment of such conservator or liquidating agent) and the Board in its corporate capacity, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], ["(B)"], []) := rfl

#print axioms shardTransport2534
end c2c3e6365

-- Original draft: clause:sha256:874cee0ce3d378394b21f6dc7052c3d1844238aa0ce0988548d3c2865e21ac81
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cfdd1053b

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

def rule : DefinitionRule := { terms := ["qualified foreign government security"], verb := "means", body := "a security that is a direct obligation of, or that is fully guaranteed by, the central government of a member of the Organization for Economic Cooperation and Development (as determined by regulation or order adopted by the appropriate Federal banking authority)", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport2547 :
    readDefinition rule = (["qualified foreign government security"], "means", "a security that is a direct obligation of, or that is fully guaranteed by, the central government of a member of the Organization for Economic Cooperation and Development (as determined by regulation or order adopted by the appropriate Federal banking authority)", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport2547
end cfdd1053b

-- Original draft: clause:sha256:8c04268240e16be2d3fb69b3854771050b44b3811c5517d42f72027a70da03fc
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c89591144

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_acceptance", action := "accept", object := "employee_benefit_plan_deposits", conditions := ["actor_qualifier_of_deposits_an_insured_credit_union", "actor_qualifier_thatm_ism_non_well_capitalized_alt_adequately_capitalized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("F", "prohibition_on_acceptance",
      "accept", "employee_benefit_plan_deposits",
      ["actor_qualifier_of_deposits_an_insured_credit_union", "actor_qualifier_thatm_ism_non_well_capitalized_alt_adequately_capitalized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2584
end c89591144

-- Original draft: clause:sha256:8fd17e8b03ab0af19fd3d0bb600e8e51fcdbda006db66740be0415433c4878b5
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c355582ea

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_liquidating_agent", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_liquidating_agent"] }

theorem shardTransport2526 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_liquidating_agent", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_liquidating_agent"]) := rfl

#print axioms shardTransport2526
end c355582ea

-- Original draft: clause:sha256:984c5807ffc5d24128815aba2c4cbadb78c7715d05b3f7bb1a5c04055edf41bf
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c5f915074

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

def rule : CanonicalRule := { modality := "F", actor := "undisclosed_names_exceptm_asm_otherwisem_prescribed_by_the_board_the_board", action := "be_required", object := "required", conditions := ["adjunct_records_of_such_closed_credit_union_asm_part_owner_of_such_account", "adjunct_records_of_the_closed_credit_union_under_a_name", "condition_such_recognition_wouldm_increase_the_aggregate_amount_of_b4be17e3", "condition_such_recognition_wouldm_increase_the_aggregate_amount_of_the_insured_accounts", "locative_such_closed_credit_union", "object_qualifier_asm_the_owner_of_any_portion_of_an_account_appearing", "recipient_recognize", "scope_m"], exceptions := ["exception_thatm_of_the_claimant_any_person_whose_name_2ab9f517"], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("F", "undisclosed_names_exceptm_asm_otherwisem_prescribed_by_the_board_the_board",
      "be_required", "required",
      ["adjunct_records_of_such_closed_credit_union_asm_part_owner_of_such_account", "adjunct_records_of_the_closed_credit_union_under_a_name", "condition_such_recognition_wouldm_increase_the_aggregate_amount_of_b4be17e3", "condition_such_recognition_wouldm_increase_the_aggregate_amount_of_the_insured_accounts", "locative_such_closed_credit_union", "object_qualifier_asm_the_owner_of_any_portion_of_an_account_appearing", "recipient_recognize", "scope_m"], ["exception_thatm_of_the_claimant_any_person_whose_name_2ab9f517"],
      []) := rfl

#print axioms shardTransport2589
end c5f915074

-- Original draft: clause:sha256:9d9e05e1838c669cecbcb7e95c90486659e0d441c301d21fc0bfabe9ea49230c
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c8ebac41f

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "offer", object := "assets_of_such_credit_unions", conditions := ["actor_qualifier_a4e02981af6c", "adjunct_1102e83b3da1", "adjunct_5fc30f28ab62", "adjunct_af0b8d5c8db5", "condition_b033925ba979", "locative_979629146b97", "manner_6b54eee99fba", "manner_e0acede40748", "purpose_321beb9cb730", "purpose_5503d28456dc", "purpose_c4e7a034834a", "recipient_042c78edaed0", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("P", "sale",
      "offer", "assets_of_such_credit_unions",
      ["actor_qualifier_a4e02981af6c", "adjunct_1102e83b3da1", "adjunct_5fc30f28ab62", "adjunct_af0b8d5c8db5", "condition_b033925ba979", "locative_979629146b97", "manner_6b54eee99fba", "manner_e0acede40748", "purpose_321beb9cb730", "purpose_5503d28456dc", "purpose_c4e7a034834a", "recipient_042c78edaed0", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport2591
end c8ebac41f

-- Original draft: clause:sha256:9dd2ebd2220bcfe957fe78b74adf88b05e3f2fd1330a4d50aea4685b7ec13b39
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cb7b2d79b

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

def rule : ConstitutiveRule := { preamble := "Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any preceding clause of this subparagraph (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", verb := "shall be treated", complement := "as a single agreement and a single qualified financial contract", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport2548 :
    readConstitutive rule = ("Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any preceding clause of this subparagraph (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", "shall be treated", "as a single agreement and a single qualified financial contract", ["(vii)"], []) := rfl

#print axioms shardTransport2548
end cb7b2d79b

-- Original draft: clause:sha256:a7a5074daa05827d597cedadc5a4edeaf32f3b8d34222f2f140e2ebc63c9ed74
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cbbad5101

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

def rule : ConstitutiveRule := { preamble := "Assignment and sale allowed (i) In general No provision of this paragraph", verb := "shall be construed", complement := "as limiting the right of the conservator or liquidating agent to assign the contract described in subparagraph (A) and sell the property subject to the contract and the provisions of this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2544 :
    readConstitutive rule = ("Assignment and sale allowed (i) In general No provision of this paragraph", "shall be construed", "as limiting the right of the conservator or liquidating agent to assign the contract described in subparagraph (A) and sell the property subject to the contract and the provisions of this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport2544
end cbbad5101

-- Original draft: clause:sha256:af3c204ee4f4143e6736bba9e7fa3fc35655da782d7c792e07829804bb82fa9f
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c07b42dac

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "recover", object := "under_subparagraph_b", conditions := ["actor_qualifier_574a1911aefc", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("F", "rights",
      "recover", "under_subparagraph_b",
      ["actor_qualifier_574a1911aefc", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2539
end c07b42dac

-- Original draft: clause:sha256:af972156d2a8acdfaf36208f1e14ef1dfd215f2628e71bf55941187c80b9cf90
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c685224c5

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_a", object := "final_agency_action_reviewable", conditions := ["actor_qualifier_made_by_the_board_regarding_any_claim_for_insurance_coverage", "condition_principal_place_of_business_of_the_credit_union_ism_located", "manner_chapter_7_of_title_5", "manner_united_states_district_court", "purpose_federal_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "final_determination",
      "be_a", "final_agency_action_reviewable",
      ["actor_qualifier_made_by_the_board_regarding_any_claim_for_insurance_coverage", "condition_principal_place_of_business_of_the_credit_union_ism_located", "manner_chapter_7_of_title_5", "manner_united_states_district_court", "purpose_federal_judicial_district"], [],
      []) := rfl

#print axioms shardTransport2568
end c685224c5

-- Original draft: clause:sha256:b03a84acbc1f0cdf2986ef346648febcf12e1744318583752b27daaebe1b0f6a
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c1d5c8ec2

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_liability_the_maximum_liability", action := "equal", object := "amount_such_claimant_wouldm", conditions := ["actor_qualifier_having_a_claim_against_the_liquidating_agent_alt_69ca5814", "actor_qualifier_of_the_board_acting_asm_liquidating_agent_alt_d4cdc81a", "adjunct_exercising_the_board_s_authority", "condition_board_had_liquidated_the_assets_plus_liabilities_of_9a11605d", "condition_board_had_liquidated_the_assets_plus_liabilities_of_such_credit_union", "cross_reference_this_section", "object_qualifier_havem_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "maximum_liability_the_maximum_liability",
      "equal", "amount_such_claimant_wouldm",
      ["actor_qualifier_having_a_claim_against_the_liquidating_agent_alt_69ca5814", "actor_qualifier_of_the_board_acting_asm_liquidating_agent_alt_d4cdc81a", "adjunct_exercising_the_board_s_authority", "condition_board_had_liquidated_the_assets_plus_liabilities_of_9a11605d", "condition_board_had_liquidated_the_assets_plus_liabilities_of_such_credit_union", "cross_reference_this_section", "object_qualifier_havem_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2573
end c1d5c8ec2

-- Original draft: clause:sha256:b1ecb8546a6ca44aed290f6345fa3e8c56bf804ba22600df2b999ec31c900fcd
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c8062514c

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_required_the_liquidating_agent", action := "mail", object := "notice_similar", conditions := ["adjunct_ae477b1b6d1d", "adjunct_f3058bd0bb74", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_discovery_of_such_name_plus_address", "within_30_days"] }

theorem shardTransport2507 :
    readRule rule = ("O", "mailing_required_the_liquidating_agent",
      "mail", "notice_similar",
      ["adjunct_ae477b1b6d1d", "adjunct_f3058bd0bb74", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], [],
      ["after_the_discovery_of_such_name_plus_address", "within_30_days"]) := rfl

#print axioms shardTransport2507
end c8062514c

-- Original draft: clause:sha256:b47f259ced06a6f4374146b40394e0994e51559d2b64868b0e66f0b951675ed1
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c7aa99194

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "purpose_1f466031bfef", "purpose_3559487b5634", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_5d2f126bed33", "temporal_a2c60d2c47f7"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "period",
      "be_permitted", "permitted",
      ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "purpose_1f466031bfef", "purpose_3559487b5634", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_5d2f126bed33", "temporal_a2c60d2c47f7"], [],
      []) := rfl

#print axioms shardTransport2524
end c7aa99194

-- Original draft: clause:sha256:b678c2f5b1438e4eaa72dbcac881d5c31d15e830c28dabac3c383844e5ba2185
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c17b15571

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "allow", object := "any_claim_received", conditions := ["actor_qualifier_cf06460a871b", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_8a6760de2029", "recipient_cdf50328b6f5", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport2514 :
    readRule rule = ("O", "allowance",
      "allow", "any_claim_received",
      ["actor_qualifier_cf06460a871b", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_8a6760de2029", "recipient_cdf50328b6f5", "scope_79398e2d8cad"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport2514
end c17b15571

-- Original draft: clause:sha256:bfc2605966da72e69c1452bc251bc94f8ba5af33f3a4936b84c0ff38e1c68e44
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c183e216e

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

def rule : CanonicalRule := { modality := "P", actor := "powers_plus_duties", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_board_asm_conservator_alt_liquidating_agent_1_cd535460", "object_qualifier_asm_the_board_determines", "recipient_be_appropriate_regarding_the_conduct_of_the_board_960af145", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("P", "powers_plus_duties",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_board_asm_conservator_alt_liquidating_agent_1_cd535460", "object_qualifier_asm_the_board_determines", "recipient_be_appropriate_regarding_the_conduct_of_the_board_960af145", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2502
end c183e216e

-- Original draft: clause:sha256:c1c874ee97fdfb09eb093f6a01d00dfa3ce4f280a7cecabb5e5c487d4754cd5f
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cc4cb92d7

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "provide", object := "pass", conditions := ["adjunct_insurance_the_administration", "adjunct_share_insurance", "purpose_certain_employee_benefit_plan_deposits_a_pass", "purpose_deposits_alt_shares_of_any_employee_benefit_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "coverage",
      "provide", "pass",
      ["adjunct_insurance_the_administration", "adjunct_share_insurance", "purpose_certain_employee_benefit_plan_deposits_a_pass", "purpose_deposits_alt_shares_of_any_employee_benefit_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2583
end cc4cb92d7

-- Original draft: clause:sha256:c24aa90a8023d0724b237e442c936041ef39c81dab85aae1a4ee6a651c79411f
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf6165cb9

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "strive", object := "for_procedures", conditions := ["locative_establishing_alternative_dispute_resolution_processes_the_board", "object_qualifier_whichm_arem_expeditious_fair_independent_plus_low_cost", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "criteria",
      "strive", "for_procedures",
      ["locative_establishing_alternative_dispute_resolution_processes_the_board", "object_qualifier_whichm_arem_expeditious_fair_independent_plus_low_cost", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2521
end cf6165cb9

-- Original draft: clause:sha256:c268b99c46e55706b9fca3d288efad2190211f04eef1dc87b2d0f4889506ef48
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c91282a84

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

def rule : EnumeratedObligationRule := { preamble := "Distribution of assets (A) Subrogated claims; claims of uninsured accountholders and other creditors The liquidating agent", verb := "shall", items := ["(i) retain for the account of the Board such portion of the amounts realized from any liquidation as the Board may be entitled to receive in connection with the subrogation of the claims of accountholders", "(ii) pay to accountholders and other creditors the net amounts available for distribution to them"], scope := ["(11)"], crossRefs := [] }

theorem shardTransport2529 :
    readEnumerated rule = ("Distribution of assets (A) Subrogated claims; claims of uninsured accountholders and other creditors The liquidating agent", "shall", ["(i) retain for the account of the Board such portion of the amounts realized from any liquidation as the Board may be entitled to receive in connection with the subrogation of the claims of accountholders", "(ii) pay to accountholders and other creditors the net amounts available for distribution to them"], ["(11)"], []) := rfl

#print axioms shardTransport2529
end c91282a84

-- Original draft: clause:sha256:c3f1843250842209d7f93149f6e468c2040ae96812d6282d5f0c936091901418
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c5b5b3bf5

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this paragraph", verb := "shall be construed", complement := "as authorizing an insured credit union to accept the deposits of an employee benefit plan in an amount greater than such credit union is authorized to accept under any other provision of Federal or State law", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2585 :
    readConstitutive rule = ("Rule of construction No provision of this paragraph", "shall be construed", "as authorizing an insured credit union to accept the deposits of an employee benefit plan in an amount greater than such credit union is authorized to accept under any other provision of Federal or State law", ["(D)"], []) := rfl

#print axioms shardTransport2585
end c5b5b3bf5

-- Original draft: clause:sha256:c41d69684a5270ece554a909a8aad1a3e3eafa23870e5ee5fd1a13a54b02f00c
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cac2adb10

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination", action := "establish", object := "procedure", conditions := ["actor_qualifier_5cb23ad811da", "condition_5bd5250ce641", "locative_a6f6affdac95", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_98925a62173c", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "expedited_determination",
      "establish", "procedure",
      ["actor_qualifier_5cb23ad811da", "condition_5bd5250ce641", "locative_a6f6affdac95", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_98925a62173c", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport2523
end cac2adb10

-- Original draft: clause:sha256:c54505505d81b451eda4a26b09ab55f12587c25d768b13b080e7994ea529b115
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c75c61be4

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_filed", object := "with_the_appropriate_united_states_district_court", conditions := ["actor_qualifier_of_limitations_any_request_for_review_of_a_b698b71b", "adjunct_whichm_such_determination_ism_issued", "scope_4"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport2569 :
    readRule rule = ("O", "statute",
      "be_filed", "with_the_appropriate_united_states_district_court",
      ["actor_qualifier_of_limitations_any_request_for_review_of_a_b698b71b", "adjunct_whichm_such_determination_ism_issued", "scope_4"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport2569
end c75c61be4

-- Original draft: clause:sha256:c8193946911ea6cc2f3af8e7ae6f3bf06174486f2565fcdf94859fce6f1089b3
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cee18a055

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

def rule : CanonicalRule := { modality := "P", actor := "proof", action := "approve", object := "alt_reject_such_claims", conditions := ["actor_qualifier_of_claims_the_board_in_its_discretion", "purpose_insured_deposits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("P", "proof",
      "approve", "alt_reject_such_claims",
      ["actor_qualifier_of_claims_the_board_in_its_discretion", "purpose_insured_deposits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2565
end cee18a055

-- Original draft: clause:sha256:d16fc5c590750af1195fa0b5b396f4c31410fde143cd73cd585c3063a8746d02
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cce1a2e94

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

def rule : ConstitutiveRule := { preamble := "Dividends on subrogated amounts The subrogation of the Board under paragraph (1) with respect to any insured credit union", verb := "shall include", complement := "the right on the part of the Board to receive the same dividends from the proceeds of the assets of such credit union as would have been payable to the accountholder on a claim for the insured deposit, but such accountholder shall retain such claim for any uninsured or unassumed portion of the deposit", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2571 :
    readConstitutive rule = ("Dividends on subrogated amounts The subrogation of the Board under paragraph (1) with respect to any insured credit union", "shall include", "the right on the part of the Board to receive the same dividends from the proceeds of the assets of such credit union as would have been payable to the accountholder on a claim for the insured deposit, but such accountholder shall retain such claim for any uninsured or unassumed portion of the deposit", ["(2)"], []) := rfl

#print axioms shardTransport2571
end cce1a2e94

-- Original draft: clause:sha256:d52567ef531b6657b86e34fd72e170c48fa683ad325a51e0dab6a9b038f952d2
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c1e57045c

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "claim", conditions := ["actor_qualifier_of_claims_a_administrative_hearing_cond_any_claimant_requests_review", "actor_qualifier_under_this_subparagraph_in_lieu_of_filing_alt_cfece317", "adjunct_record", "condition_any_claimant_requests_review_under_this_subparagraph", "locative_lieu_of_filing_alt_continuing_any_action_under_01291514", "purpose_hearing", "recipient_such_request", "scope_7"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport2519 :
    readRule rule = ("O", "review",
      "consider", "claim",
      ["actor_qualifier_of_claims_a_administrative_hearing_cond_any_claimant_requests_review", "actor_qualifier_under_this_subparagraph_in_lieu_of_filing_alt_cfece317", "adjunct_record", "condition_any_claimant_requests_review_under_this_subparagraph", "locative_lieu_of_filing_alt_continuing_any_action_under_01291514", "purpose_hearing", "recipient_such_request", "scope_7"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport2519
end c1e57045c

-- Original draft: clause:sha256:db684492d88eefacd44482acf2868f6d8c3d24f98f5bf70d60d8497c47525dc7
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c7f3d2108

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

def rule : CanonicalRule := { modality := "O", actor := "annual_accounting_alt_report", action := "make", object := "annual_accounting_alt_report", conditions := ["adjunct_05bac205707c", "condition_1f3a5a56147d", "object_qualifier_3f8c876b1a7b", "recipient_2154ea10fbd7", "recipient_339a1e54d1f9", "recipient_cd1a44c7a378", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "annual_accounting_alt_report",
      "make", "annual_accounting_alt_report",
      ["adjunct_05bac205707c", "condition_1f3a5a56147d", "object_qualifier_3f8c876b1a7b", "recipient_2154ea10fbd7", "recipient_339a1e54d1f9", "recipient_cd1a44c7a378", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2535
end c7f3d2108

-- Original draft: clause:sha256:e0b95e8173f5989a427afb1fc4684806c8650b353948210531e0f91b51ac24e4
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cca9649a2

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_toward_foreign_bank_foreign_financial_institution_alt_branch_alt_agency", action := "make", object := "such_transfer", conditions := ["actor_qualifier_of_a_foreign_bank_alt_financial_institution", "cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_93bc67f6", "purpose_credit_union", "recipient_1_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_b"], exceptions := ["exception_under_the_law_applicable"], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("F", "transfer_toward_foreign_bank_foreign_financial_institution_alt_branch_alt_agency",
      "make", "such_transfer",
      ["actor_qualifier_of_a_foreign_bank_alt_financial_institution", "cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_93bc67f6", "purpose_credit_union", "recipient_1_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_b"], ["exception_under_the_law_applicable"],
      []) := rfl

#print axioms shardTransport2552
end cca9649a2

-- Original draft: clause:sha256:ea0f57267331f184075d5f6dafb687f696e483028f5358f0e40629ee453c2953
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c6bf57bf6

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "seek", object := "toward_develop_incentives", conditions := ["actor_qualifier_of_incentives_the_board", "locative_alternative_dispute_resolution_process", "purpose_claimants", "recipient_participate", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "consideration",
      "seek", "toward_develop_incentives",
      ["actor_qualifier_of_incentives_the_board", "locative_alternative_dispute_resolution_process", "purpose_claimants", "recipient_participate", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2522
end c6bf57bf6

-- Original draft: clause:sha256:edfb8fb510c58c154cddde1dc016727106c4b145da1a2d11c84ca57d76a98601
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c97fbd3ce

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

def rule : ConstitutiveRule := { preamble := "request administrative review of any claim in accordance with subparagraph (A) or (B) of paragraph (7); or (ii) file suit on such claim (or continue an action commenced before the appointment of the liquidating agent), before the end of the 60-day period described in subparagraph (A), the claim", verb := "shall be deemed", complement := "to be disallowed (other than any portion of such claim which was allowed by the liquidating agent) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", scope := ["(B)", "Statute of limitations If any claimant fails to—", "(i)"], crossRefs := [] }

theorem shardTransport2518 :
    readConstitutive rule = ("request administrative review of any claim in accordance with subparagraph (A) or (B) of paragraph (7); or (ii) file suit on such claim (or continue an action commenced before the appointment of the liquidating agent), before the end of the 60-day period described in subparagraph (A), the claim", "shall be deemed", "to be disallowed (other than any portion of such claim which was allowed by the liquidating agent) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", ["(B)", "Statute of limitations If any claimant fails to—", "(i)"], []) := rfl

#print axioms shardTransport2518
end c97fbd3ce

-- Original draft: clause:sha256:f144d167893c0c58b44b58ed5c3be60f9f168f84adb8b77d0e3128e032df3881
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace ceb544219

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_contracts", action := "be_required", object := "required", conditions := ["actor_coordination_027456b146bf", "condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_edf599e0c36e", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "recipient_45e2dd419c37", "recipient_fe2b37efb284", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("F", "transfer_of_contracts",
      "be_required", "required",
      ["actor_coordination_027456b146bf", "condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_edf599e0c36e", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "recipient_45e2dd419c37", "recipient_fe2b37efb284", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2553
end ceb544219

-- Original draft: clause:sha256:f23688b3d330c257b2dc58c7359814739dc692e22e686bd44a99e6e6768e9544
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c263b9049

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

def rule : ConstitutiveRule := { preamble := "Treatment of bridge banks The following institutions", verb := "shall not be considered", complement := "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed or which is otherwise the subject of a bankruptcy or insolvency proceeding for purposes of paragraph (9): (i) A bridge depository institution", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2558 :
    readConstitutive rule = ("Treatment of bridge banks The following institutions", "shall not be considered", "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed or which is otherwise the subject of a bankruptcy or insolvency proceeding for purposes of paragraph (9): (i) A bridge depository institution", ["(C)"], []) := rfl

#print axioms shardTransport2558
end c263b9049

-- Original draft: clause:sha256:f3c3832934e56d703a2bb422ecdae8b122b8584b4fc1ad95b5d1e42ef3e26a7e
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cf57ee9b3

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_b87120d0604a", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_b87120d0604a", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2525
end cf57ee9b3

-- Original draft: clause:sha256:f54f738ad1c255cb447c6a3c5ef884bc504dc42508170df4034c2ede8e79e653
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c86545a82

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

def rule : CanonicalRule := { modality := "O", actor := "payment_discharge", action := "discharge", object := "board", conditions := ["actor_qualifier_87fdf4c7aab1", "adjunct_6d3dc800cb97", "manner_9e77aa96319d", "purpose_8889e3554e46", "recipient_9a06acccbb12", "recipient_c738f7329293", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "payment_discharge",
      "discharge", "board",
      ["actor_qualifier_87fdf4c7aab1", "adjunct_6d3dc800cb97", "manner_9e77aa96319d", "purpose_8889e3554e46", "recipient_9a06acccbb12", "recipient_c738f7329293", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport2588
end c86545a82

-- Original draft: clause:sha256:f68a08c44314f418b3814f1408ef1331c09beed4758b278e9dbda87a5e531c75
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cfe47660d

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

def rule : CanonicalRule := { modality := "F", actor := "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale", action := "havem", object := "none_further_liability_under_the_contract", conditions := ["actor_qualifier_85ed9cac6365", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("F", "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale",
      "havem", "none_further_liability_under_the_contract",
      ["actor_qualifier_85ed9cac6365", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2545
end cfe47660d

-- Original draft: clause:sha256:f6a21a037511e27adf87fa17bdbc2fc4e94f6c34139585213093adee7c4463c6
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c9cdc2a62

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "be_obligated", object := "asm_a_result_of_having", conditions := ["adjunct_respect", "object_qualifier_made_any_such_payment_alt_credited_any_such_amount", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("F", "board",
      "be_obligated", "asm_a_result_of_having",
      ["adjunct_respect", "object_qualifier_made_any_such_payment_alt_credited_any_such_amount", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments"], [],
      []) := rfl

#print axioms shardTransport2574
end c9cdc2a62

-- Original draft: clause:sha256:f85e9d8851daf09e0598a84eb393a532b75c3268131bbd2c25815ae2b21a1cfa
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace c4c6c0943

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "recover", object := "for_the_benefit", conditions := ["actor_qualifier_bac141454543", "adjunct_72c365452d21", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_24093aa8fffe", "purpose_bac37af9a0da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("P", "right",
      "recover", "for_the_benefit",
      ["actor_qualifier_bac141454543", "adjunct_72c365452d21", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_24093aa8fffe", "purpose_bac37af9a0da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2538
end c4c6c0943

-- Original draft: clause:sha256:f92c07a617f3fec889db80cba873e633b2c4f9f38db7df942df5d4217fb0a354
-- 12 U.S.C. § 1787 (kernel_status=pass)
namespace cd448bb82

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

def rule : CanonicalRule := { modality := "O", actor := "board_asm_such_liquidating_agent", action := "possess", object := "all_the_rights_powers_plus_privileges", conditions := ["manner_state_law", "object_qualifier_granted", "recipient_liquidating_agent_of_a_state_chartered_credit_union", "scope_with_respect_toward_any_such_state_chartered_credit_union"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "board_asm_such_liquidating_agent",
      "possess", "all_the_rights_powers_plus_privileges",
      ["manner_state_law", "object_qualifier_granted", "recipient_liquidating_agent_of_a_state_chartered_credit_union", "scope_with_respect_toward_any_such_state_chartered_credit_union"], [],
      []) := rfl

#print axioms shardTransport2578
end cd448bb82

-- Registration of usc:us:12:1787 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1787
