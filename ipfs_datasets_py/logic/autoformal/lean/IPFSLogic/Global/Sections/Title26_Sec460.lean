-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023b61b573a4d2fa3b50c04e631fb74cb12a520580fe7eea364ccda928330982
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c1a7315e8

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

def rule : ConstitutiveRule := { preamble := "Unless revoked with the consent of the Secretary, such an election", verb := "shall apply", complement := "to all long-term contracts completed during the taxable year for which election is made or during any subsequent taxable year", scope := [], crossRefs := [] }

theorem shardTransport5910 :
    readConstitutive rule = ("Unless revoked with the consent of the Secretary, such an election", "shall apply", "to all long-term contracts completed during the taxable year for which election is made or during any subsequent taxable year", [], []) := rfl

#print axioms shardTransport5910
end c1a7315e8

-- Original draft: clause:sha256:0527beaaf2bb8cb4ffefc4082c08c2c348458fb8f8b8e28af58c5367a9149eef
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c87333070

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

def rule : ConstitutiveRule := { preamble := "Look-back method not to apply to certain contracts Paragraph (1)(B)", verb := "shall not apply", complement := "to any contract— (i) the gross price of which (as of the completion of the contract) does not exceed the lesser of— (I) $1,000,000, or (II) 1 percent of the average annual gross receipts of the taxpayer for the 3 taxable years preceding the taxable year in which the contract was completed, and (ii) which is completed within 2 years of the contract commencement date", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5904 :
    readConstitutive rule = ("Look-back method not to apply to certain contracts Paragraph (1)(B)", "shall not apply", "to any contract— (i) the gross price of which (as of the completion of the contract) does not exceed the lesser of— (I) $1,000,000, or (II) 1 percent of the average annual gross receipts of the taxpayer for the 3 taxable years preceding the taxable year in which the contract was completed, and (ii) which is completed within 2 years of the contract commencement date", ["(B)"], []) := rfl

#print axioms shardTransport5904
end c87333070

-- Original draft: clause:sha256:1150488f3adbe7e6567893f06be6ed2c584137bd9590cba8779058bdc2ffea82
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c4f5ce387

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain construction contracts (1) In general Subsections (a), (b), and (c)(1) and (2)", verb := "shall not apply to", items := ["(A) any residential construction contract, or (B) any other construction contract entered into by a taxpayer (other than a tax shelter prohibited from using the cash receipts and disbursements method of accounting under section 448(a)(3))— (i) who estimates (at the time such contract is entered into) that such contract will be completed within the 2-year period beginning on the contract commencement date of such contract", "(ii) who meets the gross receipts test of section 448(c) for the taxable year in which such contract is entered into"], scope := ["(e)"], crossRefs := ["section 448(a)(3))", "section 448(c)"] }

theorem shardTransport5918 :
    readEnumerated rule = ("Exception for certain construction contracts (1) In general Subsections (a), (b), and (c)(1) and (2)", "shall not apply to", ["(A) any residential construction contract, or (B) any other construction contract entered into by a taxpayer (other than a tax shelter prohibited from using the cash receipts and disbursements method of accounting under section 448(a)(3))— (i) who estimates (at the time such contract is entered into) that such contract will be completed within the 2-year period beginning on the contract commencement date of such contract", "(ii) who meets the gross receipts test of section 448(c) for the taxable year in which such contract is entered into"], ["(e)"], ["section 448(a)(3))", "section 448(c)"]) := rfl

#print axioms shardTransport5918
end c4f5ce387

-- Original draft: clause:sha256:212b8d0cc170dd1c92482cc92670ec552dbc59296f61122f56a3a1d0026abf2a
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c10a18c37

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

def rule : DefinitionRule := { terms := ["return due date"], verb := "means", body := "the date prescribed for filing the return of the tax imposed by this chapter (determined without regard to extensions)", scope := ["For purposes of the preceding sentence"], crossRefs := ["this chapter"] }

theorem shardTransport5911 :
    readDefinition rule = (["return due date"], "means", "the date prescribed for filing the return of the tax imposed by this chapter (determined without regard to extensions)", ["For purposes of the preceding sentence"], ["this chapter"]) := rfl

#print axioms shardTransport5911
end c10a18c37

-- Original draft: clause:sha256:3807dd1038ad9032d8abeb2e24cb26ec70140cd31424f7abba1b44334144edcd
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c3a9f47fc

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_properly_taken_into_account_later_completion", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_contract", "cross_reference_section_1274_d", "locative_account_such_amount", "manner_discounting_using_the_federal_mid_term_rate_determined", "recipient_its_value_asm_of_the_completion_of_the_contract", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("O", "any_amount_properly_taken_into_account_later_completion",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_contract", "cross_reference_section_1274_d", "locative_account_such_amount", "manner_discounting_using_the_federal_mid_term_rate_determined", "recipient_its_value_asm_of_the_completion_of_the_contract", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5901
end c3a9f47fc

-- Original draft: clause:sha256:39e1553f0ed7cc6e6e39285b8f68e32d9d36d9a4c17b65f3db28d90538f6f050
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c0e16c5e9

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 481 Any change in method of accounting made pursuant to paragraph (1)(B)(ii)", verb := "shall be treated", complement := "as initiated by the taxpayer and made with the consent of the Secretary", scope := ["(B)"], crossRefs := ["section 481"] }

theorem shardTransport5920 :
    readConstitutive rule = ("Coordination with section 481 Any change in method of accounting made pursuant to paragraph (1)(B)(ii)", "shall be treated", "as initiated by the taxpayer and made with the consent of the Secretary", ["(B)"], ["section 481"]) := rfl

#print axioms shardTransport5920
end c0e16c5e9

-- Original draft: clause:sha256:415f2b0d732151d8810df08d2be5ce1403943e964e604d4616e8f0bd8e102760
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c01e189ff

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

def rule : ConstitutiveRule := { preamble := "Foreign contracts This paragraph", verb := "shall not apply", complement := "to any contract unless substantially all of the income from such contract is from sources in the United States", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5906 :
    readConstitutive rule = ("Foreign contracts This paragraph", "shall not apply", "to any contract unless substantially all of the income from such contract is from sources in the United States", ["(ii)"], []) := rfl

#print axioms shardTransport5906
end c01e189ff

-- Original draft: clause:sha256:450ec3406fc65fcbcf912e1fd95a6b4894ae7c4d8751957126305b836492669d
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c86abac5e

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), each townhouse or rowhouse", verb := "shall be treated", complement := "as a separate building", scope := [], crossRefs := [] }

theorem shardTransport5922 :
    readConstitutive rule = ("For purposes of clause (i), each townhouse or rowhouse", "shall be treated", "as a separate building", [], []) := rfl

#print axioms shardTransport5922
end c86abac5e

-- Original draft: clause:sha256:582bde0141c180e83317b583e0501d6c10f79e5f320747551b5c7ffa5d7ce623
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace cb74630dd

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

def rule : EnumeratedObligationRule := { preamble := "Look-back method The interest computed under the look-back method of this paragraph", verb := "shall be determined by", items := ["(A) first, allocating income under the contract among taxable years before the year in which the contract is completed on the basis of the actual contract price and costs instead of the estimated contract price and costs", "(B) second, determining (solely for purposes of computing such interest) the overpayment or underpayment of tax for each taxable year referred to in subparagraph (A) which would result solely from the application of subparagraph (A)", "(C) then using the adjusted overpayment rate (as defined in paragraph (7)), compounded daily, on the overpayment or underpayment determined under subparagraph (B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5900 :
    readEnumerated rule = ("Look-back method The interest computed under the look-back method of this paragraph", "shall be determined by", ["(A) first, allocating income under the contract among taxable years before the year in which the contract is completed on the basis of the actual contract price and costs instead of the estimated contract price and costs", "(B) second, determining (solely for purposes of computing such interest) the overpayment or underpayment of tax for each taxable year referred to in subparagraph (A) which would result solely from the application of subparagraph (A)", "(C) then using the adjusted overpayment rate (as defined in paragraph (7)), compounded daily, on the overpayment or underpayment determined under subparagraph (B)"], ["(2)"], []) := rfl

#print axioms shardTransport5900
end cb74630dd

-- Original draft: clause:sha256:73bafee8fb89343e5953a12eda43534f13c40c921012d4f1b67cf0cf1de6aa77
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace cb21fa5cc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_avoid_the_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_use_of_related_parties_pass_thru_dc769b4a", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5924 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_avoid_the_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_use_of_related_parties_pass_thru_dc769b4a", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5924
end cb21fa5cc

-- Original draft: clause:sha256:79e808cc363ed53ba1e8bf66c4615e885e65c16d5a123ca33aca0541b34b944b
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace ca933ef3d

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

def rule : CanonicalRule := { modality := "O", actor := "look_back_method_the_10_percent_method", action := "be_taken", object := "into_account", conditions := ["purpose_purposes_of_applying_the_look_back_method_of_paragraph_2", "recipient_any_taxpayer_making_an_election_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("O", "look_back_method_the_10_percent_method",
      "be_taken", "into_account",
      ["purpose_purposes_of_applying_the_look_back_method_of_paragraph_2", "recipient_any_taxpayer_making_an_election_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5909
end ca933ef3d

-- Original draft: clause:sha256:81ce26b61543821fc2ffc9df74d6f293ff6b6cd6cf8cfca5898890f4a9c52e14
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c7885ac1d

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions (i) Simplified method of cost allocation This paragraph", verb := "shall not apply", complement := "to any taxpayer which uses a simplified procedure for allocation of costs under paragraph (3)(A)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport5908 :
    readConstitutive rule = ("Coordination with other provisions (i) Simplified method of cost allocation This paragraph", "shall not apply", "to any taxpayer which uses a simplified procedure for allocation of costs under paragraph (3)(A)", ["(D)"], []) := rfl

#print axioms shardTransport5908
end c7885ac1d

-- Original draft: clause:sha256:9985c65c3e7cbdefe5a90c35c8a68cba0f0c7c9392d737d6d16f0d0d7792abd7
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace cbac2210b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_identified_under_cost_plus_plus_certain_federal_contracts", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_under_paragraph_1", "condition_cost_plus_long_term_contract_alt_a_federal_51db2967", "condition_such_cost_ism_identified", "condition_such_cost_ism_identified_by_the_taxpayer_alt_a_related_person", "manner_taxpayer_alt_a_related_person_pursuant", "recipient_contract_alt_federal_state_alt_local_law_alt_regulation_asm_being_attributable", "recipient_such_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5913 :
    readRule rule = ("O", "costs_identified_under_cost_plus_plus_certain_federal_contracts",
      "be_allocated", "allocated",
      ["actor_qualifier_under_paragraph_1", "condition_cost_plus_long_term_contract_alt_a_federal_51db2967", "condition_such_cost_ism_identified", "condition_such_cost_ism_identified_by_the_taxpayer_alt_a_related_person", "manner_taxpayer_alt_a_related_person_pursuant", "recipient_contract_alt_federal_state_alt_local_law_alt_regulation_asm_being_attributable", "recipient_such_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5913
end cbac2210b

-- Original draft: clause:sha256:9b9b59877cca034c316df24be22cf396231bcb3fc3b2f2cf05a379c96ae35870
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c5e0351c2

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

def rule : ConstitutiveRule := { preamble := "Exceptions (i) Closely held pass-thru entities This paragraph", verb := "shall not apply", complement := "to any closely held pass-thru entity", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5905 :
    readConstitutive rule = ("Exceptions (i) Closely held pass-thru entities This paragraph", "shall not apply", "to any closely held pass-thru entity", ["(B)"], []) := rfl

#print axioms shardTransport5905
end c5e0351c2

-- Original draft: clause:sha256:9db3a7fa87da6552790d495a34b6fe6dcc2a0be266d82f7cb7de94ce16a8f3ea
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace cc80a90d0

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_costs_toward_contract_1_direct_plus_certain_3bf7c357", "actor_qualifier_whichm_directly_benefit_alt_arem_incurred_by_reason_789a460e", "cross_reference_section_451", "locative_same_manner_asm_costs_arem_allocated", "recipient_extended_period_long_term_contracts", "recipient_such_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_of_costs_toward_contract_1_direct_plus_certain_3bf7c357", "actor_qualifier_whichm_directly_benefit_alt_arem_incurred_by_reason_789a460e", "cross_reference_section_451", "locative_same_manner_asm_costs_arem_allocated", "recipient_extended_period_long_term_contracts", "recipient_such_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5912
end cc80a90d0

-- Original draft: clause:sha256:a0efe24b3f05404942cca348743076b731f41f652e19318e8863bf1ad05e4461
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c85482fb5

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, under regulations prescribed by the Secretary— (A) 2 or more contracts which are interdependent (by reason of pricing or otherwise)", verb := "may be treated", complement := "as 1 contract, and (B) a contract which is properly treated as an aggregation of separate contracts may be so treated", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport5923 :
    readConstitutive rule = ("For purposes of this subsection, under regulations prescribed by the Secretary— (A) 2 or more contracts which are interdependent (by reason of pricing or otherwise)", "may be treated", "as 1 contract, and (B) a contract which is properly treated as an aggregation of separate contracts may be so treated", [], ["this subsection"]) := rfl

#print axioms shardTransport5923
end c85482fb5

-- Original draft: clause:sha256:a465980c877dc1e68e261f071bd2547e2356dee349ea2323d35d1787fcf52a3d
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace cf0014c0e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_subsection_k_of_section_168_had_non_beenm_enacted", "cross_reference_b_1_a_the_cost_of_qualified_property", "locative_general_solely", "object_qualifier_asm_a_cost_allocated", "purpose_allocation_of_bonus_depreciation", "purpose_purposes_of_determining_the_percentage_of_completion", "recipient_certain_property_a", "recipient_contract_asm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5917 :
    readRule rule = ("O", "special_rule",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_subsection_k_of_section_168_had_non_beenm_enacted", "cross_reference_b_1_a_the_cost_of_qualified_property", "locative_general_solely", "object_qualifier_asm_a_cost_allocated", "purpose_allocation_of_bonus_depreciation", "purpose_purposes_of_determining_the_percentage_of_completion", "recipient_certain_property_a", "recipient_contract_asm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5917
end cf0014c0e

-- Original draft: clause:sha256:a672df61e1e369981a5b29e6e80fbae14194d3c398a1e33d9d26ef7b84dfc5ec
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace cdd7f1424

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules_a_simplified_method", action := "prescribe", object := "simplified_procedure", conditions := ["actor_qualifier_of_cost_allocation_in_the_case_of_any_a0bf4508", "cross_reference_c", "locative_lieu_of_the_method_of_allocation", "purpose_allocation_of_costs", "recipient_such_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("P", "special_rules_a_simplified_method",
      "prescribe", "simplified_procedure",
      ["actor_qualifier_of_cost_allocation_in_the_case_of_any_a0bf4508", "cross_reference_c", "locative_lieu_of_the_method_of_allocation", "purpose_allocation_of_costs", "recipient_such_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5903
end cdd7f1424

-- Original draft: clause:sha256:aae87e7e27988125662bc37f2b8a7d205ecd713a1a8da86e948d7188e33a806f
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace cfa2dbc5c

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

def rule : ConstitutiveRule := { preamble := "Certain costs not included This subsection", verb := "shall not apply", complement := "to any— (A) independent research and development expenses, (B) expenses for unsuccessful bids and proposals, and (C) marketing, selling, and advertising expenses", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5916 :
    readConstitutive rule = ("Certain costs not included This subsection", "shall not apply", "to any— (A) independent research and development expenses, (B) expenses for unsuccessful bids and proposals, and (C) marketing, selling, and advertising expenses", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5916
end cfa2dbc5c

-- Original draft: clause:sha256:ab94c9baba692179d6ba9d9fbaadf400ab349c70e060e1b7f00ceb4ac60e2144
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c12cd3561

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "elect", object := "with_respect", conditions := ["recipient_any_contract", "recipient_havem_the_preceding_sentence_non_apply", "recipient_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("P", "taxpayer",
      "elect", "with_respect",
      ["recipient_any_contract", "recipient_havem_the_preceding_sentence_non_apply", "recipient_such_contract"], [],
      []) := rfl

#print axioms shardTransport5902
end c12cd3561

-- Original draft: clause:sha256:ad32849b0f4df848b51e20e2fa569b03a9d56a97485d194f7c2f350cb6eed072
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c2cd1d56b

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

def rule : CanonicalRule := { modality := "O", actor := "any_income_under_the_contract_toward_the_extent_non_previously_includible", action := "be_included", object := "in_gross_income", conditions := ["adjunct_respect", "condition_in_the_case_of_any_long_term_contract", "locative_gross_income", "locative_whichm_the_contract_wasm_completed", "purpose_purposes_of_applying_the_look_back_method_of_paragraph_2", "purpose_taxable_year_following_the_taxable_year", "recipient_whichm_the_percentage_of_completion_method_ism_used"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5898 :
    readRule rule = ("O", "any_income_under_the_contract_toward_the_extent_non_previously_includible",
      "be_included", "in_gross_income",
      ["adjunct_respect", "condition_in_the_case_of_any_long_term_contract", "locative_gross_income", "locative_whichm_the_contract_wasm_completed", "purpose_purposes_of_applying_the_look_back_method_of_paragraph_2", "purpose_taxable_year_following_the_taxable_year", "recipient_whichm_the_percentage_of_completion_method_ism_used"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5898
end c2cd1d56b

-- Original draft: clause:sha256:b541d01b9b8e73759bae14a766933a0369e4b0a743eec0438f1045fcfc30d63a
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace ce96291c0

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

def rule : EnumeratedObligationRule := { preamble := "Production period In applying section 263A(f) for purposes of subparagraph (A), the production period", verb := "shall be the period", items := ["(i) beginning on the later of— (I) the contract commencement date, or (II) in the case of a taxpayer who uses an accrual method with respect to long-term contracts, the date by which at least 5 percent of the total estimated costs (including design and planning costs) under the contract have been incurred", "(ii) ending on the contract completion date"], scope := ["(B)"], crossRefs := ["section 263a(f)"] }

theorem shardTransport5915 :
    readEnumerated rule = ("Production period In applying section 263A(f) for purposes of subparagraph (A), the production period", "shall be the period", ["(i) beginning on the later of— (I) the contract commencement date, or (II) in the case of a taxpayer who uses an accrual method with respect to long-term contracts, the date by which at least 5 percent of the total estimated costs (including design and planning costs) under the contract have been incurred", "(ii) ending on the contract completion date"], ["(B)"], ["section 263a(f)"]) := rfl

#print axioms shardTransport5915
end ce96291c0

-- Original draft: clause:sha256:c1829d0ac2ef2980c636ca8ed711453bf6ce73c80cb066cb46ab0e9bf90e7f25
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c1e2c9971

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_production_period_interest", "condition_long_term_contract_interest_costs", "cross_reference_section_263a_f", "locative_general", "locative_same_manner_asm_interest_costs_arem_allocated", "locative_subparagraphs_b_plus_c", "manner_taxpayer", "recipient_contract", "recipient_contract_a", "recipient_property_produced", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_of_production_period_interest", "condition_long_term_contract_interest_costs", "cross_reference_section_263a_f", "locative_general", "locative_same_manner_asm_interest_costs_arem_allocated", "locative_subparagraphs_b_plus_c", "manner_taxpayer", "recipient_contract", "recipient_contract_a", "recipient_property_produced", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5914
end c1e2c9971

-- Original draft: clause:sha256:ccb150f3b0e5c93b924f39bc2f4188182051aa048ae72614e6e88c6af5894765
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c542ba577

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

def rule : ConstitutiveRule := { preamble := "Election An election under this paragraph", verb := "shall apply", complement := "to all long-term contracts of the taxpayer which are entered into during the taxable year in which the election is made or any subsequent taxable year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5907 :
    readConstitutive rule = ("Election An election under this paragraph", "shall apply", "to all long-term contracts of the taxpayer which are entered into during the taxable year in which the election is made or any subsequent taxable year", ["(C)"], []) := rfl

#print axioms shardTransport5907
end c542ba577

-- Original draft: clause:sha256:d00b365fa2ac2756c75388d35312df72d1bfb800154f9537708f7ae19a6882b1
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c90a56cd8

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_determined", object := "under_the_percentage_of_completion_method_asm_modified", conditions := ["actor_qualifier_thatm_percentage_of_completion_method_be_used_in_08ef4aff", "manner_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5897 :
    readRule rule = ("O", "requirement",
      "be_determined", "under_the_percentage_of_completion_method_asm_modified",
      ["actor_qualifier_thatm_percentage_of_completion_method_be_used_in_08ef4aff", "manner_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5897
end c90a56cd8

-- Original draft: clause:sha256:dfbbc696e11f1de63387086229a13b98635bc4c6b6e3ef0af2c63654ba5372c7
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace c3226dcc8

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

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts_test", action := "be_applied", object := "in_the_same_manner", conditions := ["actor_qualifier_09978d39a0b6", "condition_7d90ab43dcbf", "object_qualifier_f4bf9f7fcbed", "scope_e12573c2c291"], exceptions := [], temporal := [] }

theorem shardTransport5919 :
    readRule rule = ("O", "gross_receipts_test",
      "be_applied", "in_the_same_manner",
      ["actor_qualifier_09978d39a0b6", "condition_7d90ab43dcbf", "object_qualifier_f4bf9f7fcbed", "scope_e12573c2c291"], [],
      []) := rfl

#print axioms shardTransport5919
end c3226dcc8

-- Original draft: clause:sha256:dfbd021336e475127304ac37d87b3771e9f04584e42500018a325114d547698c
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace ca4c5c5c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_change", action := "be_effected", object := "on_a_cut_off_basis", conditions := ["adjunct_alt", "locative_into", "purpose_all_similarly_classified_contracts_entered"], exceptions := [], temporal := ["after_the_year_of_change"] }

theorem shardTransport5921 :
    readRule rule = ("O", "such_change",
      "be_effected", "on_a_cut_off_basis",
      ["adjunct_alt", "locative_into", "purpose_all_similarly_classified_contracts_entered"], [],
      ["after_the_year_of_change"]) := rfl

#print axioms shardTransport5921
end ca4c5c5c3

-- Original draft: clause:sha256:f34d40944af0908fba6b1dcf64bf6a39f22472ee1577263f63b23ffd5cdf3265
-- 26 U.S.C. § 460 (kernel_status=pass)
namespace ccd73fb6c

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

def rule : ConstitutiveRule := { preamble := "For purposes of subtitle F (other than sections 6654 and 6655), any interest required to be paid by the taxpayer under subparagraph (B)", verb := "shall be treated", complement := "as an increase in the tax imposed by this chapter for the taxable year in which the contract is completed (or, in the case of interest payable with respect to any amount properly taken into account after completion of the contract, for the taxable year in which the amount is so properly taken into account)", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5899 :
    readConstitutive rule = ("For purposes of subtitle F (other than sections 6654 and 6655), any interest required to be paid by the taxpayer under subparagraph (B)", "shall be treated", "as an increase in the tax imposed by this chapter for the taxable year in which the contract is completed (or, in the case of interest payable with respect to any amount properly taken into account after completion of the contract, for the taxable year in which the amount is so properly taken into account)", [], ["this chapter"]) := rfl

#print axioms shardTransport5899
end ccd73fb6c

-- Registration of usc:us:26:460 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec460
