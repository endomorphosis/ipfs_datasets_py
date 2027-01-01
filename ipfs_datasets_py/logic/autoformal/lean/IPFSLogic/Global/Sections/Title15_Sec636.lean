-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0001ced89a28353b3c1db42311c2cb4014ea488463cd388dc2fde39cf3e33175
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c371c47c7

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

def rule : CanonicalRule := { modality := "P", actor := "such_property", action := "be_transferred", object := "transferred", conditions := ["adjunct_priority_basis", "recipient_program_participants"], exceptions := [], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("P", "such_property",
      "be_transferred", "transferred",
      ["adjunct_priority_basis", "recipient_program_participants"], [],
      []) := rfl

#print axioms shardTransport5849
end c371c47c7

-- Original draft: clause:sha256:0047e44320e925ef8152c2ee1a783ff88fec592566f8548979ab33201246b737
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ceb493959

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "award", object := "financial_assistance_under_this_paragraph", conditions := ["adjunct_competitive_basis", "scope_competitive_basis", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("O", "administration",
      "award", "financial_assistance_under_this_paragraph",
      ["adjunct_competitive_basis", "scope_competitive_basis", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5735
end ceb493959

-- Original draft: clause:sha256:02315b215c2fdba79dd1ab9494c29b096655ebd08f18261935c51b0279eaee11
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c6c398489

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reduce_interest_rates_plus_other_terms_plus_conditions_funds_appropriated_toward_the_administration_toward_carry_out_this_subsection_9", action := "be_used", object := "used", conditions := ["locative_paragraph_6", "manner_administrator", "recipient_meet_the_loan_terms_plus_conditions_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5766 :
    readRule rule = ("P", "authority_toward_reduce_interest_rates_plus_other_terms_plus_conditions_funds_appropriated_toward_the_administration_toward_carry_out_this_subsection_9",
      "be_used", "used",
      ["locative_paragraph_6", "manner_administrator", "recipient_meet_the_loan_terms_plus_conditions_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5766
end c6c398489

-- Original draft: clause:sha256:02456b968445baf38f7852a8ece5c3fd9738373468c10c31369dc57083e6bd9b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0e3b47f5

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_first_report_required_pursuant_toward_this_paragraph_the_administrator", action := "provide", object := "data_specified", conditions := ["discourse_also", "locative_preceding_sentence", "locative_program_asm_of_november_15_1988", "purpose_all_eligible_individuals"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("O", "for_the_first_report_required_pursuant_toward_this_paragraph_the_administrator",
      "provide", "data_specified",
      ["discourse_also", "locative_preceding_sentence", "locative_program_asm_of_november_15_1988", "purpose_all_eligible_individuals"], [],
      []) := rfl

#print axioms shardTransport5858
end c0e3b47f5

-- Original draft: clause:sha256:0348a60f86e15b1c8b39257d3efcc0d0f19c1d041e6380b51b57bb0473455230
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd6a0e6d9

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

def rule : EnumeratedObligationRule := { preamble := "Loans to eligible intermediaries (A) Application Each eligible intermediary desiring a loan under this subsection", verb := "shall submit an application to the Administrator that describes", items := ["(i) the type of small business concerns to be assisted", "(ii) the size and range of loans to be made", "(iii) the interest rate and terms of loans to be made", "(iv) the geographic area to be served and the economic, poverty, and unemployment characteristics of the area", "(v) the status of small business concerns in the area to be served and an analysis of the availability of credit", "(vi) the qualifications of the applicant to carry out this subsection"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5865 :
    readEnumerated rule = ("Loans to eligible intermediaries (A) Application Each eligible intermediary desiring a loan under this subsection", "shall submit an application to the Administrator that describes", ["(i) the type of small business concerns to be assisted", "(ii) the size and range of loans to be made", "(iii) the interest rate and terms of loans to be made", "(iv) the geographic area to be served and the economic, poverty, and unemployment characteristics of the area", "(v) the status of small business concerns in the area to be served and an analysis of the availability of credit", "(vi) the qualifications of the applicant to carry out this subsection"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5865
end cd6a0e6d9

-- Original draft: clause:sha256:0482106a4227fb19e1e0c2b36cd1c96f4c5b12fe64f7b74cc52a97468f925a91
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4579ba97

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_the_administration", action := "be_amount", object := "100_percent", conditions := ["scope_f", "scope_participation_in_the_paycheck_protection_program", "unclassified_prefix_in_an_agreement_toward_participate_in_a_loan_fd4b89dd"], exceptions := [], temporal := [] }

theorem shardTransport5583 :
    readRule rule = ("O", "participation_by_the_administration",
      "be_amount", "100_percent",
      ["scope_f", "scope_participation_in_the_paycheck_protection_program", "unclassified_prefix_in_an_agreement_toward_participate_in_a_loan_fd4b89dd"], [],
      []) := rfl

#print axioms shardTransport5583
end c4579ba97

-- Original draft: clause:sha256:04e6b63810d1ee16eca7941960ac495344b59bebec8520bb6cc425f3b34ee48f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c84254cf6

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

def rule : CanonicalRule := { modality := "O", actor := "any_bank_alt_other_lending_institution", action := "be_paid", object := "accrued_interest_due", conditions := ["actor_qualifier_39bbdd02b593", "adjunct_79f1ef532138", "adjunct_8efd28b6ed55", "adjunct_aaf2e025b897", "recipient_38a05daf9444", "recipient_d0a166486a4d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_da8839b4c57c"], exceptions := [], temporal := [] }

theorem shardTransport5585 :
    readRule rule = ("O", "any_bank_alt_other_lending_institution",
      "be_paid", "accrued_interest_due",
      ["actor_qualifier_39bbdd02b593", "adjunct_79f1ef532138", "adjunct_8efd28b6ed55", "adjunct_aaf2e025b897", "recipient_38a05daf9444", "recipient_d0a166486a4d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_da8839b4c57c"], [],
      []) := rfl

#print axioms shardTransport5585
end c84254cf6

-- Original draft: clause:sha256:053974603c774bbc8109dd593af859cd7e09a4d0c134fb8feaa37830288f16c6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5e10f494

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

def rule : EnumeratedObligationRule := { preamble := "For an express loan guaranteed under this paragraph, the Administrator", verb := "shall guarantee", items := ["(I) 90 percent of a loan that is not more than $350,000", "(II) 75 percent of a loan that is more than $350,000 and not more than $500,000"], scope := ["(ii)", "Percentage .—"], crossRefs := [] }

theorem shardTransport5658 :
    readEnumerated rule = ("For an express loan guaranteed under this paragraph, the Administrator", "shall guarantee", ["(I) 90 percent of a loan that is not more than $350,000", "(II) 75 percent of a loan that is more than $350,000 and not more than $500,000"], ["(ii)", "Percentage .—"], []) := rfl

#print axioms shardTransport5658
end c5e10f494

-- Original draft: clause:sha256:07ba2f90a12717a7342178f0fb848e073591fbee4821920f3dda61c31e2a67d7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c260ead28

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_on_november_1_1995_the_administration", action := "submit", object := "toward_the_committees", conditions := ["adjunct_08c053ebdbd5", "adjunct_6612244f71d8", "adjunct_c717e769321f", "adjunct_ec59f1b53e7e", "locative_5db5e01ab9a7", "manner_11ed48d5345b", "purpose_10b3c0492d11", "recipient_7ea57cf8ebb4", "recipient_846f459e975c", "recipient_ae508900ee62", "recipient_eb6b81b0efb1", "recipient_f71bd7f060ce", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport5904 :
    readRule rule = ("O", "report_toward_congress_on_november_1_1995_the_administration",
      "submit", "toward_the_committees",
      ["adjunct_08c053ebdbd5", "adjunct_6612244f71d8", "adjunct_c717e769321f", "adjunct_ec59f1b53e7e", "locative_5db5e01ab9a7", "manner_11ed48d5345b", "purpose_10b3c0492d11", "recipient_7ea57cf8ebb4", "recipient_846f459e975c", "recipient_ae508900ee62", "recipient_eb6b81b0efb1", "recipient_f71bd7f060ce", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport5904
end c260ead28

-- Original draft: clause:sha256:08333b71badeb14ef08fb41e95caec9289271461dfabd60067f0bbbf04100597
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd730d5f7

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

def rule : ConstitutiveRule := { preamble := "The report submitted under clause (i)", verb := "shall include", complement := "— (I) the number of veteran participation loans for which fees were reduced under the pilot program; (II) a description of the impact of the pilot program on the program under this subsection; (III) an evaluation of the efficacy and potential fraud and abuse of the pilot program; and (IV) recommendations for improving the pilot program", scope := ["(ii)", "Contents .—"], crossRefs := ["this subsection"] }

theorem shardTransport5655 :
    readConstitutive rule = ("The report submitted under clause (i)", "shall include", "— (I) the number of veteran participation loans for which fees were reduced under the pilot program; (II) a description of the impact of the pilot program on the program under this subsection; (III) an evaluation of the efficacy and potential fraud and abuse of the pilot program; and (IV) recommendations for improving the pilot program", ["(ii)", "Contents .—"], ["this subsection"]) := rfl

#print axioms shardTransport5655
end cd730d5f7

-- Original draft: clause:sha256:0904c2f8cfa3bcb9ef7143ae420e92006abf8c9faceee8d695f4b7f58833e153
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd9f4910d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "increase", object := "amount", conditions := ["adjunct_borrower_plus_person_performing_the_mitigation_attesting", "adjunct_person_engaging", "condition_only", "locative_malfeasance", "object_qualifier_of_a_loan_under_subparagraph_a_upon_receiving_an_appropriate_certification", "recipient_reasonableness_of_the_mitigation_costs_plus_an_assignment_of_any_proceeds_received", "scope_b", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5737 :
    readRule rule = ("P", "administrator",
      "increase", "amount",
      ["adjunct_borrower_plus_person_performing_the_mitigation_attesting", "adjunct_person_engaging", "condition_only", "locative_malfeasance", "object_qualifier_of_a_loan_under_subparagraph_a_upon_receiving_an_appropriate_certification", "recipient_reasonableness_of_the_mitigation_costs_plus_an_assignment_of_any_proceeds_received", "scope_b", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport5737
end cd9f4910d

-- Original draft: clause:sha256:09238b9864b155f7916b09966c6dacec86d05beb141c22546b833703703c3fe0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3e4c8653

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "assess", object := "collect_plus_retain_a_fee_non", conditions := ["cross_reference_f3f8b6b0bd61", "locative_0846ab65ffda", "locative_dc69f14083b7", "manner_96f79468cfb8", "recipient_3a60af6b870d", "recipient_3bdecda6eb91", "recipient_3e66d7afe83d", "recipient_6d7b44fb459b", "recipient_b336bf93897d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_72bdd0f864af", "scope_dfa22d00c5a7", "scope_ec0a3e14a8c0"], exceptions := [], temporal := [] }

theorem shardTransport5624 :
    readRule rule = ("O", "administration",
      "assess", "collect_plus_retain_a_fee_non",
      ["cross_reference_f3f8b6b0bd61", "locative_0846ab65ffda", "locative_dc69f14083b7", "manner_96f79468cfb8", "recipient_3a60af6b870d", "recipient_3bdecda6eb91", "recipient_3e66d7afe83d", "recipient_6d7b44fb459b", "recipient_b336bf93897d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_72bdd0f864af", "scope_dfa22d00c5a7", "scope_ec0a3e14a8c0"], [],
      []) := rfl

#print axioms shardTransport5624
end c3e4c8653

-- Original draft: clause:sha256:099f097056263b2312ac2a124dc9de4b051a104b3907aa99091cd29eb2d15a9f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c6ceb8e33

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

def rule : CanonicalRule := { modality := "P", actor := "covered_loan", action := "be_made", object := "made", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_5be078f5bead", "adjunct_8d3b237602c5", "condition_f905b19542ed", "object_qualifier_1188bb86d0a9", "recipient_27831024468d", "recipient_653c89a3f6a1", "scope_60231ea5a9d4", "scope_c2c78532b4ac"], exceptions := [], temporal := ["before_the_expected_date"] }

theorem shardTransport5708 :
    readRule rule = ("P", "covered_loan",
      "be_made", "made",
      ["actor_qualifier_26ebcb81f92f", "adjunct_5be078f5bead", "adjunct_8d3b237602c5", "condition_f905b19542ed", "object_qualifier_1188bb86d0a9", "recipient_27831024468d", "recipient_653c89a3f6a1", "scope_60231ea5a9d4", "scope_c2c78532b4ac"], [],
      ["before_the_expected_date"]) := rfl

#print axioms shardTransport5708
end c6ceb8e33

-- Original draft: clause:sha256:0a62598de3f3e248b048fb13bb467f1e1172064e56f8cae0d9429796981d1d90
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc9497189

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee_percentage_specified_by_subparagraph_a", action := "be_reduced", object := "upon_the_request_of_the_participating_lender", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_3555831bcf0a", "scope_0ac21f815e12", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("P", "guarantee_percentage_specified_by_subparagraph_a",
      "be_reduced", "upon_the_request_of_the_participating_lender",
      ["cross_reference_f3f8b6b0bd61", "purpose_3555831bcf0a", "scope_0ac21f815e12", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5576
end cc9497189

-- Original draft: clause:sha256:0b8d3957f7b034a07afbadeb667bf0dfb80e6fdcf770d35af2ba4ecb61e71070
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c48b5b5a5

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_fee", action := "be_equal", object := "equal", conditions := ["condition_0d16e4d5e1b9", "condition_5a8deb1aa58f", "condition_5d82c06a7162", "locative_b4d7105f9471", "manner_81fe1089763f", "object_qualifier_3f698ff2f862", "purpose_7f336ee99262", "purpose_9d9d5a8a3376", "purpose_9fd9c0a53e40", "purpose_e91522e5a59b", "recipient_b14e83996331", "scope_1f35374763df", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_dcdd8dabb2c8"], exceptions := ["exception_0cce42f68233", "exception_4d415861e1f5"], temporal := [] }

theorem shardTransport5643 :
    readRule rule = ("O", "guarantee_fee",
      "be_equal", "equal",
      ["condition_0d16e4d5e1b9", "condition_5a8deb1aa58f", "condition_5d82c06a7162", "locative_b4d7105f9471", "manner_81fe1089763f", "object_qualifier_3f698ff2f862", "purpose_7f336ee99262", "purpose_9d9d5a8a3376", "purpose_9fd9c0a53e40", "purpose_e91522e5a59b", "recipient_b14e83996331", "scope_1f35374763df", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_dcdd8dabb2c8"], ["exception_0cce42f68233", "exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport5643
end c48b5b5a5

-- Original draft: clause:sha256:0bdf27980f34d16678e2763a230a756eb729931af67d0f3533d03a1984fdc834
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c616260bf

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subparagraph", verb := "shall be deemed", complement := "to prevent the Administration from instituting a termination or graduation pursuant to subparagraph (F) or (H) for issues unrelated to the expiration of any time period limitation", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5804 :
    readConstitutive rule = ("Nothing contained in this subparagraph", "shall be deemed", "to prevent the Administration from instituting a termination or graduation pursuant to subparagraph (F) or (H) for issues unrelated to the expiration of any time period limitation", ["(ii)"], []) := rfl

#print axioms shardTransport5804
end c616260bf

-- Original draft: clause:sha256:0bedcc4d779cc4417e8107410829d7cee8229d7fddc6e39a5691cd689401ddd2
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb7e09b7e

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "procure", object := "technical_assistance", conditions := ["actor_coordination_marketing_technical_assistance_plus_related_services_a_in_general_the_administration", "locative_microloan_program", "purpose_intermediaries_participating", "purpose_management", "recipient_ensure_thatm_such_intermediaries_havem_the_knowledge_skills_1e1b2f52", "recipient_operate_successful_microloan_programs", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("P", "grants",
      "procure", "technical_assistance",
      ["actor_coordination_marketing_technical_assistance_plus_related_services_a_in_general_the_administration", "locative_microloan_program", "purpose_intermediaries_participating", "purpose_management", "recipient_ensure_thatm_such_intermediaries_havem_the_knowledge_skills_1e1b2f52", "recipient_operate_successful_microloan_programs", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5901
end cb7e09b7e

-- Original draft: clause:sha256:0bf0c3a8393279afd607d691184f1d4abd6a90190c4eafde080d423b911698c4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cde230241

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "attempt", object := "toward_recapture_the_paid_guarantee", conditions := ["adjunct_4a79e750cf7c", "adjunct_8960f165dd45", "manner_da862220a52e", "recipient_82fc301d62ec", "recipient_88d1c7a7347a", "scope_9c492f2f3171", "scope_fd2d87758d6e"], exceptions := ["exception_621963ca0bab", "exception_a021b2db7ad7", "exception_fdd4486917fc"], temporal := ["after_the_date", "after_the_date_thatm_ism_6_months"] }

theorem shardTransport5642 :
    readRule rule = ("F", "administrator",
      "attempt", "toward_recapture_the_paid_guarantee",
      ["adjunct_4a79e750cf7c", "adjunct_8960f165dd45", "manner_da862220a52e", "recipient_82fc301d62ec", "recipient_88d1c7a7347a", "scope_9c492f2f3171", "scope_fd2d87758d6e"], ["exception_621963ca0bab", "exception_a021b2db7ad7", "exception_fdd4486917fc"],
      ["after_the_date", "after_the_date_thatm_ism_6_months"]) := rfl

#print axioms shardTransport5642
end cde230241

-- Original draft: clause:sha256:0c6d229972487a7f1579f6d932803fee43bd4a22de7093cade919a79d7058935
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb0346203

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

def rule : CanonicalRule := { modality := "O", actor := "stafford_disaster_relief_plus_emergency_assistance_act", action := "impact", object := "ability_of_communities", conditions := ["actor_qualifier_4e1111e4a196", "actor_qualifier_8ae1d03439aa", "actor_qualifier_9b153ecbb0d5", "cross_reference_f3f8b6b0bd61", "locative_53aa8972d0d7", "locative_88ad689262c5", "purpose_8e6933107f28", "recipient_519c42d869b8"], exceptions := [], temporal := [] }

theorem shardTransport5745 :
    readRule rule = ("O", "stafford_disaster_relief_plus_emergency_assistance_act",
      "impact", "ability_of_communities",
      ["actor_qualifier_4e1111e4a196", "actor_qualifier_8ae1d03439aa", "actor_qualifier_9b153ecbb0d5", "cross_reference_f3f8b6b0bd61", "locative_53aa8972d0d7", "locative_88ad689262c5", "purpose_8e6933107f28", "recipient_519c42d869b8"], [],
      []) := rfl

#print axioms shardTransport5745
end cb0346203

-- Original draft: clause:sha256:0d0a294e15539b5f7aa7bfe60b12e8caab8654850613568f00cdbf3e40147104
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c49bb61ea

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

def rule : CanonicalRule := { modality := "F", actor := "intermediary", action := "be_required", object := "required", conditions := ["recipient_repay_any_interest_alt_principal", "temporal_throughout_the_first_year_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport5906 :
    readRule rule = ("F", "intermediary",
      "be_required", "required",
      ["recipient_repay_any_interest_alt_principal", "temporal_throughout_the_first_year_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport5906
end c49bb61ea

-- Original draft: clause:sha256:0d721989b6629c4815613c667ca624f4cb73a85c77d1bd9cb82e3d6bcaa421ec
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c84d72bff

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

def rule : CanonicalRule := { modality := "O", actor := "any_lender", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_ism_participating_in_the_delegated_authority_lender_68c8efe4", "locative_preferred_lenders_program", "recipient_participate", "scope_export_import_bank_lenders", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5579 :
    readRule rule = ("O", "any_lender",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_ism_participating_in_the_delegated_authority_lender_68c8efe4", "locative_preferred_lenders_program", "recipient_participate", "scope_export_import_bank_lenders", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5579
end c84d72bff

-- Original draft: clause:sha256:115a9142de92c29c8867154311066a76c41cbabc4c73295e34c05b055d3771f8
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c759ad3ad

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_loans", action := "be_extended", object := "extended", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_guarantee_of_the_administration", "manner_administrator_plus_the_secretary_of_the_treasury", "recipient_additional_lenders_determined", "recipient_havem_the_necessary_qualifications", "recipient_process_close_disburse_plus_service_loans_made", "scope_additional_lenders", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5674 :
    readRule rule = ("O", "authority_toward_make_loans",
      "be_extended", "extended",
      ["actor_qualifier_under_this_paragraph", "adjunct_guarantee_of_the_administration", "manner_administrator_plus_the_secretary_of_the_treasury", "recipient_additional_lenders_determined", "recipient_havem_the_necessary_qualifications", "recipient_process_close_disburse_plus_service_loans_made", "scope_additional_lenders", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5674
end c759ad3ad

-- Original draft: clause:sha256:11cf0efae858306a6df86f2e5b228df65b5b03b9f5613b9fb8e204bcbaa0bd12
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c43066a1f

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

def rule : EnumeratedObligationRule := { preamble := "Rate basis The applicable rate of interest under this paragraph", verb := "shall", items := ["(I) be applied retroactively for the first year of an intermediary’s participation in the program, based upon the actual lending practices of the intermediary as determined by the Administration prior to the end of such year", "(II) be based in the second and subsequent years of an intermediary’s participation in the program, upon the actual lending practices of the intermediary during the term of the intermediary’s participation in the program"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport5885 :
    readEnumerated rule = ("Rate basis The applicable rate of interest under this paragraph", "shall", ["(I) be applied retroactively for the first year of an intermediary’s participation in the program, based upon the actual lending practices of the intermediary as determined by the Administration prior to the end of such year", "(II) be based in the second and subsequent years of an intermediary’s participation in the program, upon the actual lending practices of the intermediary during the term of the intermediary’s participation in the program"], ["(v)"], []) := rfl

#print axioms shardTransport5885
end c43066a1f

-- Original draft: clause:sha256:11d31ecb5de5cf256886e50dbe0909ea8b65dcc70ffb7ae82a777964e87b188c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7de6be0d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_november_25_2015_the_administrator", action := "promulgate", object := "rules", conditions := ["recipient_carry_out_this_subparagraph", "scope_rules", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport5645 :
    readRule rule = ("O", "non_later_thanm_270_days_later_november_25_2015_the_administrator",
      "promulgate", "rules",
      ["recipient_carry_out_this_subparagraph", "scope_rules", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport5645
end c7de6be0d

-- Original draft: clause:sha256:123b17a42ee9316620e4ba3598fd54fc0b33c90e6c82b1f4aca98787044b4e84
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c60c68d3c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "aggressively", object := "market_its_export_financing_program", conditions := ["recipient_small_businesses", "scope_d", "scope_marketing"], exceptions := [], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("O", "administrator",
      "aggressively", "market_its_export_financing_program",
      ["recipient_small_businesses", "scope_d", "scope_marketing"], [],
      []) := rfl

#print axioms shardTransport5601
end c60c68d3c

-- Original draft: clause:sha256:129f2b4ba65a2e8a7db13e620fefa37fce5d85d93fc96154454c58cf7528bef2
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca23daaef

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance", action := "provide", object := "financial_assistance", conditions := ["adjunct_special_attention", "cross_reference_this_subsection", "locative_areas_of_high_concentration_of_unemployed_alt_low_income_individuals", "purpose_alt_low_income_preferences_manner_plus_method_of_47b433a9", "purpose_assistance", "purpose_projects_providing_technical_alt_management_assistance_areas_of_high_concentration_of_unemployment", "recipient_individuals_alt_enterprises_eligible", "recipient_pay_all_alt_part_of_the_cost_of_projects_designed", "recipient_provide_technical_alt_management_assistance", "recipient_public_alt_private_organizations", "recipient_receive_contracts_pursuant", "recipient_small_businesses_eligible", "recipient_small_businesses_located", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("O", "financial_assistance",
      "provide", "financial_assistance",
      ["adjunct_special_attention", "cross_reference_this_subsection", "locative_areas_of_high_concentration_of_unemployed_alt_low_income_individuals", "purpose_alt_low_income_preferences_manner_plus_method_of_47b433a9", "purpose_assistance", "purpose_projects_providing_technical_alt_management_assistance_areas_of_high_concentration_of_unemployment", "recipient_individuals_alt_enterprises_eligible", "recipient_pay_all_alt_part_of_the_cost_of_projects_designed", "recipient_provide_technical_alt_management_assistance", "recipient_public_alt_private_organizations", "recipient_receive_contracts_pursuant", "recipient_small_businesses_eligible", "recipient_small_businesses_located", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5793
end ca23daaef

-- Original draft: clause:sha256:12cf6e54d938d2d3d8780da16857d974bb59757f1a219f88f300a554037590c6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ceb494401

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

def rule : EnumeratedObligationRule := { preamble := "A direct loan or the Administration’s share of an immediate participation loan made pursuant to this paragraph", verb := "shall be any secured debt instrument", items := ["(i) that is subordinated by its terms to all other borrowings of the issuer", "(ii) the rate of interest on which shall not exceed the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loan and adjusted to the nearest one-eighth of 1 per centum", "(iii) the term of which is not more than twenty-five years", "(iv) the principal on which is amortized at such rate as may be deemed appropriate by the Administration, and the interest on which is payable not less often than annually"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5620 :
    readEnumerated rule = ("A direct loan or the Administration’s share of an immediate participation loan made pursuant to this paragraph", "shall be any secured debt instrument", ["(i) that is subordinated by its terms to all other borrowings of the issuer", "(ii) the rate of interest on which shall not exceed the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loan and adjusted to the nearest one-eighth of 1 per centum", "(iii) the term of which is not more than twenty-five years", "(iv) the principal on which is amortized at such rate as may be deemed appropriate by the Administration, and the interest on which is payable not less often than annually"], ["(C)"], []) := rfl

#print axioms shardTransport5620
end ceb494401

-- Original draft: clause:sha256:12f28cbb75ab16b4660bd2f371a4d1ebe00788d111fe4b05c46dbdec46c55f07
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c460adca9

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amounts_a_guarantee_percentage_the_administrator", action := "guarantee", object := "non_more_thanm_85_percent_of_a_loan", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5757 :
    readRule rule = ("P", "maximum_amounts_a_guarantee_percentage_the_administrator",
      "guarantee", "non_more_thanm_85_percent_of_a_loan",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5757
end c460adca9

-- Original draft: clause:sha256:1368236084ad7b1c417efeaea330d08ee9cf162948525952db257fa178aa0790
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c64584b07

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "develop", object := "plus_allow_participating_lenders", conditions := ["cross_reference_this_subsection", "locative_guarantees", "purpose_such_loans", "recipient_eligible_small_business_loan_applicants", "recipient_provide_loans_of_50_000_alt_less", "recipient_solely_utilize_a_uniform_plus_simplified_loan_form", "scope_b", "unclassified_prefix_in_order_toward_encourage_all_lending_institutions_plus_e3ee4b5b"], exceptions := [], temporal := [] }

theorem shardTransport5613 :
    readRule rule = ("O", "administration",
      "develop", "plus_allow_participating_lenders",
      ["cross_reference_this_subsection", "locative_guarantees", "purpose_such_loans", "recipient_eligible_small_business_loan_applicants", "recipient_provide_loans_of_50_000_alt_less", "recipient_solely_utilize_a_uniform_plus_simplified_loan_form", "scope_b", "unclassified_prefix_in_order_toward_encourage_all_lending_institutions_plus_e3ee4b5b"], [],
      []) := rfl

#print axioms shardTransport5613
end c64584b07

-- Original draft: clause:sha256:13d15328af8d787a2d09b6189702c3f90dde627d13cb699a17849670c1e138db
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5ac82641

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_appropriate_persons", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "adjunct_public_plus_private_sectors_including_private_lenders", "locative_establishing_an_online_application_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5756 :
    readRule rule = ("O", "consultation",
      "consult", "with_appropriate_persons",
      ["actor_qualifier_under_this_paragraph_the_administrator", "adjunct_public_plus_private_sectors_including_private_lenders", "locative_establishing_an_online_application_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5756
end c5ac82641

-- Original draft: clause:sha256:1421e33fd430c428765fd5e32dd4f07e7c607f751cda60f82de4a6dea0138f1c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd9f401a2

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

def rule : CanonicalRule := { modality := "O", actor := "business_concern", action := "be_an", object := "eligible_entity", conditions := ["condition_5b95abbdb0e7", "condition_ad5fda71c6c0", "locative_002c6d40c0a3", "manner_793f4313d175", "purpose_6405b7b4633c", "recipient_2484835d0409", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7c5d41a969e2", "scope_bf97bdceb17f", "scope_cffd7058c29d"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("O", "business_concern",
      "be_an", "eligible_entity",
      ["condition_5b95abbdb0e7", "condition_ad5fda71c6c0", "locative_002c6d40c0a3", "manner_793f4313d175", "purpose_6405b7b4633c", "recipient_2484835d0409", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7c5d41a969e2", "scope_bf97bdceb17f", "scope_cffd7058c29d"], [],
      []) := rfl

#print axioms shardTransport5696
end cd9f401a2

-- Original draft: clause:sha256:142805d394a13d242eb8afb1728f44bcae9e3c69d346a01d091eb2af9a7d74c0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2505ab0f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "permit", object := "lenders_participating", conditions := ["adjunct_98892b2193f9", "adjunct_f0793061703e", "locative_2b578357bbfb", "manner_96b442c1185a", "recipient_500ba1c28afd", "recipient_85864262cac9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b822bbc4e883"], exceptions := [], temporal := [] }

theorem shardTransport5614 :
    readRule rule = ("P", "administrator",
      "permit", "lenders_participating",
      ["adjunct_98892b2193f9", "adjunct_f0793061703e", "locative_2b578357bbfb", "manner_96b442c1185a", "recipient_500ba1c28afd", "recipient_85864262cac9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b822bbc4e883"], [],
      []) := rfl

#print axioms shardTransport5614
end c2505ab0f

-- Original draft: clause:sha256:14ab9c1b6bb459814ab8528302ca9ca944bf6424c04d81516ca39278c0626dfe
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd626fe48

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

def rule : ConstitutiveRule := { preamble := "Such forecast", verb := "shall include", complement := "— (I) the aggregate dollar value of contract support to be sought on a noncompetitive basis under , reflecting compliance with the requirements of subparagraph (I) relating to attaining business activity from sources other than contracts awarded pursuant to , (II) the types of contract opportunities being sought, identified by Standard Industrial Classification (SIC) Code or otherwise, (III) an estimate of the dollar value of contract support to be sought on a competitive basis, and (IV) such other information as may be requested by the Business Opportunity Specialist to provide effective business development assistance to the Program Participant", scope := [], crossRefs := [] }

theorem shardTransport5810 :
    readConstitutive rule = ("Such forecast", "shall include", "— (I) the aggregate dollar value of contract support to be sought on a noncompetitive basis under , reflecting compliance with the requirements of subparagraph (I) relating to attaining business activity from sources other than contracts awarded pursuant to , (II) the types of contract opportunities being sought, identified by Standard Industrial Classification (SIC) Code or otherwise, (III) an estimate of the dollar value of contract support to be sought on a competitive basis, and (IV) such other information as may be requested by the Business Opportunity Specialist to provide effective business development assistance to the Program Participant", [], []) := rfl

#print axioms shardTransport5810
end cd626fe48

-- Original draft: clause:sha256:1577bbfecacffa5a6fe301ea0697b5f341754ef4ac5eebcf7bf3fae20a471fae
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf714f67f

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

def rule : CanonicalRule := { modality := "O", actor := "microloan_program_1_a_purposes_the_purposes", action := "be_administered", object := "administered", conditions := ["actor_coordination_1c4ed4b76ac4", "actor_qualifier_8a65a78fdcc8", "adjunct_18186ad8e6fd", "adjunct_1c6b01ea1b5d", "adjunct_6912ae6df309", "adjunct_7f5b8cf0443d", "adjunct_958de09dbb6d", "adjunct_9ad228c2e433", "adjunct_d72ea6b352cd", "adjunct_e7f2096317d8", "locative_24379d7772e1", "locative_28ef9474de1a", "locative_63be856a06e4", "locative_adfddcfcabd6", "manner_6c85fa2c5294", "manner_96f79468cfb8", "purpose_3d28d3d8ec71", "purpose_a435924ff994", "purpose_f78e569ca71a", "recipient_0df998c84c96", "recipient_0f9598309d68", "recipient_1153fcfc9e0a", "recipient_1e0bbac12339", "recipient_2b5c4716f99a", "recipient_2c854ce9ac7a", "recipient_43edb24d10c1", "recipient_4c4ea96e7be4", "recipient_53e02260ac1a", "recipient_57f28a43fd32", "recipient_660d721df267", "recipient_6796cba0395b", "recipient_67f1a7fe5457", "recipient_6a724bfaf6bd", "recipient_864b2777adde", "recipient_989c237ed548", "recipient_abf5888cdd74", "recipient_b5546fbcbb8d", "recipient_baea14a23a75", "recipient_c0d3e4c0d4ef", "recipient_c17f6cc80ce7", "recipient_c291b983db3f", "recipient_e73327b5ed22", "recipient_edcd5d5c85bc", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport5874 :
    readRule rule = ("O", "microloan_program_1_a_purposes_the_purposes",
      "be_administered", "administered",
      ["actor_coordination_1c4ed4b76ac4", "actor_qualifier_8a65a78fdcc8", "adjunct_18186ad8e6fd", "adjunct_1c6b01ea1b5d", "adjunct_6912ae6df309", "adjunct_7f5b8cf0443d", "adjunct_958de09dbb6d", "adjunct_9ad228c2e433", "adjunct_d72ea6b352cd", "adjunct_e7f2096317d8", "locative_24379d7772e1", "locative_28ef9474de1a", "locative_63be856a06e4", "locative_adfddcfcabd6", "manner_6c85fa2c5294", "manner_96f79468cfb8", "purpose_3d28d3d8ec71", "purpose_a435924ff994", "purpose_f78e569ca71a", "recipient_0df998c84c96", "recipient_0f9598309d68", "recipient_1153fcfc9e0a", "recipient_1e0bbac12339", "recipient_2b5c4716f99a", "recipient_2c854ce9ac7a", "recipient_43edb24d10c1", "recipient_4c4ea96e7be4", "recipient_53e02260ac1a", "recipient_57f28a43fd32", "recipient_660d721df267", "recipient_6796cba0395b", "recipient_67f1a7fe5457", "recipient_6a724bfaf6bd", "recipient_864b2777adde", "recipient_989c237ed548", "recipient_abf5888cdd74", "recipient_b5546fbcbb8d", "recipient_baea14a23a75", "recipient_c0d3e4c0d4ef", "recipient_c17f6cc80ce7", "recipient_c291b983db3f", "recipient_e73327b5ed22", "recipient_edcd5d5c85bc", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport5874
end cf714f67f

-- Original draft: clause:sha256:15a20a8f7039530f5db4fd9b6991c5393a498127c8eccb77196c48991fba5246
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca8a66e6b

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "terminate", object := "at_the_end_of_the_second_full_fiscal_year", conditions := ["scope_c", "scope_duration"], exceptions := [], temporal := ["after_the_date_thatm_the_administrator_establishes_the_pilot_program"] }

theorem shardTransport5651 :
    readRule rule = ("O", "pilot_program",
      "terminate", "at_the_end_of_the_second_full_fiscal_year",
      ["scope_c", "scope_duration"], [],
      ["after_the_date_thatm_the_administrator_establishes_the_pilot_program"]) := rfl

#print axioms shardTransport5651
end ca8a66e6b

-- Original draft: clause:sha256:168cb4603e8e7b5f4e1dbc072d274f5a07cd0f1d6dcba968b061883f87243a2d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2401842f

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_a_loan_guaranteed", action := "be_made", object := "under_the_same_terms_plus_conditions", conditions := ["cross_reference_b", "cross_reference_this_subsection", "object_qualifier_asm_a_loan", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5759 :
    readRule rule = ("O", "terms_plus_conditions_a_loan_guaranteed",
      "be_made", "under_the_same_terms_plus_conditions",
      ["cross_reference_b", "cross_reference_this_subsection", "object_qualifier_asm_a_loan", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5759
end c2401842f

-- Original draft: clause:sha256:16a053c1f83e6eb05092c6bdddd3ea5b3b8742c4f082be41e66f728515e4690a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb90532e7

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "be_required", object := "required", conditions := ["manner_94baaa908fd2", "purpose_48401d99c7d4", "recipient_007b640da105", "recipient_7dda59e94b72", "scope_1923870be921", "scope_277316f4a2fa", "scope_c84619bbe885"], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("P", "eligible_entity",
      "be_required", "required",
      ["manner_94baaa908fd2", "purpose_48401d99c7d4", "recipient_007b640da105", "recipient_7dda59e94b72", "scope_1923870be921", "scope_277316f4a2fa", "scope_c84619bbe885"], [],
      []) := rfl

#print axioms shardTransport5704
end cb90532e7

-- Original draft: clause:sha256:16a93ba2de06fc9cdd4c123cc7fbe968e1ae39522cece1fac5c18a233302bd14
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cacba3684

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

def rule : EnumeratedObligationRule := { preamble := "No loan", verb := "shall be made under this subsection", items := ["(A) if the total amount outstanding and committed (by participation or otherwise) to the borrower from the business loan and investment fund established by this chapter would exceed $3,750,000 (or if the gross loan amount would exceed $5,000,000), except as provided in subparagraph (B)", "(B) if the total amount outstanding and committed (on a deferred basis) solely for the purposes provided in paragraph (16) to the borrower from the business loan and investment fund established by this chapter would exceed $4,500,000 (or if the gross loan amount would exceed $5,000,000), of which not more than $4,000,000 may be used for working capital, supplies, or financings under paragraph (14) for export purposes", "(C) if effected either directly or in cooperation with banks or other lending institutions through agreements to participate on an immediate basis if the amount would exceed $350,000"], scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport5584 :
    readEnumerated rule = ("No loan", "shall be made under this subsection", ["(A) if the total amount outstanding and committed (by participation or otherwise) to the borrower from the business loan and investment fund established by this chapter would exceed $3,750,000 (or if the gross loan amount would exceed $5,000,000), except as provided in subparagraph (B)", "(B) if the total amount outstanding and committed (on a deferred basis) solely for the purposes provided in paragraph (16) to the borrower from the business loan and investment fund established by this chapter would exceed $4,500,000 (or if the gross loan amount would exceed $5,000,000), of which not more than $4,000,000 may be used for working capital, supplies, or financings under paragraph (14) for export purposes", "(C) if effected either directly or in cooperation with banks or other lending institutions through agreements to participate on an immediate basis if the amount would exceed $350,000"], ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport5584
end cacba3684

-- Original draft: clause:sha256:16f49de2cfda41e00a5cfad4da2aa6cbbaa6d2e7e95a3e1ca494a2c3caf3db4c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9b429057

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

def rule : CanonicalRule := { modality := "F", actor := "review_restrictions_the_administrator", action := "review", object := "individual_loans", conditions := ["manner_eligible_intermediary", "object_qualifier_made", "recipient_small_business_concern", "scope_d"], exceptions := [], temporal := ["before_approval_of_the_loan"] }

theorem shardTransport5872 :
    readRule rule = ("F", "review_restrictions_the_administrator",
      "review", "individual_loans",
      ["manner_eligible_intermediary", "object_qualifier_made", "recipient_small_business_concern", "scope_d"], [],
      ["before_approval_of_the_loan"]) := rfl

#print axioms shardTransport5872
end c9b429057

-- Original draft: clause:sha256:170147b2d4092c6fa5ac1b61adeedace6ac19bde99c414851d843d3733ae96e4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c1037f9c5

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_legal", object := "plus_reasonable", conditions := ["actor_qualifier_made_on_a_deferred_guaranteed_basis", "actor_qualifier_of_interest_on_financings", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5619 :
    readRule rule = ("O", "rate",
      "be_legal", "plus_reasonable",
      ["actor_qualifier_made_on_a_deferred_guaranteed_basis", "actor_qualifier_of_interest_on_financings", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5619
end c1037f9c5

-- Original draft: clause:sha256:17495bac090cc181a1678b17d05dfa97bf453731d6ca7f78b1be5f23057d64ca
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf2aed490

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

def rule : CanonicalRule := { modality := "O", actor := "loan_amount_the_maximum_amount", action := "be_amount", object := "2_000_000", conditions := ["actor_qualifier_of_a_loan_guaranteed", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5758 :
    readRule rule = ("O", "loan_amount_the_maximum_amount",
      "be_amount", "2_000_000",
      ["actor_qualifier_of_a_loan_guaranteed", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5758
end cf2aed490

-- Original draft: clause:sha256:17b37c3b2131da5c1fadd4b167e69ec79a47e11ce5cc8ce4b715d48e92199cd0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd76e8716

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "declare", object := "disaster", conditions := ["cross_reference_section_401", "locative_rural_area", "manner_president", "purpose_whichm_a_major_disaster_wasm_declared", "scope_b", "scope_disaster_declaration", "scope_for_the_purpose_of_making_loans_under_paragraph_1_alt_2"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("P", "administrator",
      "declare", "disaster",
      ["cross_reference_section_401", "locative_rural_area", "manner_president", "purpose_whichm_a_major_disaster_wasm_declared", "scope_b", "scope_disaster_declaration", "scope_for_the_purpose_of_making_loans_under_paragraph_1_alt_2"], [],
      []) := rfl

#print axioms shardTransport5743
end cd76e8716

-- Original draft: clause:sha256:17ba0cc04018d8b0cdd39eeeac51715d4d95a3bbc5183b984133a87ae4537f50
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd9656702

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "provide", object := "counseling_training_plus_other_related_services_such", conditions := ["actor_qualifier_of_financial_assistance", "actor_qualifier_under_this_paragraph", "manner_major_disaster", "object_qualifier_asm_promoting_long_term_resiliency", "recipient_small_business_concerns_plus_entrepreneurs_impacted", "scope_d", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5731 :
    readRule rule = ("O", "recipient",
      "provide", "counseling_training_plus_other_related_services_such",
      ["actor_qualifier_of_financial_assistance", "actor_qualifier_under_this_paragraph", "manner_major_disaster", "object_qualifier_asm_promoting_long_term_resiliency", "recipient_small_business_concerns_plus_entrepreneurs_impacted", "scope_d", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport5731
end cd9656702

-- Original draft: clause:sha256:17bd0cb2de9f8746be9c00c8f4773edf6aef0b933d58c8fb087369aaa8da8a1c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cfb42d145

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "made", conditions := ["condition_6963129ec8f7", "condition_7776bcdbaed6", "manner_01c5f26fd02c", "recipient_959f9cc61442", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("F", "loan",
      "be_made", "made",
      ["condition_6963129ec8f7", "condition_7776bcdbaed6", "manner_01c5f26fd02c", "recipient_959f9cc61442", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_tail_26ebcb81f92f"], [],
      []) := rfl

#print axioms shardTransport5617
end cfb42d145

-- Original draft: clause:sha256:19481552009ef17bacd4caf088589a8cf148b5ae52ee65ed495b6ed3a261a9dd
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb0938a8b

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

def rule : EnumeratedObligationRule := { preamble := "With respect to any loan referred to in clause (D) which is outstanding on August 16, 1972 , the Administrator", verb := "shall", items := ["(i) make such change in the interest rate on the balance of such loan as is required under that clause effective as of August 16, 1972", "(ii) in applying the limitation set forth in that clause with respect to the total amount of such loan which may be canceled, consider as part of the amount so canceled any part of such loan which was previously canceled pursuant to section 231 of the Disaster Relief Act of 1970 [ ]"], scope := [], crossRefs := ["section 231"] }

theorem shardTransport5751 :
    readEnumerated rule = ("With respect to any loan referred to in clause (D) which is outstanding on August 16, 1972 , the Administrator", "shall", ["(i) make such change in the interest rate on the balance of such loan as is required under that clause effective as of August 16, 1972", "(ii) in applying the limitation set forth in that clause with respect to the total amount of such loan which may be canceled, consider as part of the amount so canceled any part of such loan which was previously canceled pursuant to section 231 of the Disaster Relief Act of 1970 [ ]"], [], ["section 231"]) := rfl

#print axioms shardTransport5751
end cb0938a8b

-- Original draft: clause:sha256:19fd7cb56734e681ca35dfb41d2ae8eeddedd1159b0f9b26b47c07fd666f53d2
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c95d0beb1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1_1978_the_administration", action := "prepare", object := "plus_transmit", conditions := ["adjunct_encouraging_the_installation_of_insulation", "adjunct_its_activities_under_this_paragraph_including_therein_an_a0d614c9", "adjunct_respect", "adjunct_small_business_of_the_house_of_representatives_plus_936b371d", "adjunct_small_business_of_the_senate_the_committee", "condition_this_paragraph_plus_its_recommendations", "locative_property_whichm_ism_repaired_alt_replaced", "recipient_continuation_modification_alt_termination_of_such_activities", "recipient_energy_conservation_a_report", "recipient_select_committee"], exceptions := [], temporal := ["after_a_disaster_whichm_ism"] }

theorem shardTransport5750 :
    readRule rule = ("O", "non_later_thanm_june_1_1978_the_administration",
      "prepare", "plus_transmit",
      ["adjunct_encouraging_the_installation_of_insulation", "adjunct_its_activities_under_this_paragraph_including_therein_an_a0d614c9", "adjunct_respect", "adjunct_small_business_of_the_house_of_representatives_plus_936b371d", "adjunct_small_business_of_the_senate_the_committee", "condition_this_paragraph_plus_its_recommendations", "locative_property_whichm_ism_repaired_alt_replaced", "recipient_continuation_modification_alt_termination_of_such_activities", "recipient_energy_conservation_a_report", "recipient_select_committee"], [],
      ["after_a_disaster_whichm_ism"]) := rfl

#print axioms shardTransport5750
end c95d0beb1

-- Original draft: clause:sha256:1a341796341d9e4e07b129a720f16717c78c78c9ba44addafe1ca28c62dd951f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca49cd4f0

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

def rule : DefinitionRule := { terms := ["Federal banking regulator appraisal threshold"], verb := "means", body := "the lesser of the threshold amounts set by the Board of Governors of the Federal Reserve System, the Comptroller of the Currency, and the Federal Deposit Insurance Corporation for when a federally related transaction that is a commercial real estate transaction requires an appraisal prepared by a State licensed or certified appraiser", scope := ["(B)", "Federal banking regulator appraisal threshold defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport5629 :
    readDefinition rule = (["Federal banking regulator appraisal threshold"], "means", "the lesser of the threshold amounts set by the Board of Governors of the Federal Reserve System, the Comptroller of the Currency, and the Federal Deposit Insurance Corporation for when a federally related transaction that is a commercial real estate transaction requires an appraisal prepared by a State licensed or certified appraiser", ["(B)", "Federal banking regulator appraisal threshold defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport5629
end ca49cd4f0

-- Original draft: clause:sha256:1a4e31d14a8283f26a660742fa6667dd36398e04bf24ffeb2635d70d0b5a4f15
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf55d360b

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_made", object := "pursuant", conditions := ["condition_23f254e144c3", "condition_3e41a43272f4", "locative_ad5e6b7ecacb", "recipient_24d0c3a8448e", "recipient_d16956fec79c"], exceptions := [], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("F", "exemption",
      "be_made", "pursuant",
      ["condition_23f254e144c3", "condition_3e41a43272f4", "locative_ad5e6b7ecacb", "recipient_24d0c3a8448e", "recipient_d16956fec79c"], [],
      []) := rfl

#print axioms shardTransport5844
end cf55d360b

-- Original draft: clause:sha256:1ac89aaf4db086fe3fdbbd301d9e2ae58e010f378e7840019a029910bb05e533
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c77f4f0e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_upon_whommarker_eligibility_ism_based_pursuant_toward", action := "be_permitted", object := "permitted", conditions := ["purpose_only_one_small_business_concern", "recipient_assert_such_eligibility", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_in_clause_iii"], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("O", "any_individual_upon_whommarker_eligibility_ism_based_pursuant_toward",
      "be_permitted", "permitted",
      ["purpose_only_one_small_business_concern", "recipient_assert_such_eligibility", "scope_ii"], ["exception_exceptm_asm_provided_in_clause_iii"],
      []) := rfl

#print axioms shardTransport5826
end c77f4f0e5

-- Original draft: clause:sha256:1aea70a469f6b9be0f34532d2288d5345ef1e9dc46f67533c42d18c0f0bd9cfc
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb60658e2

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

def rule : EnumeratedObligationRule := { preamble := "An additional covered nonprofit entity", verb := "shall be eligible to receive a covered loan if", items := ["(I) the additional covered nonprofit entity does not receive more than 15 percent of its receipts from lobbying activities", "(II) the lobbying activities of the additional covered nonprofit entity do not comprise more than 15 percent of the total activities of the organization", "(III) the cost of the lobbying activities of the additional covered nonprofit entity did not exceed $1,000,000 during the most recent tax year of the additional covered nonprofit entity that ended prior to February 15, 2020", "(IV) the additional covered nonprofit entity employs not more than 300 employees"], scope := ["(ix)", "Eligibility of additional covered nonprofit entities .—"], crossRefs := [] }

theorem shardTransport5671 :
    readEnumerated rule = ("An additional covered nonprofit entity", "shall be eligible to receive a covered loan if", ["(I) the additional covered nonprofit entity does not receive more than 15 percent of its receipts from lobbying activities", "(II) the lobbying activities of the additional covered nonprofit entity do not comprise more than 15 percent of the total activities of the organization", "(III) the cost of the lobbying activities of the additional covered nonprofit entity did not exceed $1,000,000 during the most recent tax year of the additional covered nonprofit entity that ended prior to February 15, 2020", "(IV) the additional covered nonprofit entity employs not more than 300 employees"], ["(ix)", "Eligibility of additional covered nonprofit entities .—"], []) := rfl

#print axioms shardTransport5671
end cb60658e2

-- Original draft: clause:sha256:1b373573c8272e5f87f0de4e836dec78e953d26d9c91773316ed88626734edb1
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c99e8bac0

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_1999_plus_annually_thereafter_the_administration", "actor_qualifier_of_welfare_toward_work_microloan_initiative_on_january_31", "adjunct_any_monies_distributed_pursuant", "adjunct_small_business_of_the_house_of_representatives_plus_the_senate_a_report", "recipient_paragraph_4_f", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("O", "evaluation",
      "submit", "toward_the_committees",
      ["actor_coordination_1999_plus_annually_thereafter_the_administration", "actor_qualifier_of_welfare_toward_work_microloan_initiative_on_january_31", "adjunct_any_monies_distributed_pursuant", "adjunct_small_business_of_the_house_of_representatives_plus_the_senate_a_report", "recipient_paragraph_4_f", "scope_13"], [],
      []) := rfl

#print axioms shardTransport5909
end c99e8bac0

-- Original draft: clause:sha256:1be28d418c1b48b97f0e7946f9a176a7ce55a824e5aa8c3554dc411696dba762
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9671df97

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "be_eligible", object := "eligible", conditions := ["adjunct_covered_loan", "adjunct_respect", "locative_in", "locative_same_manner_asm_an_eligible_recipient", "purpose_forgiveness_of_indebtedness", "recipient_loan_made_under_paragraph_36_of_this_section_asm_described", "scope_forgiveness_generally", "scope_ii"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subparagraph"], temporal := [] }

theorem shardTransport5701 :
    readRule rule = ("O", "eligible_entity",
      "be_eligible", "eligible",
      ["adjunct_covered_loan", "adjunct_respect", "locative_in", "locative_same_manner_asm_an_eligible_recipient", "purpose_forgiveness_of_indebtedness", "recipient_loan_made_under_paragraph_36_of_this_section_asm_described", "scope_forgiveness_generally", "scope_ii"], ["exception_exceptm_asm_otherwisem_provided_in_this_subparagraph"],
      []) := rfl

#print axioms shardTransport5701
end c9671df97

-- Original draft: clause:sha256:1cf3d48db4c30c3896e046f6201abac3c0d54899447bb61402d2ab7e573e1a29
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7b861052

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

def rule : CanonicalRule := { modality := "O", actor := "any_joint_venture_established_under_the_authority", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_business_opportunity_development_reform_act_of_1988", "purpose_award_of_a_contract_pursuant", "recipient_toward", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5824 :
    readRule rule = ("O", "any_joint_venture_established_under_the_authority",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_business_opportunity_development_reform_act_of_1988", "purpose_award_of_a_contract_pursuant", "recipient_toward", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5824
end c7b861052

-- Original draft: clause:sha256:1d8551a692728e324b1a9583fb84ffbf70986eb5511073ff8a0bc13976393b37
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4df890d7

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "non_more_thanm_2_years", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_ea042ebe4a31", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_b821739dcf86"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("O", "term",
      "be_for", "non_more_thanm_2_years",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_ea042ebe4a31", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_b821739dcf86"], [],
      []) := rfl

#print axioms shardTransport5733
end c4df890d7

-- Original draft: clause:sha256:1e0dc59444e835722d7b4de6bb64a8c65da8708b6becee93608bffd0bf35441a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce7fe6a1f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_determined", object := "separately", conditions := ["actor_qualifier_122b41b00703", "purpose_38f87004c99b", "purpose_6b8477c7d579", "purpose_b2f28dbd857e", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("O", "eligibility",
      "be_determined", "separately",
      ["actor_qualifier_122b41b00703", "purpose_38f87004c99b", "purpose_6b8477c7d579", "purpose_b2f28dbd857e", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5892
end ce7fe6a1f

-- Original draft: clause:sha256:1e4a5d58af5939c04d0ec82dfb19734feb3107bad048de2d61e9a377f6bff886
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2a99582b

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

def rule : CanonicalRule := { modality := "F", actor := "net_earnings_clauses_prohibited", action := "require", object := "borrower", conditions := ["actor_qualifier_making_loans_under_subsection_b_the_administrator", "locative_in", "purpose_first_five_years", "purpose_subsection_b_loans", "recipient_pay_any_non_amortized_amount", "scope_g"], exceptions := [], temporal := ["after_repayment_begins"] }

theorem shardTransport5782 :
    readRule rule = ("F", "net_earnings_clauses_prohibited",
      "require", "borrower",
      ["actor_qualifier_making_loans_under_subsection_b_the_administrator", "locative_in", "purpose_first_five_years", "purpose_subsection_b_loans", "recipient_pay_any_non_amortized_amount", "scope_g"], [],
      ["after_repayment_begins"]) := rfl

#print axioms shardTransport5782
end c2a99582b

-- Original draft: clause:sha256:1e539273d37e1830a42e2adecc0acf9614eae0ea9f0f907562fe29137830d8a3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cfadba631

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

def rule : CanonicalRule := { modality := "O", actor := "rates_applicable_toward_certain_small_loans_loans", action := "bear", object := "interest_rate", conditions := ["actor_qualifier_made_by_the_administration_toward_an_intermediary_thatm_fc0aaed7", "adjunct_period_of_maturity_of_5_years_adjusted", "manner_secretary_of_the_treasury", "object_qualifier_thatm_ism_2_percentage_points_below_the_rate_determined", "purpose_obligations_of_the_united_states", "recipient_nearest_one_eighth_of_1_percent", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("O", "rates_applicable_toward_certain_small_loans_loans",
      "bear", "interest_rate",
      ["actor_qualifier_made_by_the_administration_toward_an_intermediary_thatm_fc0aaed7", "adjunct_period_of_maturity_of_5_years_adjusted", "manner_secretary_of_the_treasury", "object_qualifier_thatm_ism_2_percentage_points_below_the_rate_determined", "purpose_obligations_of_the_united_states", "recipient_nearest_one_eighth_of_1_percent", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5883
end cfadba631

-- Original draft: clause:sha256:1e5b653efd948a0a20e593addae0e04955474927abf71b68c03c21c1c1d1ed7b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd6bceafe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_prior_the_closing_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_88dcf05a93c1", "actor_qualifier_a9ce10ef6f47", "adjunct_2087a6715f98", "adjunct_28b9e633624c", "adjunct_3f538b9f0cd8", "adjunct_6e77aa117bf7", "adjunct_80f773075ae4", "adjunct_9aff78a4dbfb", "cross_reference_1b69f1cc6a4a", "locative_9ae2036d42f3", "manner_1ac3ecee0d66", "purpose_152f4ba9efce", "purpose_3d4426eabea2", "purpose_8e6933107f28", "purpose_c462a28517a3", "recipient_2cc8f74f2505", "recipient_a916c0b1b82c", "scope_79398e2d8cad", "scope_f1e0be21c908"], exceptions := ["exception_a021b2db7ad7"], temporal := ["during_the_period_beginning"] }

theorem shardTransport5719 :
    readRule rule = ("O", "non_later_thanm_10_days_prior_the_closing_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_88dcf05a93c1", "actor_qualifier_a9ce10ef6f47", "adjunct_2087a6715f98", "adjunct_28b9e633624c", "adjunct_3f538b9f0cd8", "adjunct_6e77aa117bf7", "adjunct_80f773075ae4", "adjunct_9aff78a4dbfb", "cross_reference_1b69f1cc6a4a", "locative_9ae2036d42f3", "manner_1ac3ecee0d66", "purpose_152f4ba9efce", "purpose_3d4426eabea2", "purpose_8e6933107f28", "purpose_c462a28517a3", "recipient_2cc8f74f2505", "recipient_a916c0b1b82c", "scope_79398e2d8cad", "scope_f1e0be21c908"], ["exception_a021b2db7ad7"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport5719
end cd6bceafe

-- Original draft: clause:sha256:1e85377619078f029e63b00044c5ac9a2b2493358e1665b76c579edd54cea8cf
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c50f2e26f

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

def rule : ConstitutiveRule := { preamble := "Subclause (I)", verb := "shall not apply", complement := "if the cost of carrying out the program under this subsection in a fiscal year is more than zero and such cost is directly attributable to the cost of guaranteeing loans under clause (i)", scope := ["(II)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport5644 :
    readConstitutive rule = ("Subclause (I)", "shall not apply", "if the cost of carrying out the program under this subsection in a fiscal year is more than zero and such cost is directly attributable to the cost of guaranteeing loans under clause (i)", ["(II)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport5644
end c50f2e26f

-- Original draft: clause:sha256:1ea9b70f68e59ef9bbff599893c446f35f1b465cbb4fb5e89412023e913c5d16
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c802da75b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "base", object := "goals_plus_metrics", conditions := ["adjunct_19d824936784", "locative_d1278a72be0a", "manner_fb64474670a7", "purpose_423ab40948c3", "purpose_eb353d1caa3e", "scope_18e46062c2ae", "scope_e12d766235e2"], exceptions := [], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("O", "administrator",
      "base", "goals_plus_metrics",
      ["adjunct_19d824936784", "locative_d1278a72be0a", "manner_fb64474670a7", "purpose_423ab40948c3", "purpose_eb353d1caa3e", "scope_18e46062c2ae", "scope_e12d766235e2"], [],
      []) := rfl

#print axioms shardTransport5732
end c802da75b

-- Original draft: clause:sha256:2269f08579f05e7d41ca25481f36c0d51e1b6ba5ba8110d8954498f414934069
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cbc0ae4f1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_plus_committee", "adjunct_appropriations_plus_the_committee", "adjunct_small_business_of_the_house_of_representatives_a_d0f874b4", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "adjunct_thatm_date_ii_requesting", "adjunct_whichm_thatm_staffing_level_decreased_below_the_level_described", "condition_number_of_full_time_employees", "condition_practicable_plus_determined_appropriate", "locative_subparagraph_a", "manner_administrator", "manner_administrator_additional_funds", "purpose_additional_employees_plus_iii_containing_such_additional_information_asm_determined_appropriate", "purpose_either_the_office_of_disaster_assistance_alt_the_f13eab81", "purpose_thatm_office", "scope_b", "scope_report", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := ["after_the_date", "within_21_days"] }

theorem shardTransport5721 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_plus_committee", "adjunct_appropriations_plus_the_committee", "adjunct_small_business_of_the_house_of_representatives_a_d0f874b4", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "adjunct_thatm_date_ii_requesting", "adjunct_whichm_thatm_staffing_level_decreased_below_the_level_described", "condition_number_of_full_time_employees", "condition_practicable_plus_determined_appropriate", "locative_subparagraph_a", "manner_administrator", "manner_administrator_additional_funds", "purpose_additional_employees_plus_iii_containing_such_additional_information_asm_determined_appropriate", "purpose_either_the_office_of_disaster_assistance_alt_the_f13eab81", "purpose_thatm_office", "scope_b", "scope_report", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      ["after_the_date", "within_21_days"]) := rfl

#print axioms shardTransport5721
end cbc0ae4f1

-- Original draft: clause:sha256:22e86d45f7d440a1e869cb4f010c302310084b58b4e956da667bbde6a4b13da9
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c08887cb2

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

def rule : CanonicalRule := { modality := "F", actor := "period_the_period", action := "exceed", object := "4_years", conditions := ["actor_qualifier_of_a_deferment_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5781 :
    readRule rule = ("F", "period_the_period",
      "exceed", "4_years",
      ["actor_qualifier_of_a_deferment_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5781
end c08887cb2

-- Original draft: clause:sha256:230b26fdbb723df380282c24e2032f189dba0b2162dbb86c2c129405f0232f3b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4d58a696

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_63f663ee9054", "adjunct_71cc469a4a3a", "adjunct_9e59253579f7", "adjunct_ac7c4b6d8dc7", "adjunct_c2c90fb2021b", "condition_698f52c78c91", "condition_f4ea8a7b322d", "condition_f905b19542ed", "locative_cfde6fbe9564", "manner_51d86cb4a809", "manner_ce377495ba6f", "object_qualifier_42ce43cee18d", "purpose_3dd29bb64d54", "purpose_bcc1cf7d7407", "purpose_f64fefc089c9", "recipient_494fe3ba1f3f", "recipient_52b30e5b3c01", "recipient_8ffdcaf0298e", "recipient_e4be6cebb0fd"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_iii_the_proceeds_of_such_assistance_will_be_used", "within_a_reasonable_time"] }

theorem shardTransport5616 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "provided",
      ["adjunct_63f663ee9054", "adjunct_71cc469a4a3a", "adjunct_9e59253579f7", "adjunct_ac7c4b6d8dc7", "adjunct_c2c90fb2021b", "condition_698f52c78c91", "condition_f4ea8a7b322d", "condition_f905b19542ed", "locative_cfde6fbe9564", "manner_51d86cb4a809", "manner_ce377495ba6f", "object_qualifier_42ce43cee18d", "purpose_3dd29bb64d54", "purpose_bcc1cf7d7407", "purpose_f64fefc089c9", "recipient_494fe3ba1f3f", "recipient_52b30e5b3c01", "recipient_8ffdcaf0298e", "recipient_e4be6cebb0fd"], [],
      ["within_a_reasonable_period_of_time_iii_the_proceeds_of_such_assistance_will_be_used", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport5616
end c4d58a696

-- Original draft: clause:sha256:23232194d49eadc2ffd7780105d205179b7d9fb914b3840e5dfc578e3403fac0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb6bde7ae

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "select", object := "plus_provide_funding", conditions := ["actor_qualifier_d0211f4c9df7", "cross_reference_35641bdf108d", "locative_88ad689262c5", "locative_9785400eb5cd", "locative_b3b86f21952b", "purpose_ded4e4f1b303", "recipient_4579e53bcc48", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("O", "equitable_distribution",
      "select", "plus_provide_funding",
      ["actor_qualifier_d0211f4c9df7", "cross_reference_35641bdf108d", "locative_88ad689262c5", "locative_9785400eb5cd", "locative_b3b86f21952b", "purpose_ded4e4f1b303", "recipient_4579e53bcc48", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport5900
end cb6bde7ae

-- Original draft: clause:sha256:280a2f3882527ebe1ba267d6a797f91562a62f6695864adf19909ae02044aa5f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c51cc3dfd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "loan_under_the_express_loan_program", conditions := ["purpose_82163b7da472", "purpose_ee16f0d49963", "scope_175abe9b90a3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5637 :
    readRule rule = ("P", "administrator",
      "make", "loan_under_the_express_loan_program",
      ["purpose_82163b7da472", "purpose_ee16f0d49963", "scope_175abe9b90a3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5637
end c51cc3dfd

-- Original draft: clause:sha256:2932fe6c28a5121d6fa1e086af95bb97e4d54055fee8368e3f8666d8258dddde
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5dad7610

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

def rule : CanonicalRule := { modality := "O", actor := "fee_on_a_covered_energy_efficiency_loan", action := "be_equal", object := "equal", conditions := ["recipient_5cb13a38c308", "recipient_dc73dc33dd65", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_dcdd8dabb2c8"], exceptions := [], temporal := [] }

theorem shardTransport5647 :
    readRule rule = ("O", "fee_on_a_covered_energy_efficiency_loan",
      "be_equal", "equal",
      ["recipient_5cb13a38c308", "recipient_dc73dc33dd65", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_dcdd8dabb2c8"], [],
      []) := rfl

#print axioms shardTransport5647
end c5dad7610

-- Original draft: clause:sha256:294eb6de5a5630a3038834a2ce3241a4a037d127847bd34b86ff2ff07fd3b58c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3bce8029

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

def rule : CanonicalRule := { modality := "P", actor := "online_applications_a_establishment_the_administrator", action := "establish", object := "directly_alt", conditions := ["adjunct_agreement", "adjunct_another_entity_an_online_application_process", "cross_reference_this_subsection", "purpose_loans_guaranteed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("P", "online_applications_a_establishment_the_administrator",
      "establish", "directly_alt",
      ["adjunct_agreement", "adjunct_another_entity_an_online_application_process", "cross_reference_this_subsection", "purpose_loans_guaranteed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5755
end c3bce8029

-- Original draft: clause:sha256:2b53d932e90a6d0d02b471acb44d5e689beddc1b0fab0ebfe034324963a9e807
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7dd1747e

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "collect", object := "any_fee", conditions := ["locative_secondary_market_under_this_subparagraph", "purpose_any_guarantee_sold"], exceptions := [], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("F", "administrator",
      "collect", "any_fee",
      ["locative_secondary_market_under_this_subparagraph", "purpose_any_guarantee_sold"], [],
      []) := rfl

#print axioms shardTransport5684
end c7dd1747e

-- Original draft: clause:sha256:2c04b9bb1572bdc9f58b8d3aded4a441ac128b3f4261c2069442a29986c5cacc
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c65efd294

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "defer", object := "payments", conditions := ["adjunct_principal_plus_interest_of_such_loans", "purpose_grace_period_plus_use_such_other_methods_asm_25d050c9", "recipient_assure_the_successful_establishment_plus_operation_of_such_concern", "scope_7", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5590 :
    readRule rule = ("P", "administrator",
      "defer", "payments",
      ["adjunct_principal_plus_interest_of_such_loans", "purpose_grace_period_plus_use_such_other_methods_asm_25d050c9", "recipient_assure_the_successful_establishment_plus_operation_of_such_concern", "scope_7", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5590
end c65efd294

-- Original draft: clause:sha256:2c3c72558fcbb2793dc42e5fb85e64d4786eea6c14a72bbe313754e05fa86ca4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c92d6a018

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_division", action := "be_made", object := "part", conditions := ["actor_qualifier_of_program_certification_plus_eligibility_hereinafter_referred_toward_cf427871", "object_qualifier_of_the_office_of_minority_small_business_plus_capital_ownership_development", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("O", "there_ism_established_a_division",
      "be_made", "part",
      ["actor_qualifier_of_program_certification_plus_eligibility_hereinafter_referred_toward_cf427871", "object_qualifier_of_the_office_of_minority_small_business_plus_capital_ownership_development", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5830
end c92d6a018

-- Original draft: clause:sha256:2db5a0b288440372e13b85135996a341ef5bfa95df2ce934f8f9f087184e2696
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc34f64de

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_loans_a_loan_guaranteed_by_the_administrator", "cross_reference_b", "cross_reference_this_subsection", "purpose_any_purpose_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_loans_a_loan_guaranteed_by_the_administrator", "cross_reference_b", "cross_reference_this_subsection", "purpose_any_purpose_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5754
end cc34f64de

-- Original draft: clause:sha256:2e2fdad0f376644f8181844ad070ced56065e014b61dcd5ce0d555ce3d4359de
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cdee499b9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receipt", action := "deny", object := "such_application", conditions := ["actor_qualifier_of_a_completed_application_for_program_certification_the_9aacf2b4", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receipt",
      "deny", "such_application",
      ["actor_qualifier_of_a_completed_application_for_program_certification_the_9aacf2b4", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5835
end cdee499b9

-- Original draft: clause:sha256:2e81f02fafc2f56a15b0249ccbb9c437edcd72e0f55029bfebf5667c297e94a0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c1ee586bd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allow", object := "lenders", conditions := ["condition_borrower_provides_documentation_justifying_such_additional_deferment", "cross_reference_this_subsection", "purpose_period_of_non_more_thanm_1_year_plus_ii", "recipient_provide_an_additional_deferment_period", "recipient_provide_full_payment_deferment_relief_including_payment_of_principal_plus_interest", "scope_b", "scope_deferral_requirements", "scope_with_respect_toward_a_deferral_provided_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5591 :
    readRule rule = ("P", "administrator",
      "allow", "lenders",
      ["condition_borrower_provides_documentation_justifying_such_additional_deferment", "cross_reference_this_subsection", "purpose_period_of_non_more_thanm_1_year_plus_ii", "recipient_provide_an_additional_deferment_period", "recipient_provide_full_payment_deferment_relief_including_payment_of_principal_plus_interest", "scope_b", "scope_deferral_requirements", "scope_with_respect_toward_a_deferral_provided_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5591
end c1ee586bd

-- Original draft: clause:sha256:2ef20a719e3f91c80d7f0365042613bc4f70739fa5ab6d58b49ba87fbfdf05a8
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7080d6c0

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

def rule : CanonicalRule := { modality := "P", actor := "such_financings", action := "be_made", object := "either_directly_alt", conditions := ["adjunct_agreements", "adjunct_banks_alt_other_financial_institutions", "adjunct_immediate_alt_deferred_guaranteed_basis", "locative_cooperation", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("P", "such_financings",
      "be_made", "either_directly_alt",
      ["adjunct_agreements", "adjunct_banks_alt_other_financial_institutions", "adjunct_immediate_alt_deferred_guaranteed_basis", "locative_cooperation", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport5570
end c7080d6c0

-- Original draft: clause:sha256:311161e49a95a6cf300f32d8a01d828fc652fac3268b955c3a05ddbea9f798b7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cce3976ef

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_interest_rates_exceptm_asm_provided", action := "bear", object := "interest_rate_equal", conditions := ["actor_qualifier_made_by_the_administration_under_this_subsection_toward_an_intermediary", "adjunct_period_of_maturity_of_5_years_adjusted", "locative_clause_iii_loans", "manner_secretary_of_the_treasury", "purpose_obligations_of_the_united_states", "recipient_1_25_percentage_points_below_the_rate_determined", "recipient_nearest_one_eighth_of_1_percent", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("O", "applicable_interest_rates_exceptm_asm_provided",
      "bear", "interest_rate_equal",
      ["actor_qualifier_made_by_the_administration_under_this_subsection_toward_an_intermediary", "adjunct_period_of_maturity_of_5_years_adjusted", "locative_clause_iii_loans", "manner_secretary_of_the_treasury", "purpose_obligations_of_the_united_states", "recipient_1_25_percentage_points_below_the_rate_determined", "recipient_nearest_one_eighth_of_1_percent", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5882
end cce3976ef

-- Original draft: clause:sha256:3195648a1fcb8d684304735fe11c2da33265f91375be5343217b5804faf4b80a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cade1b08c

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "increase", object := "fees_under_paragraph_18", conditions := ["adjunct_loans_made", "cross_reference_this_subsection", "scope_iv", "scope_none_increase_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport5653 :
    readRule rule = ("F", "administrator",
      "increase", "fees_under_paragraph_18",
      ["adjunct_loans_made", "cross_reference_this_subsection", "scope_iv", "scope_none_increase_of_fees"], [],
      []) := rfl

#print axioms shardTransport5653
end cade1b08c

-- Original draft: clause:sha256:31e00838f03f99816d4960d860f01e02ea5a47aacbeddca8a474cd5b3c4cd96f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c34ea913f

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

def rule : CanonicalRule := { modality := "O", actor := "such_participation_by_the_administration", action := "be_amount", object := "90_percent", conditions := ["scope_d", "scope_participation_under_export_working_capital_program", "unclassified_prefix_in_an_agreement_toward_participate_in_a_loan_c73cd298"], exceptions := [], temporal := [] }

theorem shardTransport5581 :
    readRule rule = ("O", "such_participation_by_the_administration",
      "be_amount", "90_percent",
      ["scope_d", "scope_participation_under_export_working_capital_program", "unclassified_prefix_in_an_agreement_toward_participate_in_a_loan_c73cd298"], [],
      []) := rfl

#print axioms shardTransport5581
end c34ea913f

-- Original draft: clause:sha256:32dc9dbd3976a826c8830105cb08a778235bdc9b66456e690ad562f50b4bcbf7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca79d09b7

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "require", object := "toward_meet_the_specific_targets_objectives_plus_goals", conditions := ["actor_qualifier_of_contract_awards_pursuant_toward_plus_from_other_sources", "actor_qualifier_whichm_the_program_participant", "manner_its_plan", "purpose_years_covered", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("O", "estimates",
      "require", "toward_meet_the_specific_targets_objectives_plus_goals",
      ["actor_qualifier_of_contract_awards_pursuant_toward_plus_from_other_sources", "actor_qualifier_whichm_the_program_participant", "manner_its_plan", "purpose_years_covered", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5807
end ca79d09b7

-- Original draft: clause:sha256:3307041fe6f00de4ac702cbf6a385e8933c33041b4984a7721528061bf7f3493
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf4d29376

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

def rule : EnumeratedObligationRule := { preamble := "An eligible recipient applying for a covered loan", verb := "shall make a good faith certification", items := ["(I) that the uncertainty of current economic conditions makes necessary the loan request to support the ongoing operations of the eligible recipient", "(II) acknowledging that funds will be used to retain workers and maintain payroll or make mortgage payments, lease payments, and utility payments", "(III) that the eligible recipient does not have an application pending for a loan under this subsection for the same purpose and duplicative of amounts applied for or received under a covered loan", "(IV) during the period beginning on February 15, 2020 and ending on December 31, 2020 , that the eligible recipient has not received amounts under this subsection for the same purpose and duplicative of amounts applied for or received under a covered loan"], scope := ["(G)", "Borrower requirements.—", "(i)", "Certification .—"], crossRefs := ["this subsection"] }

theorem shardTransport5677 :
    readEnumerated rule = ("An eligible recipient applying for a covered loan", "shall make a good faith certification", ["(I) that the uncertainty of current economic conditions makes necessary the loan request to support the ongoing operations of the eligible recipient", "(II) acknowledging that funds will be used to retain workers and maintain payroll or make mortgage payments, lease payments, and utility payments", "(III) that the eligible recipient does not have an application pending for a loan under this subsection for the same purpose and duplicative of amounts applied for or received under a covered loan", "(IV) during the period beginning on February 15, 2020 and ending on December 31, 2020 , that the eligible recipient has not received amounts under this subsection for the same purpose and duplicative of amounts applied for or received under a covered loan"], ["(G)", "Borrower requirements.—", "(i)", "Certification .—"], ["this subsection"]) := rfl

#print axioms shardTransport5677
end cf4d29376

-- Original draft: clause:sha256:3360d426ffa327ebd8bb9114dda07799d863a542987cf36b470fffca57c6745a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c59dcca3b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "develop", object := "procedures", conditions := ["locative_052c7b0c4d75", "locative_952d1a3e13cb", "locative_bcab2bd34809", "locative_e6a007e5356e", "manner_7a434ce46b62", "manner_bca6c8aafe4f", "purpose_412b35076c29", "purpose_47be2b7cc7ac", "purpose_8a6590126bd2", "purpose_c15869a24e8a", "recipient_361e02f10994", "recipient_958491aae194", "recipient_b93e6b19102e", "scope_b671dfdc25e3", "scope_cf725bc17907", "unclassified_prefix_12ae88efeb57"], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("O", "administration",
      "develop", "procedures",
      ["locative_052c7b0c4d75", "locative_952d1a3e13cb", "locative_bcab2bd34809", "locative_e6a007e5356e", "manner_7a434ce46b62", "manner_bca6c8aafe4f", "purpose_412b35076c29", "purpose_47be2b7cc7ac", "purpose_8a6590126bd2", "purpose_c15869a24e8a", "recipient_361e02f10994", "recipient_958491aae194", "recipient_b93e6b19102e", "scope_b671dfdc25e3", "scope_cf725bc17907", "unclassified_prefix_12ae88efeb57"], [],
      []) := rfl

#print axioms shardTransport5623
end c59dcca3b

-- Original draft: clause:sha256:344b3a6fd115da8616ba237b8335a7d035942083a0dd9d228804c0c41519d572
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c49418e63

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_date_on", action := "register", object := "loan_using_the_tin_asm_defined", conditions := ["actor_qualifier_whichm_a_loan_ism_made_under_this_paragraph_the_administration", "locative_assigned", "recipient_borrower", "scope_c", "scope_registration_of_loans"], exceptions := [], temporal := [] }

theorem shardTransport5661 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_date_on",
      "register", "loan_using_the_tin_asm_defined",
      ["actor_qualifier_whichm_a_loan_ism_made_under_this_paragraph_the_administration", "locative_assigned", "recipient_borrower", "scope_c", "scope_registration_of_loans"], [],
      []) := rfl

#print axioms shardTransport5661
end c49418e63

-- Original draft: clause:sha256:34eb16ede2b1a7ac72883cb6be8171a35bc5447805c3451df08ba496152b9b70
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd035c906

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

def rule : DefinitionRule := { terms := ["express lender"], verb := "means", body := "any lender authorized by the Administration to participate in the Express Loan Program", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5630 :
    readDefinition rule = (["express lender"], "means", "any lender authorized by the Administration to participate in the Express Loan Program", ["(ii)"], []) := rfl

#print axioms shardTransport5630
end cd035c906

-- Original draft: clause:sha256:34f099b4e6752031e77b4940b3d3e122e6b7a2d07ccfbfe5431a520e1b2723f6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c36137341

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "collect", object := "guarantee_fee", conditions := ["adjunct_8d3b237602c5", "adjunct_94ee0ea875f8", "locative_001c16677bdc", "locative_2bf8267d255a", "object_qualifier_4249a1a0ce3a", "recipient_1335d26e2283", "scope_272ab01808c9", "scope_31d3f10e0202", "scope_7fd087c5a238", "scope_8ab8154a7f41"], exceptions := [], temporal := ["after_october_1_2015"] }

theorem shardTransport5638 :
    readRule rule = ("F", "administrator",
      "collect", "guarantee_fee",
      ["adjunct_8d3b237602c5", "adjunct_94ee0ea875f8", "locative_001c16677bdc", "locative_2bf8267d255a", "object_qualifier_4249a1a0ce3a", "recipient_1335d26e2283", "scope_272ab01808c9", "scope_31d3f10e0202", "scope_7fd087c5a238", "scope_8ab8154a7f41"], [],
      ["after_october_1_2015"]) := rfl

#print axioms shardTransport5638
end c36137341

-- Original draft: clause:sha256:3602919d52fca7e05cb70de89c2c0a5722bf0c7be55c7e6d4137a9a8e8e94a1b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c68499865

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "guarantee", object := "timely_payment_of_an_express_loan", conditions := ["purpose_export_development_activity", "recipient_small_business_concern_made", "scope_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5656 :
    readRule rule = ("P", "administrator",
      "guarantee", "timely_payment_of_an_express_loan",
      ["purpose_export_development_activity", "recipient_small_business_concern_made", "scope_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5656
end c68499865

-- Original draft: clause:sha256:360777b0e7a06e72934d8073afa47b6762806f282110a9b9d1bf6c1ebc2417e5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c979747a8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_implement_clear_written_policies_plus_procedures", conditions := ["cross_reference_this_subsection", "purpose_analyzing_the_ability_of_a_loan_applicant", "recipient_repay_a_loan_made", "scope_11", "scope_increasing_transparency_in_loan_approvals"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "administrator",
      "establish", "plus_implement_clear_written_policies_plus_procedures",
      ["cross_reference_this_subsection", "purpose_analyzing_the_ability_of_a_loan_applicant", "recipient_repay_a_loan_made", "scope_11", "scope_increasing_transparency_in_loan_approvals"], [],
      []) := rfl

#print axioms shardTransport5727
end c979747a8

-- Original draft: clause:sha256:37605de2ff83c2cd86e3c00696e38bb98fe5adcb489f005149a586d18288e88e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2318b4fa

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

def rule : CanonicalRule := { modality := "O", actor := "fee_on_a_veteran_participation_loan", action := "be_equal", object := "equal", conditions := ["recipient_5cb13a38c308", "recipient_dc73dc33dd65", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_dcdd8dabb2c8"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("O", "fee_on_a_veteran_participation_loan",
      "be_equal", "equal",
      ["recipient_5cb13a38c308", "recipient_dc73dc33dd65", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_dcdd8dabb2c8"], [],
      []) := rfl

#print axioms shardTransport5652
end c2318b4fa

-- Original draft: clause:sha256:3809d171197a4f7dc4d783ae724902c7510410a4d6877c5c2789ea1e705b551e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ccdd5c19d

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

def rule : CanonicalRule := { modality := "O", actor := "firm_s_size", action := "be_independently", object := "determined", conditions := ["actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "adjunct_d0d6754c0378", "manner_a809ebd41ee2", "manner_f98ca1a6590d", "recipient_2be492335980", "recipient_eec10db894d7", "scope_fd2d87758d6e", "unclassified_prefix_6a248466cf3e"], exceptions := ["exception_3d0ee78c32ad", "exception_b006615c8f26"], temporal := ["within_an_industry_category"] }

theorem shardTransport5823 :
    readRule rule = ("O", "firm_s_size",
      "be_independently", "determined",
      ["actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "adjunct_d0d6754c0378", "manner_a809ebd41ee2", "manner_f98ca1a6590d", "recipient_2be492335980", "recipient_eec10db894d7", "scope_fd2d87758d6e", "unclassified_prefix_6a248466cf3e"], ["exception_3d0ee78c32ad", "exception_b006615c8f26"],
      ["within_an_industry_category"]) := rfl

#print axioms shardTransport5823
end ccdd5c19d

-- Original draft: clause:sha256:38a0abf8c0191929753f57a4ed407e00a6af0861537140cc26bda771b64ef6eb
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c1b9bab64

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

def rule : CanonicalRule := { modality := "O", actor := "lender", action := "be_responsible", object := "responsible", conditions := ["adjunct_agent", "condition_only", "purpose_paying_fees", "purpose_services", "purpose_whichm_the_lender_directly_contracts", "recipient_agent"], exceptions := [], temporal := [] }

theorem shardTransport5689 :
    readRule rule = ("O", "lender",
      "be_responsible", "responsible",
      ["adjunct_agent", "condition_only", "purpose_paying_fees", "purpose_services", "purpose_whichm_the_lender_directly_contracts", "recipient_agent"], [],
      []) := rfl

#print axioms shardTransport5689
end c1b9bab64

-- Original draft: clause:sha256:38a6b6419e66a6b457ad7c694f18cc9bac3a39f017cfb9473cc93a04ae70d348
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c31bcd52c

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

def rule : CanonicalRule := { modality := "O", actor := "covered_loan", action := "be_eligible", object := "eligible", conditions := ["adjunct_this_subsection", "locative_secondary_market_consistent", "recipient_be_sold", "scope_n", "scope_secondary_market_sales"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("O", "covered_loan",
      "be_eligible", "eligible",
      ["adjunct_this_subsection", "locative_secondary_market_consistent", "recipient_be_sold", "scope_n", "scope_secondary_market_sales"], [],
      []) := rfl

#print axioms shardTransport5683
end c31bcd52c

-- Original draft: clause:sha256:38e127cec05c10b8cc297bb62a2a98e80a62d6c49517f1a79337e272dead1b00
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf4c91532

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concerns_eligible_to_receive_contracts_pursuant_to", action := "participate", object := "in_the_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5802 :
    readRule rule = ("O", "small_business_concerns_eligible_to_receive_contracts_pursuant_to",
      "participate", "in_the_program",
      [], [],
      []) := rfl

#print axioms shardTransport5802
end cf4c91532

-- Original draft: clause:sha256:3b83f86152baf9e1d132019a4b010c1cb74f9f1744758a8a7baab59a510070aa
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c56e027ff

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_the_administration", action := "be_non", object := "less_thanm_85_per_centum", conditions := ["condition_7097196f9023", "object_qualifier_24ab609bd379", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5618 :
    readRule rule = ("O", "participation_by_the_administration",
      "be_non", "less_thanm_85_per_centum",
      ["condition_7097196f9023", "object_qualifier_24ab609bd379", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5618
end c56e027ff

-- Original draft: clause:sha256:3cb998448a8adef00d556e4f1efe7e1d9822fc22c0a062e6d25b7fe0c789074c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce939af1a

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "provide", object := "incentives_plus_assistance", conditions := ["locative_4b1efafd37cf", "purpose_cec6a519a775", "recipient_f6150aff88ae"], exceptions := [], temporal := [] }

theorem shardTransport5796 :
    readRule rule = ("P", "administration",
      "provide", "incentives_plus_assistance",
      ["locative_4b1efafd37cf", "purpose_cec6a519a775", "recipient_f6150aff88ae"], [],
      []) := rfl

#print axioms shardTransport5796
end ce939af1a

-- Original draft: clause:sha256:3d222a7876517afe045581490cbd162ef677932083c1022e40ca543ecb588816
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf5cc0f5e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["A guarantee fee not to exceed 3 percent of the deferred participation share of a total loan amount that is more than $150,000", "but not more than $700,000"], joiner := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5611 :
    readFeeSchedule rule = (["A guarantee fee not to exceed 3 percent of the deferred participation share of a total loan amount that is more than $150,000", "but not more than $700,000"], "", ["(ii)"], []) := rfl

#print axioms shardTransport5611
end cf5cc0f5e

-- Original draft: clause:sha256:3dc00ff124e5c481cfa493eb829c3e7f5dea6e9f6aeca1baeee8940f83bee04b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ceb80c4ac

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

def rule : CanonicalRule := { modality := "F", actor := "program_participant", action := "be_terminated", object := "from_the_program_pursuant", conditions := ["adjunct_first_being_afforded_an_opportunity", "manner_in_accordance_with", "purpose_hearing", "recipient_subparagraph_f"], exceptions := [], temporal := [] }

theorem shardTransport5815 :
    readRule rule = ("F", "program_participant",
      "be_terminated", "from_the_program_pursuant",
      ["adjunct_first_being_afforded_an_opportunity", "manner_in_accordance_with", "purpose_hearing", "recipient_subparagraph_f"], [],
      []) := rfl

#print axioms shardTransport5815
end ceb80c4ac

-- Original draft: clause:sha256:4012434ed6e2e6e42e55403dece49a44550eb4eaf23158ea57ffa912b8de9065
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cddaf7ce0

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(I) consider each eligible recipient that applies for a covered loan to be an impacted borrower", "(II) require lenders under this subsection to provide complete payment deferment relief for impacted borrowers with covered loans, including payment of principal, interest, and fees, until the date on which the amount of forgiveness determined under is remitted to the lender"], scope := ["(ii)", "Deferral .—"], crossRefs := ["this subsection"] }

theorem shardTransport5680 :
    readEnumerated rule = ("The Administrator", "shall", ["(I) consider each eligible recipient that applies for a covered loan to be an impacted borrower", "(II) require lenders under this subsection to provide complete payment deferment relief for impacted borrowers with covered loans, including payment of principal, interest, and fees, until the date on which the amount of forgiveness determined under is remitted to the lender"], ["(ii)", "Deferral .—"], ["this subsection"]) := rfl

#print axioms shardTransport5680
end cddaf7ce0

-- Original draft: clause:sha256:41133a998cf8ff752ed99cc5965cd424726ede9a96ee0f31b312ca6f3bb403bc
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c91d0b7c3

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

def rule : EnumeratedObligationRule := { preamble := "The subsidy recoupment fee charged under clause (i)", verb := "shall be", items := ["(I) 5 percent of the amount of prepayment, if the borrower prepays during the first year after disbursement", "(II) 3 percent of the amount of prepayment, if the borrower prepays during the second year after disbursement", "(III) 1 percent of the amount of prepayment, if the borrower prepays during the third year after disbursement"], scope := ["(ii)", "Subsidy recoupment fee .—"], crossRefs := [] }

theorem shardTransport5589 :
    readEnumerated rule = ("The subsidy recoupment fee charged under clause (i)", "shall be", ["(I) 5 percent of the amount of prepayment, if the borrower prepays during the first year after disbursement", "(II) 3 percent of the amount of prepayment, if the borrower prepays during the second year after disbursement", "(III) 1 percent of the amount of prepayment, if the borrower prepays during the third year after disbursement"], ["(ii)", "Subsidy recoupment fee .—"], []) := rfl

#print axioms shardTransport5589
end c91d0b7c3

-- Original draft: clause:sha256:412e72368a0cc327217ffae333cf02481995b2db1b287d136550394e5d383abd
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c43e020f9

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "use", object := "guarantee_percentage_requested", conditions := ["cross_reference_f3f8b6b0bd61", "locative_36f9f4ba2252", "manner_677f55312390", "purpose_96fd81b8b599", "scope_18e46062c2ae", "scope_28bcda3fb893"], exceptions := [], temporal := [] }

theorem shardTransport5577 :
    readRule rule = ("F", "administration",
      "use", "guarantee_percentage_requested",
      ["cross_reference_f3f8b6b0bd61", "locative_36f9f4ba2252", "manner_677f55312390", "purpose_96fd81b8b599", "scope_18e46062c2ae", "scope_28bcda3fb893"], [],
      []) := rfl

#print axioms shardTransport5577
end c43e020f9

-- Original draft: clause:sha256:41aa68ad7a656458cccb9d0565a6d6b6cfb01ab53295f933a8c5e2b36d468a55
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc61156fd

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "ascertain", object := "number_of_entrants_their_geographic_distribution_plus_industrial_classification", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("O", "review",
      "ascertain", "number_of_entrants_their_geographic_distribution_plus_industrial_classification",
      [], [],
      []) := rfl

#print axioms shardTransport5836
end cc61156fd

-- Original draft: clause:sha256:43380092b1e459e70b545952f918821dcc980eedb05c22b3034dd0f1eca068b2
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c969f4c3c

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

def rule : DefinitionRule := { terms := ["Preferred Lenders Program"], verb := "means", body := "any program established by the Administrator, as authorized under the proviso in , under which a written agreement between the lender and the Administration delegates to the lender— (I) complete authority to make and close loans with a guarantee from the Administration without obtaining the prior specific approval of the Administration; and (II) complete authority to service and liquidate such loans without obtaining the prior specific approval of the Administration for routine servicing and liquidation activities, but shall not take any actions creating an actual or apparent conflict of interest", scope := ["(iii)", "Preferred lenders program defined .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport5580 :
    readDefinition rule = (["Preferred Lenders Program"], "means", "any program established by the Administrator, as authorized under the proviso in , under which a written agreement between the lender and the Administration delegates to the lender— (I) complete authority to make and close loans with a guarantee from the Administration without obtaining the prior specific approval of the Administration; and (II) complete authority to service and liquidate such loans without obtaining the prior specific approval of the Administration for routine servicing and liquidation activities, but shall not take any actions creating an actual or apparent conflict of interest", ["(iii)", "Preferred lenders program defined .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport5580
end c969f4c3c

-- Original draft: clause:sha256:43dbaed736ee610dc278bde56d657a1de9b8d66afc969375a7657915d4b08d5d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5980d012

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

def rule : CanonicalRule := { modality := "O", actor := "loans_pursuant_toward_this_paragraph", action := "be_authorized", object := "in_such_amounts", conditions := ["locative_advance", "locative_appropriation_acts", "object_qualifier_asm_provided", "purpose_purposes_of_loans_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("O", "loans_pursuant_toward_this_paragraph",
      "be_authorized", "in_such_amounts",
      ["locative_advance", "locative_appropriation_acts", "object_qualifier_asm_provided", "purpose_purposes_of_loans_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5622
end c5980d012

-- Original draft: clause:sha256:461690a7c14c5329bd73fe78163bc2c653cc2afed90e50042927dd07673a249e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cbf0ea06a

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_made", object := "on_the_same_terms", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_a_loan_under_paragraph_2", "scope_iii", "scope_loan_terms"], exceptions := [], temporal := [] }

theorem shardTransport5726 :
    readRule rule = ("O", "loan",
      "be_made", "on_the_same_terms",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_a_loan_under_paragraph_2", "scope_iii", "scope_loan_terms"], [],
      []) := rfl

#print axioms shardTransport5726
end cbf0ea06a

-- Original draft: clause:sha256:48d764292b38a20b95f18e3c55dea24c493c440d514ea30cc818d106069865da
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd54b3f71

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "conduct", object := "evaluation_of_a_program_participant_s_eligibility", conditions := ["locative_602847ccf005", "purpose_54f92c1f49ab", "purpose_75f685b94721", "scope_272ab01808c9", "scope_69e14f62625b"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("O", "administration",
      "conduct", "evaluation_of_a_program_participant_s_eligibility",
      ["locative_602847ccf005", "purpose_54f92c1f49ab", "purpose_75f685b94721", "scope_272ab01808c9", "scope_69e14f62625b"], [],
      []) := rfl

#print axioms shardTransport5819
end cd54b3f71

-- Original draft: clause:sha256:495aaefbc7f99eac1ff6da2f35312aeb2c4878ac2bc69fecf32108bbf78c369e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cdbae9314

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_person_alt_entity_asm_defined_under", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_4", "actor_qualifier_thatm_receives_a_grant_under_such_section_9009a", "purpose_loan_under_this_paragraph", "scope_exclusion_of_entities_receiving_shuttered_venue_operator_grants", "scope_u"], exceptions := [], temporal := [] }

theorem shardTransport5693 :
    readRule rule = ("F", "eligible_person_alt_entity_asm_defined_under",
      "be_eligible", "eligible",
      ["actor_qualifier_of_4", "actor_qualifier_thatm_receives_a_grant_under_such_section_9009a", "purpose_loan_under_this_paragraph", "scope_exclusion_of_entities_receiving_shuttered_venue_operator_grants", "scope_u"], [],
      []) := rfl

#print axioms shardTransport5693
end cdbae9314

-- Original draft: clause:sha256:4ad41f68623bccc962cb1b3d88a546e6a8bb1e7bd1abc9783e4172a9ff3416b1
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c67d13477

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "guarantee", object := "non_less_thanm_30_000_000_000", conditions := ["actor_qualifier_b15b29c72690", "adjunct_038f303d6df7", "adjunct_afb9413de4a9", "locative_4ac1ab2d543f", "manner_2e5150f96240", "scope_8238a279bda4", "scope_d2ad7dff7e3d"], exceptions := [], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("O", "in",
      "guarantee", "non_less_thanm_30_000_000_000",
      ["actor_qualifier_b15b29c72690", "adjunct_038f303d6df7", "adjunct_afb9413de4a9", "locative_4ac1ab2d543f", "manner_2e5150f96240", "scope_8238a279bda4", "scope_d2ad7dff7e3d"], [],
      []) := rfl

#print axioms shardTransport5690
end c67d13477

-- Original draft: clause:sha256:4b0f7aa1f4ad1685936e9d0ae740869aa3903974088d48488ab90fe413a55d00
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c72df872e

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

def rule : CanonicalRule := { modality := "O", actor := "any_modified_plan", action := "be_submitted", object := "submitted", conditions := ["purpose_approval", "recipient_administration"], exceptions := [], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("O", "any_modified_plan",
      "be_submitted", "submitted",
      ["purpose_approval", "recipient_administration"], [],
      []) := rfl

#print axioms shardTransport5808
end c72df872e

-- Original draft: clause:sha256:4cdb328f0353ac551dbd68b394fba4b4ef430c7d2b80284850dde2f7387563e6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb8337e98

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

def rule : CanonicalRule := { modality := "F", actor := "on_plus_later_october_1_2015_the_administrator", action := "guarantee", object := "loan", conditions := ["adjunct_secondary_market", "condition_lender_determines_thatm_the_borrower_ism_unable", "cross_reference_this_subsection", "recipient_obtain_credit_elsewhere_solely_because_the_liquidity_of_1527a56a", "scope_ii", "scope_liquidity"], exceptions := [], temporal := [] }

theorem shardTransport5573 :
    readRule rule = ("F", "on_plus_later_october_1_2015_the_administrator",
      "guarantee", "loan",
      ["adjunct_secondary_market", "condition_lender_determines_thatm_the_borrower_ism_unable", "cross_reference_this_subsection", "recipient_obtain_credit_elsewhere_solely_because_the_liquidity_of_1527a56a", "scope_ii", "scope_liquidity"], [],
      []) := rfl

#print axioms shardTransport5573
end cb8337e98

-- Original draft: clause:sha256:4d54b9f81e5a849a1a770209c61786433cd8bda998e33a3f0a1f0482d0736853
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5b836aa8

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

def rule : CanonicalRule := { modality := "P", actor := "welfare_toward_work_microloan_initiative", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_10bc58e0219c", "actor_qualifier_f624147148e5", "adjunct_0c05da4f1a73", "recipient_31f26a913625", "recipient_330b139f6a52", "recipient_6250ec213c02", "recipient_6f8b1cbf171e", "recipient_79cbd3472194", "recipient_946ddf240f8f", "recipient_c2f9377d0536", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("P", "welfare_toward_work_microloan_initiative",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_10bc58e0219c", "actor_qualifier_f624147148e5", "adjunct_0c05da4f1a73", "recipient_31f26a913625", "recipient_330b139f6a52", "recipient_6250ec213c02", "recipient_6f8b1cbf171e", "recipient_79cbd3472194", "recipient_946ddf240f8f", "recipient_c2f9377d0536", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5903
end c5b836aa8

-- Original draft: clause:sha256:4da7ac8c68cf544be117a667ecf513f1aaa5a3a0421ffa80e9f8ca3208aef7ed
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2ba63301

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

def rule : CanonicalRule := { modality := "O", actor := "all_repayments", action := "first", object := "be_applied", conditions := ["actor_qualifier_made_under_the_above_provisions", "actor_qualifier_of_principal_on_the_administration_s_share_of_any_loan", "locative_this_paragraph", "recipient_reduce_the_principal_sum_of_such_loan_whichm_1d4de7fb"], exceptions := [], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("O", "all_repayments",
      "first", "be_applied",
      ["actor_qualifier_made_under_the_above_provisions", "actor_qualifier_of_principal_on_the_administration_s_share_of_any_loan", "locative_this_paragraph", "recipient_reduce_the_principal_sum_of_such_loan_whichm_1d4de7fb"], [],
      []) := rfl

#print axioms shardTransport5748
end c2ba63301

-- Original draft: clause:sha256:4daf4aa842046330482adc1617b32642b0d4a71e711548bdc9e6871a310a4d5a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c97877f36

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "suspend", object := "processing_of_such_applications", conditions := ["condition_cond_the_administrator_determines_thatm_the_average_processing_time", "manner_eligible_small_business_concerns_located_outside_the_disaster_area", "object_qualifier_submitted", "purpose_applications", "purpose_disaster_loans_under_this_subparagraph_relating", "purpose_such_applications_ism_non_more_thanm_15_days", "recipient_specific_major_disaster_ism_more_thanm_30_days", "scope_ii", "scope_suspension_of_applications_from_outside_disaster_area"], exceptions := [], temporal := ["until_the_administrator_determines_thatm_the_average_processing_time"] }

theorem shardTransport5725 :
    readRule rule = ("O", "administrator",
      "suspend", "processing_of_such_applications",
      ["condition_cond_the_administrator_determines_thatm_the_average_processing_time", "manner_eligible_small_business_concerns_located_outside_the_disaster_area", "object_qualifier_submitted", "purpose_applications", "purpose_disaster_loans_under_this_subparagraph_relating", "purpose_such_applications_ism_non_more_thanm_15_days", "recipient_specific_major_disaster_ism_more_thanm_30_days", "scope_ii", "scope_suspension_of_applications_from_outside_disaster_area"], [],
      ["until_the_administrator_determines_thatm_the_average_processing_time"]) := rfl

#print axioms shardTransport5725
end c97877f36

-- Original draft: clause:sha256:4fd68d4ca3580d6dc4b236e54e795b04728c4fb0bfe70d3d2aa616a7dc63c779
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c24ca223a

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

def rule : CanonicalRule := { modality := "O", actor := "intermediary_contribution_asm_a_condition", action := "require", object := "intermediary", conditions := ["actor_qualifier_5f2262bffd95", "actor_qualifier_6a12c129c582", "adjunct_9ed159c9fbb5", "locative_ffcc9c725a2e", "recipient_8b2def3c938a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("O", "intermediary_contribution_asm_a_condition",
      "require", "intermediary",
      ["actor_qualifier_5f2262bffd95", "actor_qualifier_6a12c129c582", "adjunct_9ed159c9fbb5", "locative_ffcc9c725a2e", "recipient_8b2def3c938a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5878
end c24ca223a

-- Original draft: clause:sha256:5017a8447e0ab5c56b8729c960db752fdcd81ea8dfa86717dea357a68289b5fa
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9fa4489e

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

def rule : ConstitutiveRule := { preamble := "Rates applicable to multiple sites or offices The interest rate prescribed in clause (ii) or (iii)", verb := "shall apply", complement := "to each separate loan-making site or office of 1 intermediary only if such site or office meets the requirements of that clause", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport5884 :
    readConstitutive rule = ("Rates applicable to multiple sites or offices The interest rate prescribed in clause (ii) or (iii)", "shall apply", "to each separate loan-making site or office of 1 intermediary only if such site or office meets the requirements of that clause", ["(iv)"], []) := rfl

#print axioms shardTransport5884
end c9fa4489e

-- Original draft: clause:sha256:50fa0fce04c57234ec1c6ae84772ea66f63f8d9800bf7b6022197622ca55d7d5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc4b43e85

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_the_concern_cond_non_terminated_alt_graduated", action := "be_eligible", object := "eligible", conditions := ["condition_in_the_event_of_such_a", "condition_terminated_alt_graduated", "locative_paragraph_15", "locative_program_non", "purpose_period_of_continued_participation", "recipient_exceed_the_time_limitations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("O", "transfer_the_concern_cond_non_terminated_alt_graduated",
      "be_eligible", "eligible",
      ["condition_in_the_event_of_such_a", "condition_terminated_alt_graduated", "locative_paragraph_15", "locative_program_non", "purpose_period_of_continued_participation", "recipient_exceed_the_time_limitations_prescribed"], [],
      []) := rfl

#print axioms shardTransport5829
end cc4b43e85

-- Original draft: clause:sha256:538063af21234f763a432b6c1d0616d081cdda4baad3ce777557fd7a7d1f3300
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c830bbe05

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reviews_pertaining_toward_years", action := "require", object := "asm_appropriate_a_written_verification", conditions := ["adjunct_32ff3967aae1", "adjunct_7a858b87f310", "locative_f4d0948cb722", "object_qualifier_139151e5aac9", "recipient_663ea1bfffe5", "recipient_b229e577bab1"], exceptions := ["exception_b460ac2a247e"], temporal := [] }

theorem shardTransport5809 :
    readRule rule = ("O", "annual_reviews_pertaining_toward_years",
      "require", "asm_appropriate_a_written_verification",
      ["adjunct_32ff3967aae1", "adjunct_7a858b87f310", "locative_f4d0948cb722", "object_qualifier_139151e5aac9", "recipient_663ea1bfffe5", "recipient_b229e577bab1"], ["exception_b460ac2a247e"],
      []) := rfl

#print axioms shardTransport5809
end c830bbe05

-- Original draft: clause:sha256:53a92563ae7662c45db41703078ed34e933cafd0577b037c9b5f383081019132
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cba04148b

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "provide", object := "loans", conditions := ["adjunct_044ba0cefd69", "adjunct_300342dff96c", "adjunct_4d73a48deced", "condition_c61d8cfa2063", "condition_ee5a28b9f7be", "cross_reference_f3f8b6b0bd61", "locative_8f3287169282", "locative_a91f7dc050dc", "manner_2974cb18dbac", "recipient_82cd17726694", "recipient_bd92406046d3", "recipient_e41a6c48ffd5", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport5594 :
    readRule rule = ("P", "administration",
      "provide", "loans",
      ["adjunct_044ba0cefd69", "adjunct_300342dff96c", "adjunct_4d73a48deced", "condition_c61d8cfa2063", "condition_ee5a28b9f7be", "cross_reference_f3f8b6b0bd61", "locative_8f3287169282", "locative_a91f7dc050dc", "manner_2974cb18dbac", "recipient_82cd17726694", "recipient_bd92406046d3", "recipient_e41a6c48ffd5", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport5594
end cba04148b

-- Original draft: clause:sha256:53b58f45ee7183f4411e07e1e63f9ef613cff6a208c17fe5477afbe84e3323c7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c6d709163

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

def rule : CanonicalRule := { modality := "P", actor := "redistribution_cond_at_the_beginning", action := "make", object := "portion_available", conditions := ["actor_qualifier_b85c7e5c60a4", "actor_qualifier_ccb6c33b481d", "adjunct_c38e5660d3cb", "locative_d19cd82b0e90", "locative_f5cd13668315", "purpose_b68a0ed7e73a", "recipient_726e9c81f972", "recipient_ac409166586f", "recipient_b8294666eded", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_thatm_fiscal_year_the_administration"] }

theorem shardTransport5899 :
    readRule rule = ("P", "redistribution_cond_at_the_beginning",
      "make", "portion_available",
      ["actor_qualifier_b85c7e5c60a4", "actor_qualifier_ccb6c33b481d", "adjunct_c38e5660d3cb", "locative_d19cd82b0e90", "locative_f5cd13668315", "purpose_b68a0ed7e73a", "recipient_726e9c81f972", "recipient_ac409166586f", "recipient_b8294666eded", "scope_18e46062c2ae"], [],
      ["during_thatm_fiscal_year_the_administration"]) := rfl

#print axioms shardTransport5899
end c6d709163

-- Original draft: clause:sha256:5432fff94fc35c5ba326c75eeab66c4ea5cc69f3354fa4ea9acd96247326d0c4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ccf2cfa8b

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "be_provided", object := "in_a_location", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_ism_easily_accessible", "purpose_toward_the_extent_feasible", "recipient_individuals_plus_small_business_concerns_served", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("O", "services",
      "be_provided", "in_a_location",
      ["cross_reference_this_subsection", "object_qualifier_whichm_ism_easily_accessible", "purpose_toward_the_extent_feasible", "recipient_individuals_plus_small_business_concerns_served", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5798
end ccf2cfa8b

-- Original draft: clause:sha256:54aa93d4bdf5c8ba6536338f82a8a193975d7859b4e41f375414a0bd55f9def5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7d6e5a17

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

def rule : CanonicalRule := { modality := "O", actor := "any_mitigation_activities", action := "be_subject", object := "subject", conditions := ["recipient_audit_plus_independent_verification_of_completeness_plus_cost_reasonableness"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("O", "any_mitigation_activities",
      "be_subject", "subject",
      ["recipient_audit_plus_independent_verification_of_completeness_plus_cost_reasonableness"], [],
      []) := rfl

#print axioms shardTransport5739
end c7d6e5a17

-- Original draft: clause:sha256:55bd398d76a24d56568a579f21f46f5b1566591330c611306f89c0beefed2ebe
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb5b581c4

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "encourage", object := "placement_of_subcontracts", conditions := ["adjunct_small_business_concerns_located", "adjunct_small_businesses_eligible", "adjunct_small_businesses_owned", "locative_areas_of_high_concentration_of_unemployed_alt_low_income_individuals", "manner_businesses", "manner_low_income_individuals_plus", "recipient_receive_contracts_pursuant", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("O", "administration",
      "encourage", "placement_of_subcontracts",
      ["adjunct_small_business_concerns_located", "adjunct_small_businesses_eligible", "adjunct_small_businesses_owned", "locative_areas_of_high_concentration_of_unemployed_alt_low_income_individuals", "manner_businesses", "manner_low_income_individuals_plus", "recipient_receive_contracts_pursuant", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5795
end cb5b581c4

-- Original draft: clause:sha256:57172de4c82fb4a2989d9740d5ee9a6fd99312e7921330ba3799962ac797d13e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c960b9d73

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_undertaken", object := "on_the_basis_of_programs_developed", conditions := ["adjunct_assistance_of_the_administration", "manner_agency_responsible", "purpose_procurement_of_the_major_system"], exceptions := [], temporal := [] }

theorem shardTransport5853 :
    readRule rule = ("O", "such_activities",
      "be_undertaken", "on_the_basis_of_programs_developed",
      ["adjunct_assistance_of_the_administration", "manner_agency_responsible", "purpose_procurement_of_the_major_system"], [],
      []) := rfl

#print axioms shardTransport5853
end c960b9d73

-- Original draft: clause:sha256:5842d77a00f7c7d2c536792f175a47cb1e99c49eee70ef4af859c5756c0e68f6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c388a339c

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_alt_guarantee_extended_pursuant_toward_this_paragraph", action := "be_made", object := "at_the_same_interest_rate", conditions := ["object_qualifier_asm_economic_injury_loans_under_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("O", "any_loan_alt_guarantee_extended_pursuant_toward_this_paragraph",
      "be_made", "at_the_same_interest_rate",
      ["object_qualifier_asm_economic_injury_loans_under_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5713
end c388a339c

-- Original draft: clause:sha256:58f1d715bef5d18c3dc6180b017759d1ec40e3d0e901cfde7797bf7147d199aa
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0403b304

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

def rule : CanonicalRule := { modality := "O", actor := "developmental_stage", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_program_participation", "locative_its_effort", "manner_providing_such_assistance_asm_maym_be_necessary_plus_appropriate", "recipient_access_its_markets_plus", "recipient_assist_the_concern", "recipient_overcome_its_economic_disadvantage", "recipient_strengthen_its_financial_plus_managerial_skills", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5841 :
    readRule rule = ("O", "developmental_stage",
      "be_designed", "designed",
      ["actor_qualifier_of_program_participation", "locative_its_effort", "manner_providing_such_assistance_asm_maym_be_necessary_plus_appropriate", "recipient_access_its_markets_plus", "recipient_assist_the_concern", "recipient_overcome_its_economic_disadvantage", "recipient_strengthen_its_financial_plus_managerial_skills", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5841
end c0403b304

-- Original draft: clause:sha256:596d651ce59b5484ccd24df957f29c3ec9f006e0d5f6064383e69d029f4783a9
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c406be100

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_civilly", object := "liable", conditions := ["actor_qualifier_wrongfully_misapplies_the_proceeds_of_a_loan_obtained_under_this_subsection", "locative_amount_equal", "recipient_administrator", "recipient_one_plus_one_half_times_the_original_principal_amount_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport5752 :
    readRule rule = ("O", "whoever",
      "be_civilly", "liable",
      ["actor_qualifier_wrongfully_misapplies_the_proceeds_of_a_loan_obtained_under_this_subsection", "locative_amount_equal", "recipient_administrator", "recipient_one_plus_one_half_times_the_original_principal_amount_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport5752
end c406be100

-- Original draft: clause:sha256:59c7c11c6e5045a24bc04f1a12d549b8e5f76488a5de10a1ad14fec121b09c1f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cae8de04b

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall increase oversight of entities receiving loans under paragraph (2), and may consider", items := ["(A) scheduled site visits to ensure borrower eligibility and compliance with requirements established by the Administrator", "(B) reviews of the use of the loan proceeds by an entity described in paragraph (2) to ensure compliance with requirements established by the Administrator"], scope := ["(15)", "Increased oversight of economic injury disaster loans .—"], crossRefs := [] }

theorem shardTransport5741 :
    readEnumerated rule = ("The Administrator", "shall increase oversight of entities receiving loans under paragraph (2), and may consider", ["(A) scheduled site visits to ensure borrower eligibility and compliance with requirements established by the Administrator", "(B) reviews of the use of the loan proceeds by an entity described in paragraph (2) to ensure compliance with requirements established by the Administrator"], ["(15)", "Increased oversight of economic injury disaster loans .—"], []) := rfl

#print axioms shardTransport5741
end cae8de04b

-- Original draft: clause:sha256:5ae34307d6a76f61946d3b11660c5d8eef6675ab7d03130cc1b6518f8d594190
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce7922bfd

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_whereby_the_administration", action := "purchase", object := "in_whole_alt", conditions := ["adjunct_behalf_of_such_concerns_skills_training_alt_upgrading", "locative_part_plus", "purpose_employees_alt_potential_employees_of_such_concerns", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5847 :
    readRule rule = ("P", "financial_assistance_whereby_the_administration",
      "purchase", "in_whole_alt",
      ["adjunct_behalf_of_such_concerns_skills_training_alt_upgrading", "locative_part_plus", "purpose_employees_alt_potential_employees_of_such_concerns", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5847
end ce7922bfd

-- Original draft: clause:sha256:5c0186fe48aa247b664a5b66885f35c24b94860c6e35835a9781c50a488a3545
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5de40481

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_made", object := "made", conditions := ["condition_such_reimbursement_ism_found", "condition_such_reimbursement_ism_found_toward_be_reasonable_plus_appropriate", "manner_direct_payment", "manner_reimbursing_the_program_participant_alt_the_participant_s_employee", "recipient_be_reasonable_plus_appropriate", "recipient_training_provider_alt"], exceptions := [], temporal := [] }

theorem shardTransport5848 :
    readRule rule = ("P", "assistance",
      "be_made", "made",
      ["condition_such_reimbursement_ism_found", "condition_such_reimbursement_ism_found_toward_be_reasonable_plus_appropriate", "manner_direct_payment", "manner_reimbursing_the_program_participant_alt_the_participant_s_employee", "recipient_be_reasonable_plus_appropriate", "recipient_training_provider_alt"], [],
      []) := rfl

#print axioms shardTransport5848
end c5de40481

-- Original draft: clause:sha256:5c1f84cd6f21e785264b4fb806bbc5fc5f6520bd50265939562a3543d4987ebe
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cac744807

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements", action := "provide", object := "toward_the_person_receiving_the_loan_an_option", conditions := ["actor_qualifier_making_loans_under_subsection_b_the_administrator", "adjunct_loan", "locative_general", "locative_in", "purpose_subsection_b_loans_1_increased_deferment_authorized_a", "recipient_defer_repayment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5780 :
    readRule rule = ("P", "additional_requirements",
      "provide", "toward_the_person_receiving_the_loan_an_option",
      ["actor_qualifier_making_loans_under_subsection_b_the_administrator", "adjunct_loan", "locative_general", "locative_in", "purpose_subsection_b_loans_1_increased_deferment_authorized_a", "recipient_defer_repayment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5780
end cac744807

-- Original draft: clause:sha256:5c8822b07190e4208dc7b35b50d78cbd2e5bb5fd86fcdfc80d99e6a624d71893
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc069f54c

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

def rule : CanonicalRule := { modality := "O", actor := "such_participation_by_the_administration", action := "be_equal", object := "equal", conditions := ["adjunct_4c70232e7464", "condition_0b538b82a1a3", "condition_6ce5817ac8bf", "condition_eb434dc35d54", "cross_reference_36ee99d7367f", "locative_4f430ef77dc3", "locative_febb44f781ae", "object_qualifier_95ff134cd861", "recipient_75b532fdd54b", "recipient_af0a0fb547bb", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_be6228ab6a3d"], exceptions := ["exception_6dd78d99d993"], temporal := [] }

theorem shardTransport5575 :
    readRule rule = ("O", "such_participation_by_the_administration",
      "be_equal", "equal",
      ["adjunct_4c70232e7464", "condition_0b538b82a1a3", "condition_6ce5817ac8bf", "condition_eb434dc35d54", "cross_reference_36ee99d7367f", "locative_4f430ef77dc3", "locative_febb44f781ae", "object_qualifier_95ff134cd861", "recipient_75b532fdd54b", "recipient_af0a0fb547bb", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_be6228ab6a3d"], ["exception_6dd78d99d993"],
      []) := rfl

#print axioms shardTransport5575
end cc069f54c

-- Original draft: clause:sha256:5cab2ce0106467360d2e817a78c732ed0c016b9ffe96955ca8cb00305f98f214
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace caacec649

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

def rule : CanonicalRule := { modality := "P", actor := "stafford_disaster_relief_plus_emergency_assistance_act_et_seq_b_a_natural_disaster_asm", action := "be_provided", object := "provided", conditions := ["actor_qualifier_determined_by_the_secretary_of_agriculture_pursuant_toward_ffef24f8", "adjunct_reasonable_terms", "condition_none_disaster_alt_emergency_declaration_hasm_beenm_issued_pursuant", "condition_other_applicable_requirements_of_this_paragraph_c_a_disaster_asm_determined", "locative_disaster_alt_emergency_stricken_area", "locative_need_of_financial_assistance_whichm_ism_non_available", "locative_whichm_a_disaster_alt_emergency_hasm_occurred_maym_certify", "manner_administrator_of_the_small_business_administration_d_an_d17e7eca", "manner_president_under_the_alt_e", "recipient_alt_small_agricultural_cooperatives_1_havem_suffered_economic_1415a594", "recipient_exist", "recipient_farm_related_plus_nonfarm_related_small_business_concerns", "recipient_small_business_administration_thatm_small_business_concerns_private_nonprofit_organizations", "recipient_subparagraph_a_b_c_alt_d_the_governor_of_a_state"], exceptions := [], temporal := [] }

theorem shardTransport5710 :
    readRule rule = ("P", "stafford_disaster_relief_plus_emergency_assistance_act_et_seq_b_a_natural_disaster_asm",
      "be_provided", "provided",
      ["actor_qualifier_determined_by_the_secretary_of_agriculture_pursuant_toward_ffef24f8", "adjunct_reasonable_terms", "condition_none_disaster_alt_emergency_declaration_hasm_beenm_issued_pursuant", "condition_other_applicable_requirements_of_this_paragraph_c_a_disaster_asm_determined", "locative_disaster_alt_emergency_stricken_area", "locative_need_of_financial_assistance_whichm_ism_non_available", "locative_whichm_a_disaster_alt_emergency_hasm_occurred_maym_certify", "manner_administrator_of_the_small_business_administration_d_an_d17e7eca", "manner_president_under_the_alt_e", "recipient_alt_small_agricultural_cooperatives_1_havem_suffered_economic_1415a594", "recipient_exist", "recipient_farm_related_plus_nonfarm_related_small_business_concerns", "recipient_small_business_administration_thatm_small_business_concerns_private_nonprofit_organizations", "recipient_subparagraph_a_b_c_alt_d_the_governor_of_a_state"], [],
      []) := rfl

#print axioms shardTransport5710
end caacec649

-- Original draft: clause:sha256:5cb06533541af0727665ebecb6155e1925f71e72e8cf459843bc86a2a003b089
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4b88e2bb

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_extended", object := "pursuant", conditions := ["adjunct_one_area", "condition_administration_determines_thatm_the_assistance_will_be_used", "condition_such_relocation_wouldm_result", "condition_such_relocation_wouldm_result_in_an_increase_in_8a05a5b4", "locative_area_of_original_location", "locative_increase", "locative_relocating_establishments", "locative_unemployment", "recipient_another", "recipient_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5792 :
    readRule rule = ("F", "financial_assistance",
      "be_extended", "pursuant",
      ["adjunct_one_area", "condition_administration_determines_thatm_the_assistance_will_be_used", "condition_such_relocation_wouldm_result", "condition_such_relocation_wouldm_result_in_an_increase_in_8a05a5b4", "locative_area_of_original_location", "locative_increase", "locative_relocating_establishments", "locative_unemployment", "recipient_another", "recipient_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5792
end c4b88e2bb

-- Original draft: clause:sha256:5d010f41a09b4b0db73e64e9614212a8b121ccc954a28112ff2b44939ef67d5b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2d52ca86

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

def rule : CanonicalRule := { modality := "O", actor := "covered_loan", action := "bear", object := "interest_rate_non", conditions := ["adjunct_non_compounding_non_adjustable_basis", "recipient_exceed_4_percent_calculated", "scope_interest_rate_requirements", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("O", "covered_loan",
      "bear", "interest_rate_non",
      ["adjunct_non_compounding_non_adjustable_basis", "recipient_exceed_4_percent_calculated", "scope_interest_rate_requirements", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5679
end c2d52ca86

-- Original draft: clause:sha256:5d07fa1df311ae52aa8359673ca6417b4d402dc6c340adcc16f44bba09bcc590
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c689699e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date_on", action := "initiate", object := "review_of_the_controls", conditions := ["actor_qualifier_whichm_the_administrator_begins_carrying_out_this_authority_41c3bce4", "purpose_ensuring_applicant_eligibility", "purpose_loans_made_under_this_paragraph", "scope_c", "scope_inspector_general_review"], exceptions := [], temporal := [] }

theorem shardTransport5778 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date_on",
      "initiate", "review_of_the_controls",
      ["actor_qualifier_whichm_the_administrator_begins_carrying_out_this_authority_41c3bce4", "purpose_ensuring_applicant_eligibility", "purpose_loans_made_under_this_paragraph", "scope_c", "scope_inspector_general_review"], [],
      []) := rfl

#print axioms shardTransport5778
end c689699e8

-- Original draft: clause:sha256:5e48811263a3d5aad3a75a635329a06a76f7b7ff4ef1475471c7c109a6f8471d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce72b96b8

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_maximum_term_of_three_years"], exceptions := [], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("O", "loans",
      "be_limited", "limited",
      ["actor_qualifier_under_this_subparagraph", "recipient_maximum_term_of_three_years"], [],
      []) := rfl

#print axioms shardTransport5770
end ce72b96b8

-- Original draft: clause:sha256:5eb753c91582b00169c04547a9e45c1852c8db05015727a4bf1cb0c2921e2411
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9cd1eb9f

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

def rule : CanonicalRule := { modality := "F", actor := "insured_depository_institution_alt_an_insured_credit_union", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_modifies_a_covered_loan_in_relation_toward_6df01a0c", "adjunct_financial_accounting_standards_board_accounting_standards_codification_subtopic_c7ab45b7", "adjunct_requirements_of_the_federal_deposit_insurance_act_et_seq", "manner_creditors", "purpose_purposes_of_compliance", "recipient_comply", "scope_ii", "scope_temporary_relief_from_tdr_disclosures"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["until_such_time_plus_under_such_circumstances_asm_the_appropriate_federal_banking_agency_alt_the_national_credit_union_administration_board_asm_applicable_determines_appropriate"] }

theorem shardTransport5686 :
    readRule rule = ("F", "insured_depository_institution_alt_an_insured_credit_union",
      "be_required", "required",
      ["actor_qualifier_thatm_modifies_a_covered_loan_in_relation_toward_6df01a0c", "adjunct_financial_accounting_standards_board_accounting_standards_codification_subtopic_c7ab45b7", "adjunct_requirements_of_the_federal_deposit_insurance_act_et_seq", "manner_creditors", "purpose_purposes_of_compliance", "recipient_comply", "scope_ii", "scope_temporary_relief_from_tdr_disclosures"], ["exception_despite_any_other_provision_of_law"],
      ["until_such_time_plus_under_such_circumstances_asm_the_appropriate_federal_banking_agency_alt_the_national_credit_union_administration_board_asm_applicable_determines_appropriate"]) := rfl

#print axioms shardTransport5686
end c9cd1eb9f

-- Original draft: clause:sha256:6109ea28d88a59e50c18f894b5ddc66da30d5110c89cb8dc36570689cd8c18a2
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce67675a7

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

def rule : CanonicalRule := { modality := "O", actor := "included_business_concern", action := "be_eligible", object := "eligible", conditions := ["adjunct_511110_alt_5151_alt", "adjunct_respect", "condition_aa_the_included_business_concern_ism_majority_owned_alt_controlled", "locative_alt_business_thatm_falls_under_such_a_code", "locative_plus_bb_the_included_business_concern_makes_a_ad28132d", "locative_section_397_11_of_the_communications_act_of_1934_hasm_a_trade", "manner_business_concern_thatm_ism_assigned_a_north_american_acc89140", "recipient_public_broadcasting_entity_asm_defined", "recipient_receive_a_covered_loan", "recipient_support_expenses_at_the_component_of_the_included_9b4c0370", "scope_bb", "scope_eligibility", "temporal_throughout_the_covered_period"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "included_business_concern",
      "be_eligible", "eligible",
      ["adjunct_511110_alt_5151_alt", "adjunct_respect", "condition_aa_the_included_business_concern_ism_majority_owned_alt_controlled", "locative_alt_business_thatm_falls_under_such_a_code", "locative_plus_bb_the_included_business_concern_makes_a_ad28132d", "locative_section_397_11_of_the_communications_act_of_1934_hasm_a_trade", "manner_business_concern_thatm_ism_assigned_a_north_american_acc89140", "recipient_public_broadcasting_entity_asm_defined", "recipient_receive_a_covered_loan", "recipient_support_expenses_at_the_component_of_the_included_9b4c0370", "scope_bb", "scope_eligibility", "temporal_throughout_the_covered_period"], [],
      []) := rfl

#print axioms shardTransport5666
end ce67675a7

-- Original draft: clause:sha256:611a6d37e503db55821982e1a806730ace039b189fb0244e3d917a05c538c5c6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce7fef256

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_cond_the_administrator_determines", action := "do", object := "1_alt_more", conditions := ["actor_qualifier_8d0e0a19deba", "adjunct_0c3fdb18ea52", "adjunct_df6a2c5dd2e8", "condition_7bd1f1ad4d62", "cross_reference_18011d566c15", "cross_reference_acaf41e96abd", "cross_reference_f3f8b6b0bd61", "locative_dc6b77483aff", "object_qualifier_986bd81dfffa", "purpose_fd3877edb7b8", "recipient_20d75394ac5e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5760 :
    readRule rule = ("O", "compliance_cond_the_administrator_determines",
      "do", "1_alt_more",
      ["actor_qualifier_8d0e0a19deba", "adjunct_0c3fdb18ea52", "adjunct_df6a2c5dd2e8", "condition_7bd1f1ad4d62", "cross_reference_18011d566c15", "cross_reference_acaf41e96abd", "cross_reference_f3f8b6b0bd61", "locative_dc6b77483aff", "object_qualifier_986bd81dfffa", "purpose_fd3877edb7b8", "recipient_20d75394ac5e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5760
end ce7fef256

-- Original draft: clause:sha256:614bd1a7c325742e0a34f51f4afbb33dec7fcbf9117908e15eeff0b5b2069ce0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c49bd3dd1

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "take", object := "none_regulatory_policy_alt_administrative_action", conditions := ["adjunct_regard", "recipient_make_an_express_loan_pursuant", "recipient_paragraph_24_thatm_hasm_the_effect_of_requiring_a_lender", "recipient_subparagraph_d", "recipient_whether_such_action_requires_notification_pursuant", "scope_e", "scope_option_toward_participate"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := [] }

theorem shardTransport5636 :
    readRule rule = ("O", "administration",
      "take", "none_regulatory_policy_alt_administrative_action",
      ["adjunct_regard", "recipient_make_an_express_loan_pursuant", "recipient_paragraph_24_thatm_hasm_the_effect_of_requiring_a_lender", "recipient_subparagraph_d", "recipient_whether_such_action_requires_notification_pursuant", "scope_e", "scope_option_toward_participate"], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport5636
end c49bd3dd1

-- Original draft: clause:sha256:63320642edbd5273366f2ef05f02da2cc38124824bc31937dbdf54dfda68cd2f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9fbb3c9d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "initiate", object := "proceedings", conditions := ["adjunct_7e5beb9d43c4", "condition_9a23006bd9b2", "locative_9c8027f087cf", "recipient_2213981124f1", "recipient_423d3472cf1c", "recipient_75ae92c24e5c", "scope_4764a5b01922"], exceptions := [], temporal := [] }

theorem shardTransport5851 :
    readRule rule = ("P", "administrator",
      "initiate", "proceedings",
      ["adjunct_7e5beb9d43c4", "condition_9a23006bd9b2", "locative_9c8027f087cf", "recipient_2213981124f1", "recipient_423d3472cf1c", "recipient_75ae92c24e5c", "scope_4764a5b01922"], [],
      []) := rfl

#print axioms shardTransport5851
end c9fbb3c9d

-- Original draft: clause:sha256:63af9775738fdd8c1e84ba169d58a8a10b095b69fa8be6abb2d31ef144066c15
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cacc114ba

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_proceeds_recovered_from_the_person_engaging_in_the_malfeasance", "cross_reference_this_section", "recipient_amount_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("O", "assignment",
      "be_equal", "equal",
      ["actor_qualifier_of_proceeds_recovered_from_the_person_engaging_in_the_malfeasance", "cross_reference_this_section", "recipient_amount_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport5738
end cacc114ba

-- Original draft: clause:sha256:6438865adb063283508d2e411591110c1dba62773ab9fda366c61e755fe07065
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c92701dd7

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

def rule : CanonicalRule := { modality := "F", actor := "termination_action", action := "be_taken", object := "with_respect", conditions := ["adjunct_abetted_alt_otherwisem_knowingly_acquiesced", "locative_activity_alt_omission_thatm_wasm_the_basis_of_such_officer_s_conviction", "recipient_disadvantaged_owner_solely_because_of_the_conviction_of_485af57a", "scope_for_purposes_of_this_clause"], exceptions := ["exception_disadvantaged_owner", "exception_such_owner_conspired", "exception_such_owner_conspired_with"], temporal := [] }

theorem shardTransport5813 :
    readRule rule = ("F", "termination_action",
      "be_taken", "with_respect",
      ["adjunct_abetted_alt_otherwisem_knowingly_acquiesced", "locative_activity_alt_omission_thatm_wasm_the_basis_of_such_officer_s_conviction", "recipient_disadvantaged_owner_solely_because_of_the_conviction_of_485af57a", "scope_for_purposes_of_this_clause"], ["exception_disadvantaged_owner", "exception_such_owner_conspired", "exception_such_owner_conspired_with"],
      []) := rfl

#print axioms shardTransport5813
end c92701dd7

-- Original draft: clause:sha256:64b99ed09a30407fd6ce510e1c6b4c5f351fdabfe1bd7fdbc2479c2b997d42b8
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c97082c25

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

def rule : CanonicalRule := { modality := "F", actor := "on_plus_later_october_1_2015_the_administrator", action := "guarantee", object := "loan", conditions := ["condition_sole_purpose_for_requesting_the_guarantee_ism_toward_31f83998", "cross_reference_this_subsection", "scope_c", "scope_lending_limits_of_lenders"], exceptions := [], temporal := [] }

theorem shardTransport5574 :
    readRule rule = ("F", "on_plus_later_october_1_2015_the_administrator",
      "guarantee", "loan",
      ["condition_sole_purpose_for_requesting_the_guarantee_ism_toward_31f83998", "cross_reference_this_subsection", "scope_c", "scope_lending_limits_of_lenders"], [],
      []) := rfl

#print axioms shardTransport5574
end c97082c25

-- Original draft: clause:sha256:656dd6af5f12fe51cf9eec9311529c2e981dbdb3d723e42caac00038bfd8b31e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca5f22c66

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "assess", object := "fee", conditions := ["adjunct_capital_thatm_ism_non_accessed", "manner_small_business_concern", "scope_ii", "scope_untapped_credit"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("F", "administrator",
      "assess", "fee",
      ["adjunct_capital_thatm_ism_non_accessed", "manner_small_business_concern", "scope_ii", "scope_untapped_credit"], [],
      []) := rfl

#print axioms shardTransport5599
end ca5f22c66

-- Original draft: clause:sha256:660f3f09ce8f513f81745ada95c8b15ac2fa77b72dce12303e99adda569f6c2c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ccd305c2c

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the provisions of any other law, the interest rate on the Federal share of any loan made under subsection (b)", verb := "shall be", items := ["(A) in the case of a homeowner unable to secure credit elsewhere, the rate prescribed by the Administration but not more than one-half the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loans plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum but not to exceed 8 per centum per annum", "(B) in the case of a homeowner able to secure credit elsewhere, the rate prescribed by the Administration but not more than the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loans plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum", "(C) in the case of a business concern unable to obtain credit elsewhere, not to exceed 8 per centum per annum", "(D) in the case of a business concern able to obtain credit elsewhere, the rate prescribed by the Administration but not in excess of the rate prevailing in private market for similar loans and not more than the rate prescribed by the Administration as the maximum interest rate for deferred participation (guaranteed) loans under subsection (a)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport5769 :
    readEnumerated rule = ("Notwithstanding the provisions of any other law, the interest rate on the Federal share of any loan made under subsection (b)", "shall be", ["(A) in the case of a homeowner unable to secure credit elsewhere, the rate prescribed by the Administration but not more than one-half the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loans plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum but not to exceed 8 per centum per annum", "(B) in the case of a homeowner able to secure credit elsewhere, the rate prescribed by the Administration but not more than the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loans plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum", "(C) in the case of a business concern unable to obtain credit elsewhere, not to exceed 8 per centum per annum", "(D) in the case of a business concern able to obtain credit elsewhere, the rate prescribed by the Administration but not in excess of the rate prevailing in private market for similar loans and not more than the rate prescribed by the Administration as the maximum interest rate for deferred participation (guaranteed) loans under subsection (a)"], ["(4)"], []) := rfl

#print axioms shardTransport5769
end ccd305c2c

-- Original draft: clause:sha256:66773a1e3dbe2ac334fb873fa98c4e6ee2e7b07153413f23f7e0cdfe6b6d0bb7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb2dedfbc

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "authorize", object := "lending_institutions_plus_other_entities", conditions := ["cross_reference_this_subsection", "locative_addition", "recipient_banks", "recipient_make_loans_authorized", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport5610 :
    readRule rule = ("O", "administration",
      "authorize", "lending_institutions_plus_other_entities",
      ["cross_reference_this_subsection", "locative_addition", "recipient_banks", "recipient_make_loans_authorized", "scope_17"], [],
      []) := rfl

#print axioms shardTransport5610
end cb2dedfbc

-- Original draft: clause:sha256:67a114fd6460410655e7842ab0ed66e832e47f098855807b9bbbddd737d13f6e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c508e510e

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "define", object := "meaning_of_low_income", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_9d0a0f6197ad", "recipient_587e7061290c", "recipient_a4d59db361a8"], exceptions := [], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("O", "administration",
      "define", "meaning_of_low_income",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_9d0a0f6197ad", "recipient_587e7061290c", "recipient_a4d59db361a8"], [],
      []) := rfl

#print axioms shardTransport5791
end c508e510e

-- Original draft: clause:sha256:67ad3fb6502cb3397ec13174574b6fd3f40c82a487491d1d06b965276aca9755
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4fa91f61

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "initiate", object := "termination_proceeding", conditions := ["actor_qualifier_of_the_division", "manner_recommending_such_action", "purpose_minority_small_business_plus_capital_ownership_development", "recipient_associate_administrator", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5814 :
    readRule rule = ("P", "director",
      "initiate", "termination_proceeding",
      ["actor_qualifier_of_the_division", "manner_recommending_such_action", "purpose_minority_small_business_plus_capital_ownership_development", "recipient_associate_administrator", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5814
end c4fa91f61

-- Original draft: clause:sha256:682f27a217421ffe26139ea26c1491804a2377659f98852dc5ea22e17b923b2c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5a77cb43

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

def rule : CanonicalRule := { modality := "P", actor := "loans_toward_handicapped_persons_plus_organizations", action := "determine", object := "toward_be_necessary_alt_appropriate_a", conditions := ["adjunct_395db0b10a0c", "adjunct_922618ef5c4d", "adjunct_c12839ca3bbb", "adjunct_c2c90fb2021b", "adjunct_cf4698292058", "condition_af8ec5892b8e", "cross_reference_b6f748176ec5", "locative_13e75e943e90", "locative_3c5c7e475400", "locative_3da91d9369a6", "locative_4398ac96910a", "locative_5bdf19862a8f", "locative_d1278a72be0a", "locative_d378422ef17d", "locative_d64fba5341a7", "manner_e4bc3275b5fc", "purpose_0d5bd58c92c6", "purpose_266e74779856", "purpose_62cdcdbee38f", "recipient_00df1911e629", "recipient_1728cd02ae45", "recipient_545ae3f3f5d3", "recipient_75757c06cac9", "recipient_bd2550ce62aa", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport5783 :
    readRule rule = ("P", "loans_toward_handicapped_persons_plus_organizations",
      "determine", "toward_be_necessary_alt_appropriate_a",
      ["adjunct_395db0b10a0c", "adjunct_922618ef5c4d", "adjunct_c12839ca3bbb", "adjunct_c2c90fb2021b", "adjunct_cf4698292058", "condition_af8ec5892b8e", "cross_reference_b6f748176ec5", "locative_13e75e943e90", "locative_3c5c7e475400", "locative_3da91d9369a6", "locative_4398ac96910a", "locative_5bdf19862a8f", "locative_d1278a72be0a", "locative_d378422ef17d", "locative_d64fba5341a7", "manner_e4bc3275b5fc", "purpose_0d5bd58c92c6", "purpose_266e74779856", "purpose_62cdcdbee38f", "recipient_00df1911e629", "recipient_1728cd02ae45", "recipient_545ae3f3f5d3", "recipient_75757c06cac9", "recipient_bd2550ce62aa", "scope_5cc4dd3e0012"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport5783
end c5a77cb43

-- Original draft: clause:sha256:694a6e8dcd951ae817afbdef36e9d8c065ffda4ec2c69d605f2dcfb295f1aca9
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce772b88e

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_loans_the_administrator", "adjunct_qualified_private_lender_alt_preferred_lender", "cross_reference_this_subsection", "recipient_purchase_any_loan_guaranteed", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport5767 :
    readRule rule = ("P", "purchase",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_loans_the_administrator", "adjunct_qualified_private_lender_alt_preferred_lender", "cross_reference_this_subsection", "recipient_purchase_any_loan_guaranteed", "scope_12"], [],
      []) := rfl

#print axioms shardTransport5767
end ce772b88e

-- Original draft: clause:sha256:6a13e7c1eab8e89f70e39061b3908cc774aa0c42d7c900d7ae5e0851048327bd
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c6a48c2be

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "separately", object := "detail_the_benefits_plus_costs", conditions := ["discourse_also", "object_qualifier_thatm_havem_accrued", "recipient_economy", "recipient_operations_of_such_concerns", "scope_for_those_businesses_thatm_havem_continued_operations_later_7344e4a3"], exceptions := [], temporal := ["during_the_immediately_preceding_fiscal_year_due"] }

theorem shardTransport5860 :
    readRule rule = ("O", "administrator",
      "separately", "detail_the_benefits_plus_costs",
      ["discourse_also", "object_qualifier_thatm_havem_accrued", "recipient_economy", "recipient_operations_of_such_concerns", "scope_for_those_businesses_thatm_havem_continued_operations_later_7344e4a3"], [],
      ["during_the_immediately_preceding_fiscal_year_due"]) := rfl

#print axioms shardTransport5860
end c6a48c2be

-- Original draft: clause:sha256:6b0b4c4c872a048cf82041797d5641e40a30fe772f2d5d9bd4232af05a2ce26c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c96a4bcf0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "defer", object := "payment_of_principal_plus_interest", conditions := ["adjunct_946a814b0c06", "adjunct_994effd377fa", "adjunct_fd49ec89bd1c", "locative_96e87a1ab4b3", "scope_18e46062c2ae", "temporal_397a3547c436", "temporal_99bd62926163"], exceptions := [], temporal := [] }

theorem shardTransport5715 :
    readRule rule = ("P", "administrator",
      "defer", "payment_of_principal_plus_interest",
      ["adjunct_946a814b0c06", "adjunct_994effd377fa", "adjunct_fd49ec89bd1c", "locative_96e87a1ab4b3", "scope_18e46062c2ae", "temporal_397a3547c436", "temporal_99bd62926163"], [],
      []) := rfl

#print axioms shardTransport5715
end c96a4bcf0

-- Original draft: clause:sha256:6b6eee745619c9c966d45955a98adc33d2e04154be7bf4f269d6cee3f759ba65
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c21363bbb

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_the_administration_s_share", action := "be_amount", object := "3_per_centum", conditions := ["actor_coordination_000_of_all_other_loans_made_pursuant", "actor_qualifier_of_the_first_250", "adjunct_alt", "adjunct_respect", "recipient_disaster_occurring", "recipient_october_1_1978", "recipient_paragraph_1_of_this_subsection"], exceptions := [], temporal := ["after_july_1_1976_plus_prior"] }

theorem shardTransport5747 :
    readRule rule = ("O", "interest_rate_on_the_administration_s_share",
      "be_amount", "3_per_centum",
      ["actor_coordination_000_of_all_other_loans_made_pursuant", "actor_qualifier_of_the_first_250", "adjunct_alt", "adjunct_respect", "recipient_disaster_occurring", "recipient_october_1_1978", "recipient_paragraph_1_of_this_subsection"], [],
      ["after_july_1_1976_plus_prior"]) := rfl

#print axioms shardTransport5747
end c21363bbb

-- Original draft: clause:sha256:6b719da6e694ebef6a63a9243b539f883fcbb6f77c124b7d48ba58e8c0fe83ed
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c17922a7c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "such_loan", conditions := ["adjunct_9e28153a2332", "condition_77de75b58b1e", "cross_reference_c0a7ca972784", "locative_70fd5771e5fe", "locative_8cfb27b5e6af", "locative_ad27a76b440b", "locative_b820c2c2e816", "locative_c5345cda201d", "locative_e778c23231e0", "manner_ba122de72902", "manner_eac96272bed7", "purpose_1ff8f3691a7b", "recipient_8ffdcaf0298e", "recipient_bfd30b571944", "recipient_f82fc2930b42", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a186b156d012", "scope_bc8969ccdf13"], exceptions := [], temporal := [] }

theorem shardTransport5605 :
    readRule rule = ("P", "administrator",
      "make", "such_loan",
      ["adjunct_9e28153a2332", "condition_77de75b58b1e", "cross_reference_c0a7ca972784", "locative_70fd5771e5fe", "locative_8cfb27b5e6af", "locative_ad27a76b440b", "locative_b820c2c2e816", "locative_c5345cda201d", "locative_e778c23231e0", "manner_ba122de72902", "manner_eac96272bed7", "purpose_1ff8f3691a7b", "recipient_8ffdcaf0298e", "recipient_bfd30b571944", "recipient_f82fc2930b42", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a186b156d012", "scope_bc8969ccdf13"], [],
      []) := rfl

#print axioms shardTransport5605
end c17922a7c

-- Original draft: clause:sha256:6bb871d0ea1acc2d0a741a9429c33c07e354df6a0967d56e4e85d6cca83c3bdf
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cea6e11f0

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

def rule : CanonicalRule := { modality := "O", actor := "training_assistance_whereby_the_administration", action := "conduct", object := "training_sessions", conditions := ["locative_development_of_business_principles_plus_strategies", "locative_marketplace", "purpose_contracts", "recipient_assist_individuals_plus_enterprises_eligible", "recipient_enhance_their_ability", "recipient_receive_contracts_under", "recipient_successfully_compete", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5852 :
    readRule rule = ("O", "training_assistance_whereby_the_administration",
      "conduct", "training_sessions",
      ["locative_development_of_business_principles_plus_strategies", "locative_marketplace", "purpose_contracts", "recipient_assist_individuals_plus_enterprises_eligible", "recipient_enhance_their_ability", "recipient_receive_contracts_under", "recipient_successfully_compete", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5852
end cea6e11f0

-- Original draft: clause:sha256:6e106a3396df84ca735033214d1de123af21e825ca37168f997abc882ee24152
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0cde363a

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

def rule : CanonicalRule := { modality := "P", actor := "toward_assist_small_business_concerns", action := "provide", object := "loans", conditions := ["actor_qualifier_whichm_the_administrator", "adjunct_lack_of_credit_due", "locative_areas_suffering", "locative_financial_market_plus_b", "purpose_working_capital_real_estate_alt_the_acquisition_of_materials_supplies_alt_equipment", "recipient_eligible_intermediaries", "recipient_enable_the_eligible_intermediaries", "recipient_establish_a_loan_program_under", "recipient_poor_economic_conditions_alt_changes", "recipient_provide_loans", "recipient_startup_newly_established_plus_growing_small_business_concerns", "scope_3", "scope_a", "scope_purposes_the_purposes_of_the_program_arem"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("P", "toward_assist_small_business_concerns",
      "provide", "loans",
      ["actor_qualifier_whichm_the_administrator", "adjunct_lack_of_credit_due", "locative_areas_suffering", "locative_financial_market_plus_b", "purpose_working_capital_real_estate_alt_the_acquisition_of_materials_supplies_alt_equipment", "recipient_eligible_intermediaries", "recipient_enable_the_eligible_intermediaries", "recipient_establish_a_loan_program_under", "recipient_poor_economic_conditions_alt_changes", "recipient_provide_loans", "recipient_startup_newly_established_plus_growing_small_business_concerns", "scope_3", "scope_a", "scope_purposes_the_purposes_of_the_program_arem"], [],
      []) := rfl

#print axioms shardTransport5864
end c0cde363a

-- Original draft: clause:sha256:6e75c2eb14c82bf96acb0e57c2982a33e7af213208ddf0df5c6d37f07d508d46
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cda2e9387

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

def rule : CanonicalRule := { modality := "O", actor := "borrower", action := "remit", object := "toward_the_administration_a_subsidy_recoupment_fee_calculated", conditions := ["actor_qualifier_2aa2cffbeeba", "condition_a746b67aebab", "condition_d0376071c5e3", "locative_0204b9ca4ff2", "manner_7d3e3137a96e", "purpose_58d9204b4e80", "scope_a058f8f04aed", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_disbursement_of_the_loan_proceeds", "within_the_first_3_years"] }

theorem shardTransport5588 :
    readRule rule = ("O", "borrower",
      "remit", "toward_the_administration_a_subsidy_recoupment_fee_calculated",
      ["actor_qualifier_2aa2cffbeeba", "condition_a746b67aebab", "condition_d0376071c5e3", "locative_0204b9ca4ff2", "manner_7d3e3137a96e", "purpose_58d9204b4e80", "scope_a058f8f04aed", "scope_ab0531c9d894"], [],
      ["after_disbursement_of_the_loan_proceeds", "within_the_first_3_years"]) := rfl

#print axioms shardTransport5588
end cda2e9387

-- Original draft: clause:sha256:6f16f7320af690c524e673b9c8aef57a131e614daa96116efe0525cd28f8e5d6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0fc5ec55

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_inside_the_administration_a_small_business_plus_capital_ownership_development_program_hereinafter_referred_toward_asm_the_program_whichm", action := "provide", object := "assistance_exclusively", conditions := ["purpose_small_business_concerns_eligible", "recipient_receive_contracts_pursuant", "recipient_toward", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5800 :
    readRule rule = ("O", "there_ism_established_inside_the_administration_a_small_business_plus_capital_ownership_development_program_hereinafter_referred_toward_asm_the_program_whichm",
      "provide", "assistance_exclusively",
      ["purpose_small_business_concerns_eligible", "recipient_receive_contracts_pursuant", "recipient_toward", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5800
end c0fc5ec55

-- Original draft: clause:sha256:6f55fbd12e25b825d8e4a381f06992ca9b546a117b0bd04ef7d768c2712016a7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c949dd6cb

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

def rule : CanonicalRule := { modality := "O", actor := "plus_despite_any_other_provision", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_92b52bf8c108", "actor_qualifier_f6c1cfabbc75", "condition_116036e5b675", "recipient_3006d4259c25", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a69e3388c6dd", "scope_d73a7fd67431"], exceptions := [], temporal := [] }

theorem shardTransport5670 :
    readRule rule = ("O", "plus_despite_any_other_provision",
      "be_ineligible", "ineligible",
      ["actor_qualifier_92b52bf8c108", "actor_qualifier_f6c1cfabbc75", "condition_116036e5b675", "recipient_3006d4259c25", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a69e3388c6dd", "scope_d73a7fd67431"], [],
      []) := rfl

#print axioms shardTransport5670
end c949dd6cb

-- Original draft: clause:sha256:6f7ef4b2a12c6abc1ccdc130ef27d35fea1ec8d54a4741a8babd745f5c22ce47
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd39df1e0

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_stage", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_program_participation", "adjunct_program", "object_qualifier_asm_practicable_the_remaining_elements_of_economic_disadvantage_plus", "purpose_graduation", "recipient_overcome_insofar", "recipient_prepare_such_concern", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5842 :
    readRule rule = ("O", "transitional_stage",
      "be_designed", "designed",
      ["actor_qualifier_of_program_participation", "adjunct_program", "object_qualifier_asm_practicable_the_remaining_elements_of_economic_disadvantage_plus", "purpose_graduation", "recipient_overcome_insofar", "recipient_prepare_such_concern", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5842
end cd39df1e0

-- Original draft: clause:sha256:6fd5f45e73a4839d7123b8c4ef861f038dbd5e1413578d2a270067dca494a555
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7e44e618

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "give", object := "weight", conditions := ["condition_considering_loan_alt_guarantee_applications", "condition_when_considering_loan_alt_guarantee_applications", "locative_export_market", "purpose_united_states_goods_plus_services_abroad_plus_encouraging_dfc769e9", "recipient_export_related_benefits_including_opening_new_markets", "scope_c", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport5600 :
    readRule rule = ("O", "administration",
      "give", "weight",
      ["condition_considering_loan_alt_guarantee_applications", "condition_when_considering_loan_alt_guarantee_applications", "locative_export_market", "purpose_united_states_goods_plus_services_abroad_plus_encouraging_dfc769e9", "recipient_export_related_benefits_including_opening_new_markets", "scope_c", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport5600
end c7e44e618

-- Original draft: clause:sha256:7165b4aba879487aa93223a869310976e75c13d21bbcc9cc86b8c012bba9b732
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c07dd0d79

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "take", object := "such_steps", conditions := ["locative_any_fiscal_year_at_least_50_per_centum_5bd132ab", "locative_urban_areas_identified", "manner_administration_asm_having_high_concentrations_of_unemployed_alt_low_income_individuals_alt", "manner_low_income_individuals", "object_qualifier_asm_maym_be_necessary", "recipient_insure_thatm", "recipient_small_business_concerns_located", "recipient_small_business_concerns_owned", "recipient_this_subsection_arem_allotted", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5790 :
    readRule rule = ("O", "administration",
      "take", "such_steps",
      ["locative_any_fiscal_year_at_least_50_per_centum_5bd132ab", "locative_urban_areas_identified", "manner_administration_asm_having_high_concentrations_of_unemployed_alt_low_income_individuals_alt", "manner_low_income_individuals", "object_qualifier_asm_maym_be_necessary", "recipient_insure_thatm", "recipient_small_business_concerns_located", "recipient_small_business_concerns_owned", "recipient_this_subsection_arem_allotted", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5790
end c07dd0d79

-- Original draft: clause:sha256:71c9ed1b215541bee0a2b0da4588c2095c9d41b5aa849d7b573abb04bf3b6c9b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c842d30b4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "loan_recipients_plus_make_available_loans", conditions := ["adjunct_whichm_the_administrator_carries_out_this_authority", "purpose_period_of_non_less_thanm_1_year", "scope_b", "scope_timing"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5777 :
    readRule rule = ("O", "administrator",
      "select", "loan_recipients_plus_make_available_loans",
      ["adjunct_whichm_the_administrator_carries_out_this_authority", "purpose_period_of_non_less_thanm_1_year", "scope_b", "scope_timing"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5777
end c842d30b4

-- Original draft: clause:sha256:736fbe05acd63fcd1b94ae98b54b277de601563e8391f29a9342cd4012ac20be
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb9e413f6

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "guarantee", object := "loan_under_this_paragraph_of_more_thanm_5_000_000", conditions := ["scope_272ab01808c9", "scope_2a599a662695", "scope_79398e2d8cad", "scope_b20ba0958d59"], exceptions := [], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("F", "administrator",
      "guarantee", "loan_under_this_paragraph_of_more_thanm_5_000_000",
      ["scope_272ab01808c9", "scope_2a599a662695", "scope_79398e2d8cad", "scope_b20ba0958d59"], [],
      []) := rfl

#print axioms shardTransport5598
end cb9e413f6

-- Original draft: clause:sha256:74af68437331ba921a0919ad3535bd3350c83bb1a19bdfa55e91978e8a7799a4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca3664fc8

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "be_denied", object := "admission", conditions := ["locative_38a1ee59ac57", "locative_95d60bf5729e", "locative_f83aab31be46", "manner_3b010f42c0d9", "manner_4de224f8aa55", "manner_708ee34cdf78", "manner_fa04b237c71d", "recipient_487cc5e55968", "recipient_8fec981036fb", "recipient_90f1f15d60df", "recipient_bae7dc3cb325", "scope_8ab8154a7f41"], exceptions := ["exception_9d70dca77a4e", "exception_abaad82774b1"], temporal := [] }

theorem shardTransport5833 :
    readRule rule = ("F", "applicant",
      "be_denied", "admission",
      ["locative_38a1ee59ac57", "locative_95d60bf5729e", "locative_f83aab31be46", "manner_3b010f42c0d9", "manner_4de224f8aa55", "manner_708ee34cdf78", "manner_fa04b237c71d", "recipient_487cc5e55968", "recipient_8fec981036fb", "recipient_90f1f15d60df", "recipient_bae7dc3cb325", "scope_8ab8154a7f41"], ["exception_9d70dca77a4e", "exception_abaad82774b1"],
      []) := rfl

#print axioms shardTransport5833
end ca3664fc8

-- Original draft: clause:sha256:7516c7646666a501821f130acc9f6d61691ee00d3548a625dd2c59a836ec5ac9
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd8c9b17a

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

def rule : CanonicalRule := { modality := "O", actor := "business_concern_alt_other_organization", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_2021_ism_assigned_a_north_american_industry_classification_5c2d4135", "actor_qualifier_thatm_wasm_non_eligible_toward_receive_a_covered_4bc3db13", "condition_aa_the_business_concern_alt_organization_employs_non_d28a05a3", "condition_aa_the_business_concern_alt_organization_employs_non_more_thanm_500_employees", "locative_collection_plus_distribution_of_local_alt_regional_plus_national_news_plus_information", "locative_good_faith_asm_an_internet_only_news_publisher_8da6c4af", "manner_administrator", "purpose_alt_organization_makes_a_good_faith_certification_thatm_8aade6a1", "purpose_continued_provision_of_news_information_content_alt_emergency_information", "purpose_thatm_north_american_industry_classification_code_per_physical_bb2a1f3e", "recipient_receive_a_covered_loan", "recipient_support_expenses_at_the_component_of_the_business_06bc5257", "scope_eligibility_of_internet_publishing_organizations", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("O", "business_concern_alt_other_organization",
      "be_eligible", "eligible",
      ["actor_coordination_2021_ism_assigned_a_north_american_industry_classification_5c2d4135", "actor_qualifier_thatm_wasm_non_eligible_toward_receive_a_covered_4bc3db13", "condition_aa_the_business_concern_alt_organization_employs_non_d28a05a3", "condition_aa_the_business_concern_alt_organization_employs_non_more_thanm_500_employees", "locative_collection_plus_distribution_of_local_alt_regional_plus_national_news_plus_information", "locative_good_faith_asm_an_internet_only_news_publisher_8da6c4af", "manner_administrator", "purpose_alt_organization_makes_a_good_faith_certification_thatm_8aade6a1", "purpose_continued_provision_of_news_information_content_alt_emergency_information", "purpose_thatm_north_american_industry_classification_code_per_physical_bb2a1f3e", "recipient_receive_a_covered_loan", "recipient_support_expenses_at_the_component_of_the_business_06bc5257", "scope_eligibility_of_internet_publishing_organizations", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5667
end cd8c9b17a

-- Original draft: clause:sha256:753effe949489841d0aee616d5f113e676f8d778b9e320304e6913e4d9725871
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c61ed8820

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_amount_the_administration", action := "transfer", object := "7_percent_of_its_annual_appropriation", conditions := ["cross_reference_this_subsection", "locative_providing_training_support", "locative_subparagraph_a", "purpose_loans_plus_loan_guarantees", "purpose_microenterprise_development_plus_financing", "purpose_specific_purpose_of_providing_1_alt_more_technical_assistance_grants", "recipient_achieve_the_purpose_set_forth", "recipient_administration_s_salaries_plus_expense_account", "recipient_experienced_microlending_organizations_plus_national_plus_regional_nonprofit_958d9bc7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("O", "assistance_amount_the_administration",
      "transfer", "7_percent_of_its_annual_appropriation",
      ["cross_reference_this_subsection", "locative_providing_training_support", "locative_subparagraph_a", "purpose_loans_plus_loan_guarantees", "purpose_microenterprise_development_plus_financing", "purpose_specific_purpose_of_providing_1_alt_more_technical_assistance_grants", "recipient_achieve_the_purpose_set_forth", "recipient_administration_s_salaries_plus_expense_account", "recipient_experienced_microlending_organizations_plus_national_plus_regional_nonprofit_958d9bc7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5902
end c61ed8820

-- Original draft: clause:sha256:75c8a58ca3fdef5b9ee596a2582b450e76245586fd78a95f11f748ce6962f43d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc9974885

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_disaster_declared", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_administrator_of_the_federal_emergency_management_agency", "adjunct_application_deadlines_established_under_the_robert_t", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_consultation", "object_qualifier_thatm_all_application_periods", "purpose_additional_disaster_assistance_under_paragraph_9_the_administrator", "purpose_disaster_relief", "recipient_whichm_the_administrator_declares_eligibility", "scope_4", "scope_a", "scope_coordination_with_fema", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("O", "for_any_disaster_declared",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_administrator_of_the_federal_emergency_management_agency", "adjunct_application_deadlines_established_under_the_robert_t", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_consultation", "object_qualifier_thatm_all_application_periods", "purpose_additional_disaster_assistance_under_paragraph_9_the_administrator", "purpose_disaster_relief", "recipient_whichm_the_administrator_declares_eligibility", "scope_4", "scope_a", "scope_coordination_with_fema", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5718
end cc9974885

-- Original draft: clause:sha256:767fedc8bd40bfe2f69170907ad10bf57086840fbea30bc963b534c81b78d97b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3e9f5410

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amounts_based_on_appropriations", action := "make", object := "grant_under_subparagraph_a", conditions := ["actor_qualifier_d3bed0b7e22d", "cross_reference_35641bdf108d", "locative_582967534d0f", "locative_7c18a5df337d", "purpose_86e352f84372", "recipient_110da44e70d2", "recipient_3f033a5b5027", "recipient_93508f24e49b", "recipient_95b148cd2f03", "recipient_e807311dce71", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport5894 :
    readRule rule = ("O", "grant_amounts_based_on_appropriations",
      "make", "grant_under_subparagraph_a",
      ["actor_qualifier_d3bed0b7e22d", "cross_reference_35641bdf108d", "locative_582967534d0f", "locative_7c18a5df337d", "purpose_86e352f84372", "recipient_110da44e70d2", "recipient_3f033a5b5027", "recipient_93508f24e49b", "recipient_95b148cd2f03", "recipient_e807311dce71", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport5894
end c3e9f5410

-- Original draft: clause:sha256:76b1e6456f84c2e738c30f9d98fe298c3d6869f6db2939a735253bd5f48cfeee
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c83fde145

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "priority", conditions := ["condition_4dbb8ad3593d", "manner_2f8ee15c7b1d", "purpose_15640b2d6049", "purpose_7227479496f0", "purpose_7f81b2e478b7", "recipient_94022438c203", "recipient_de28c0cd9f81", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d63f96bd9322"], exceptions := [], temporal := ["until_the_administrator_determines_thatm_the_average_processing_time"] }

theorem shardTransport5724 :
    readRule rule = ("O", "administrator",
      "give", "priority",
      ["condition_4dbb8ad3593d", "manner_2f8ee15c7b1d", "purpose_15640b2d6049", "purpose_7227479496f0", "purpose_7f81b2e478b7", "recipient_94022438c203", "recipient_de28c0cd9f81", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d63f96bd9322"], [],
      ["until_the_administrator_determines_thatm_the_average_processing_time"]) := rfl

#print axioms shardTransport5724
end c83fde145

-- Original draft: clause:sha256:775aca934e0ea350d2e4f53e4b1143999b05e7a4ebf099e6ef383edb73bd3ff4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c644bd6f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_c76b1cc2dc6e", "adjunct_127d7b8f7542", "adjunct_1b262c9f5aa4", "adjunct_5b851c45a256", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_fcf3b6ae8274"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_c76b1cc2dc6e", "adjunct_127d7b8f7542", "adjunct_1b262c9f5aa4", "adjunct_5b851c45a256", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_fcf3b6ae8274"], [],
      []) := rfl

#print axioms shardTransport5654
end c644bd6f3

-- Original draft: clause:sha256:77adc6cd8c610059176eb455c3a2cb910cdc6df4a0fe68e7801e0f159545680c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca61e7f1f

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_extended", object := "pursuant", conditions := ["condition_applicant_canm_obtain_credit_elsewhere", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5572 :
    readRule rule = ("F", "financial_assistance",
      "be_extended", "pursuant",
      ["condition_applicant_canm_obtain_credit_elsewhere", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5572
end ca61e7f1f

-- Original draft: clause:sha256:77d2b94d5936c07d48717ff61bc52aaac5cbb39f4c4f615e812a10b61e954823
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c26bf3a3f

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "priority", conditions := ["actor_qualifier_of_intermediaries_in_selecting_intermediaries_toward_participate_in_the_program_established", "cross_reference_this_subsection", "locative_amounts_averaging_non_more_thanm_10_000", "recipient_those_applicants_thatm_provide_loans", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("O", "selection",
      "give", "priority",
      ["actor_qualifier_of_intermediaries_in_selecting_intermediaries_toward_participate_in_the_program_established", "cross_reference_this_subsection", "locative_amounts_averaging_non_more_thanm_10_000", "recipient_those_applicants_thatm_provide_loans", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5877
end c26bf3a3f

-- Original draft: clause:sha256:77e5471719af9dcea8cae62b915c7f4be910266b3ab30f235de1d7cd72d1fa4f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd6420842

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "implement", object := "clause", conditions := ["condition_cond_in_a_fiscal_year_the_administrator_determines_b0797a88", "scope_exception", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("F", "administrator",
      "implement", "clause",
      ["condition_cond_in_a_fiscal_year_the_administrator_determines_b0797a88", "scope_exception", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5592
end cd6420842

-- Original draft: clause:sha256:787a0965c2288f89b3495d8d591b346d365a139238011eded3b1756d50f7d92c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf9525464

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_small_business_concerns_any_business_concern_nonprofit_organization_housing_cooperative_veterans_organization_alt_tribal_business_concern_described_in", action := "be_eligible", object := "eligible", conditions := ["condition_78925991d78d", "condition_b721d3ca7dab", "condition_c28a095f80b7", "condition_eef0b843f5db", "locative_7dad824407f8", "locative_a339c45d356a", "manner_96f79468cfb8", "purpose_7f517045284e", "recipient_3b365416d817", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54f3067bd6a5", "scope_bf97bdceb17f", "temporal_88e8b7d5c427"], exceptions := [], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("O", "in_addition_toward_small_business_concerns_any_business_concern_nonprofit_organization_housing_cooperative_veterans_organization_alt_tribal_business_concern_described_in",
      "be_eligible", "eligible",
      ["condition_78925991d78d", "condition_b721d3ca7dab", "condition_c28a095f80b7", "condition_eef0b843f5db", "locative_7dad824407f8", "locative_a339c45d356a", "manner_96f79468cfb8", "purpose_7f517045284e", "recipient_3b365416d817", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54f3067bd6a5", "scope_bf97bdceb17f", "temporal_88e8b7d5c427"], [],
      []) := rfl

#print axioms shardTransport5662
end cf9525464

-- Original draft: clause:sha256:78a1003391367b8b02acc6e61dd363a8aca313ac01b8ebf9e2f8a4c7eff972a4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5d3e629c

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_based", object := "upon_good_cause", conditions := ["adjunct_0b84f473fa9c", "locative_3a5e49e82ba9", "locative_bf075bfc0e26", "manner_accf7765529f", "manner_cfbd5273e3c0", "manner_f77436341574", "object_qualifier_2a538e2f08a1", "purpose_340f1bd93374", "purpose_5f4751306a5f", "purpose_a2e69fa377ba", "purpose_d177a2e66eda", "purpose_f749700c28bf", "recipient_19c9f8c5b4e4", "recipient_1e64baa80cb9", "recipient_5c0d21f02bf2", "recipient_842536a02cc5", "recipient_843e8dcf0ebf", "recipient_9f049307ff06", "recipient_a7c4b298a2b6", "recipient_e035688ed040"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_asm_evidenced"] }

theorem shardTransport5812 :
    readRule rule = ("O", "action",
      "be_based", "upon_good_cause",
      ["adjunct_0b84f473fa9c", "locative_3a5e49e82ba9", "locative_bf075bfc0e26", "manner_accf7765529f", "manner_cfbd5273e3c0", "manner_f77436341574", "object_qualifier_2a538e2f08a1", "purpose_340f1bd93374", "purpose_5f4751306a5f", "purpose_a2e69fa377ba", "purpose_d177a2e66eda", "purpose_f749700c28bf", "recipient_19c9f8c5b4e4", "recipient_1e64baa80cb9", "recipient_5c0d21f02bf2", "recipient_842536a02cc5", "recipient_843e8dcf0ebf", "recipient_9f049307ff06", "recipient_a7c4b298a2b6", "recipient_e035688ed040"], [],
      ["within_a_reasonable_period_of_time_asm_evidenced"]) := rfl

#print axioms shardTransport5812
end c5d3e629c

-- Original draft: clause:sha256:798d120f62ff8ee65d9c29a8f9bd92d57a77d5047de8212f567bf2d0faa46a72
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9a79c29c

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

def rule : CanonicalRule := { modality := "F", actor := "such_participation_by_the_administration", action := "be_in", object := "excess", conditions := ["object_qualifier_of_90_per_centum_of_the_balance_of_adf80d9b", "unclassified_prefix_in_agreements_toward_participate_in_loans_on_a_d3ce8124"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("F", "such_participation_by_the_administration",
      "be_in", "excess",
      ["object_qualifier_of_90_per_centum_of_the_balance_of_adf80d9b", "unclassified_prefix_in_agreements_toward_participate_in_loans_on_a_d3ce8124"], [],
      []) := rfl

#print axioms shardTransport5746
end c9a79c29c

-- Original draft: clause:sha256:7a63c8b428d4baac679fd60a38f08b62bd048910ce0d1a5f9a7c538586dc4775
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c518595a7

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

def rule : ConstitutiveRule := { preamble := "During the covered period, the requirement that a small business concern is unable to obtain credit elsewhere, as defined in ,", verb := "shall not apply", complement := "to a covered loan", scope := ["(I)", "Credit elsewhere .—"], crossRefs := [] }

theorem shardTransport5678 :
    readConstitutive rule = ("During the covered period, the requirement that a small business concern is unable to obtain credit elsewhere, as defined in ,", "shall not apply", "to a covered loan", ["(I)", "Credit elsewhere .—"], []) := rfl

#print axioms shardTransport5678
end c518595a7

-- Original draft: clause:sha256:7c1368f09ffe82001d5ce8ec722d9de834b29efaedf2e42a6e36b52f8de2f814
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3eb6bfd2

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

def rule : DefinitionRule := { terms := ["Express Loan Program"], verb := "means", body := "the program for express loans established by the Administration under paragraph (25)(B), as in existence on April 5, 2004 , with a guarantee rate of not more than 50 percent", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport5632 :
    readDefinition rule = (["Express Loan Program"], "means", "the program for express loans established by the Administration under paragraph (25)(B), as in existence on April 5, 2004 , with a guarantee rate of not more than 50 percent", ["(iv)"], []) := rfl

#print axioms shardTransport5632
end c3eb6bfd2

-- Original draft: clause:sha256:7c4a906aeaadf536d2edf617153fe12f51794cac0fedf534fd40e504ecb7a4cc
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb76781f4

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "be_eligible", object := "eligible", conditions := ["adjunct_be9f7ad9a533", "cross_reference_91aa7e3f22f6", "locative_0a6e9dc8e0d3", "locative_136ac63daad1", "locative_4d84656c9478", "locative_5bf89dfcf855", "locative_8ef3dda5fb2d", "locative_ef3e80c0ab9f", "purpose_9f354a67b843", "recipient_a0097c1fe552", "scope_212f47543151", "scope_49ab1fe9fa4a", "temporal_c6ea1d625819"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("O", "eligible_entity",
      "be_eligible", "eligible",
      ["adjunct_be9f7ad9a533", "cross_reference_91aa7e3f22f6", "locative_0a6e9dc8e0d3", "locative_136ac63daad1", "locative_4d84656c9478", "locative_5bf89dfcf855", "locative_8ef3dda5fb2d", "locative_ef3e80c0ab9f", "purpose_9f354a67b843", "recipient_a0097c1fe552", "scope_212f47543151", "scope_49ab1fe9fa4a", "temporal_c6ea1d625819"], [],
      []) := rfl

#print axioms shardTransport5702
end cb76781f4

-- Original draft: clause:sha256:7d8aba94bab458bf4e05b2c90b274498eb0a18e685e4a503a0b38fbec2d58a0b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ceed3d8bd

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "500_000", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_f92a698313cf", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_c4489e080766", "scope_de8ed589061c"], exceptions := [], temporal := [] }

theorem shardTransport5657 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "500_000",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_f92a698313cf", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_c4489e080766", "scope_de8ed589061c"], [],
      []) := rfl

#print axioms shardTransport5657
end ceed3d8bd

-- Original draft: clause:sha256:7dcb3f18a70b51603da9d5018b108ad344980bc9c9af53d70f30f9812a941fb3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c18fcb3e7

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

def rule : CanonicalRule := { modality := "O", actor := "lender", action := "consider", object := "whether_the_borrower_aa", conditions := ["adjunct_february_15_2020_plus_bb_aa_had_employees", "adjunct_form_1099_misc", "locative_operation", "object_qualifier_wasm", "purpose_whommarker_the_borrower_paid_salaries_plus_payroll_taxes_3cfba52c", "scope_considerations", "scope_ii", "unclassified_prefix_in_evaluating_the_eligibility_of_a_borrower_for_441ddb19"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("O", "lender",
      "consider", "whether_the_borrower_aa",
      ["adjunct_february_15_2020_plus_bb_aa_had_employees", "adjunct_form_1099_misc", "locative_operation", "object_qualifier_wasm", "purpose_whommarker_the_borrower_paid_salaries_plus_payroll_taxes_3cfba52c", "scope_considerations", "scope_ii", "unclassified_prefix_in_evaluating_the_eligibility_of_a_borrower_for_441ddb19"], [],
      []) := rfl

#print axioms shardTransport5673
end c18fcb3e7

-- Original draft: clause:sha256:7e1b171a1b9860721c00defe684fe2b5b99510d11e91abf7aefdfb9ef99b76e4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c1f7ac3e2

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

def rule : CanonicalRule := { modality := "F", actor := "designation_asm_an_express_lender", action := "prohibit", object := "such_lender", conditions := ["actor_qualifier_making_an_express_loan", "adjunct_taking_any_other_action_authorized", "manner_administration", "purpose_purposes_of", "purpose_thatm_lender_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("F", "designation_asm_an_express_lender",
      "prohibit", "such_lender",
      ["actor_qualifier_making_an_express_loan", "adjunct_taking_any_other_action_authorized", "manner_administration", "purpose_purposes_of", "purpose_thatm_lender_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5634
end c1f7ac3e2

-- Original draft: clause:sha256:800277966f5e581f958ed83f71351caa4c34724fb73ac577100918d588f9e708
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ccf532c45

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

def rule : CanonicalRule := { modality := "O", actor := "any_express_lender", action := "retain", object := "such_designation", conditions := ["manner_administration_alt_modifies_the_requirements", "recipient_be_an_express_lender_plus_the_lender_none_longer_satisfies_those_requirements", "scope_c", "scope_grandfathering_of_existing_lenders"], exceptions := ["exception_administration_determines_thatm_the_express_lender_hasm_violated_4d13967f"], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("O", "any_express_lender",
      "retain", "such_designation",
      ["manner_administration_alt_modifies_the_requirements", "recipient_be_an_express_lender_plus_the_lender_none_longer_satisfies_those_requirements", "scope_c", "scope_grandfathering_of_existing_lenders"], ["exception_administration_determines_thatm_the_express_lender_hasm_violated_4d13967f"],
      []) := rfl

#print axioms shardTransport5635
end ccf532c45

-- Original draft: clause:sha256:8006d9a3796e240a89e8c7606fe7cc33fa1653a649015382476e073e9d6a4f0d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3cfe2251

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

def rule : CanonicalRule := { modality := "O", actor := "what_matters", action := "be_rectified", object := "iii_render_recommendations", conditions := ["adjunct_69eae2731f02", "adjunct_d9b694f0aa52", "adjunct_f61aa40e2a93", "condition_9e4a53b0bef3", "condition_c737079ed1fc", "locative_7575f0cf961a", "manner_950ee48793f7", "manner_d459f6f0836d", "purpose_1dc0ff4dff92", "purpose_31a0ea5c9083", "purpose_5e612a7b7060", "purpose_7adce862a953", "purpose_88259ec8b6c4", "purpose_bbe9f9d5a2ae", "purpose_bc0ce8834542", "purpose_e6cbae1220f2", "purpose_f0602bf1a91a", "purpose_f671f97fd650", "recipient_21e84cd704d0", "recipient_5b2e249dfbbe", "recipient_5d0ec0d30555", "recipient_5dcf498f1b4b", "recipient_62ab662aca5d", "recipient_8662c1fff8d3", "recipient_8e407659dbf9", "recipient_9b77e5cf4868", "recipient_a7a0ecf60771", "recipient_e60d403405d2", "scope_3c0d63d2582a"], exceptions := [], temporal := ["after_the_receipt_of_an_application_asm", "within_15_days"] }

theorem shardTransport5832 :
    readRule rule = ("O", "what_matters",
      "be_rectified", "iii_render_recommendations",
      ["adjunct_69eae2731f02", "adjunct_d9b694f0aa52", "adjunct_f61aa40e2a93", "condition_9e4a53b0bef3", "condition_c737079ed1fc", "locative_7575f0cf961a", "manner_950ee48793f7", "manner_d459f6f0836d", "purpose_1dc0ff4dff92", "purpose_31a0ea5c9083", "purpose_5e612a7b7060", "purpose_7adce862a953", "purpose_88259ec8b6c4", "purpose_bbe9f9d5a2ae", "purpose_bc0ce8834542", "purpose_e6cbae1220f2", "purpose_f0602bf1a91a", "purpose_f671f97fd650", "recipient_21e84cd704d0", "recipient_5b2e249dfbbe", "recipient_5d0ec0d30555", "recipient_5dcf498f1b4b", "recipient_62ab662aca5d", "recipient_8662c1fff8d3", "recipient_8e407659dbf9", "recipient_9b77e5cf4868", "recipient_a7a0ecf60771", "recipient_e60d403405d2", "scope_3c0d63d2582a"], [],
      ["after_the_receipt_of_an_application_asm", "within_15_days"]) := rfl

#print axioms shardTransport5832
end c3cfe2251

-- Original draft: clause:sha256:810b16c1af94a1287f86931144ab448e3662b9a085344345fb0b684cab885605
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c894278c0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "guarantee", object := "covered_loans", conditions := ["recipient_eligible_entities_under_the_same_terms_conditions_plus_662b9e23", "scope_b", "scope_loans"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := [] }

theorem shardTransport5695 :
    readRule rule = ("P", "administrator",
      "guarantee", "covered_loans",
      ["recipient_eligible_entities_under_the_same_terms_conditions_plus_662b9e23", "scope_b", "scope_loans"], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport5695
end c894278c0

-- Original draft: clause:sha256:81d5168b3a35b14b4b53bc61b7736f0de8c578ccbb3dcf3fb7ae4cb97ae9e2b1
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c8b81db15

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

def rule : ConstitutiveRule := { preamble := "If the Administrator does not approve or deny a request for approval of a liquidation plan within 10 business days of the date on which the request is made (or with respect to any routine liquidation activity under such a plan, within 5 business days) such request", verb := "shall be deemed", complement := "to be approved", scope := ["(ii)", "Automatic approval .—"], crossRefs := [] }

theorem shardTransport5615 :
    readConstitutive rule = ("If the Administrator does not approve or deny a request for approval of a liquidation plan within 10 business days of the date on which the request is made (or with respect to any routine liquidation activity under such a plan, within 5 business days) such request", "shall be deemed", "to be approved", ["(ii)", "Automatic approval .—"], []) := rfl

#print axioms shardTransport5615
end c8b81db15

-- Original draft: clause:sha256:828c97a610b405cf8c63f834eb8323d525475605223580e4f3a4f7cdb4d4bd09
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc1e44dfc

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_asm_a_condition", action := "require", object := "intermediary", conditions := ["actor_qualifier_made_under_subparagraph_a_the_administrator", "actor_qualifier_of_a_grant", "adjunct_non_federal_sources", "recipient_25_percent_of_the_amount_of_the_grant_obtained_solely", "recipient_contribute_an_amount_equal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5890 :
    readRule rule = ("O", "contribution_asm_a_condition",
      "require", "intermediary",
      ["actor_qualifier_made_under_subparagraph_a_the_administrator", "actor_qualifier_of_a_grant", "adjunct_non_federal_sources", "recipient_25_percent_of_the_amount_of_the_grant_obtained_solely", "recipient_contribute_an_amount_equal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5890
end cc1e44dfc

-- Original draft: clause:sha256:847b8edf5caa9a5d37f401fcb2d9ec79d2391f07cd203d74191208a9b6165257
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c774b148c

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_interest_rates_loans", action := "bear", object := "annual_interest_rate_equal", conditions := ["actor_qualifier_made_by_the_administrator_toward_an_eligible_intermediary_under_the_program", "recipient_1_00_percent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("O", "applicable_interest_rates_loans",
      "bear", "annual_interest_rate_equal",
      ["actor_qualifier_made_by_the_administrator_toward_an_eligible_intermediary_under_the_program", "recipient_1_00_percent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5867
end c774b148c

-- Original draft: clause:sha256:8502658f3cb8a32f9c705523d4d07e894e5cf62958053c64a7cb3f0dbc12a330
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace caabb5f20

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "segment", object := "capital_ownership_development_program", conditions := ["locative_two_stages_a_developmental_stage_plus_a_transitional_stage", "scope_12", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("O", "administration",
      "segment", "capital_ownership_development_program",
      ["locative_two_stages_a_developmental_stage_plus_a_transitional_stage", "scope_12", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5840
end caabb5f20

-- Original draft: clause:sha256:85889195466492fed6cc6258d2b80fce9f093af5456b6a596b901bb1b91cd64e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c6c643a41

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

def rule : CanonicalRule := { modality := "P", actor := "program_participant_s_eligibility", action := "be_suspended", object := "pursuant", conditions := ["purpose_award_of_any_contract_under_the_authority_of", "recipient_subpart_9_4_of_title_48_code_of_1c50002a"], exceptions := [], temporal := [] }

theorem shardTransport5821 :
    readRule rule = ("P", "program_participant_s_eligibility",
      "be_suspended", "pursuant",
      ["purpose_award_of_any_contract_under_the_authority_of", "recipient_subpart_9_4_of_title_48_code_of_1c50002a"], [],
      []) := rfl

#print axioms shardTransport5821
end c6c643a41

-- Original draft: clause:sha256:86f6145117383ce417680012b15664cff95a55a0c87f21904d6df9e9c213a1ac
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce347ae91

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "indicate", object := "dollar_distribution", conditions := ["discourse_also", "object_qualifier_of_net_worths_at_50_000_increments_of_all_such_individuals_found", "recipient_be_socially_plus_economically_disadvantaged"], exceptions := [], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("O", "administrator",
      "indicate", "dollar_distribution",
      ["discourse_also", "object_qualifier_of_net_worths_at_50_000_increments_of_all_such_individuals_found", "recipient_be_socially_plus_economically_disadvantaged"], [],
      []) := rfl

#print axioms shardTransport5857
end ce347ae91

-- Original draft: clause:sha256:86ffc618c2a150cb75576034e5a7b24a23eba835b848433c6ff02c38209c938e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c02f81c30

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

def rule : CanonicalRule := { modality := "P", actor := "lenders_participating", action := "retain", object := "non_more_thanm_25_percent", conditions := ["cross_reference_f3f8b6b0bd61", "locative_3491b1f2fa2b", "object_qualifier_ee884fe34981", "scope_1c2b6d78c461", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5612 :
    readRule rule = ("P", "lenders_participating",
      "retain", "non_more_thanm_25_percent",
      ["cross_reference_f3f8b6b0bd61", "locative_3491b1f2fa2b", "object_qualifier_ee884fe34981", "scope_1c2b6d78c461", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5612
end c02f81c30

-- Original draft: clause:sha256:876aeb0e301beab73d97e02abe9005f3f61d5de582fdb37d11f0639b0900f57b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c28138da5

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

def rule : CanonicalRule := { modality := "P", actor := "documentation_a_qualified_private_lender_alt_preferred_lender", action := "use", object := "its_own_loan_documentation", conditions := ["cross_reference_this_subsection", "manner_administrator", "purpose_loan_guaranteed", "recipient_extent_authorized", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5763 :
    readRule rule = ("P", "documentation_a_qualified_private_lender_alt_preferred_lender",
      "use", "its_own_loan_documentation",
      ["cross_reference_this_subsection", "manner_administrator", "purpose_loan_guaranteed", "recipient_extent_authorized", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5763
end c28138da5

-- Original draft: clause:sha256:89e32aa41638e2eaf601b9b1c79a4f6d6cd9eaecf60f42ea81aac73119aef5ca
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce2632ee4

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

def rule : CanonicalRule := { modality := "F", actor := "review_restriction_the_administration", action := "review", object := "individual_microloans", conditions := ["manner_intermediaries_prior", "object_qualifier_made", "recipient_approval", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5897 :
    readRule rule = ("F", "review_restriction_the_administration",
      "review", "individual_microloans",
      ["manner_intermediaries_prior", "object_qualifier_made", "recipient_approval", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5897
end ce2632ee4

-- Original draft: clause:sha256:8c1aa49f998199675b43e59ce4f4eb2a44da673f932ec465b30f3406aa7f1b6e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c44b980a0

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "take", object := "such_steps", conditions := ["adjunct_5b2ac2fd147c", "adjunct_87c59424bccc", "adjunct_c914168fa6e1", "locative_b4c5f43ee70c", "locative_c14121e8f03a", "manner_11aa885930f9", "object_qualifier_d3bac84f4127", "recipient_2b2e080b2c4d", "recipient_f88a5bbfeefb", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport5799 :
    readRule rule = ("O", "administration",
      "take", "such_steps",
      ["adjunct_5b2ac2fd147c", "adjunct_87c59424bccc", "adjunct_c914168fa6e1", "locative_b4c5f43ee70c", "locative_c14121e8f03a", "manner_11aa885930f9", "object_qualifier_d3bac84f4127", "recipient_2b2e080b2c4d", "recipient_f88a5bbfeefb", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport5799
end c44b980a0

-- Original draft: clause:sha256:8d2f0d6c3faff6b29889b353c8ca50c5c0b3f62c8e02d8633e3bf4fc254affbc
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0d192fd6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "estimate", object := "expected_growth_of_the_program", conditions := ["condition_any", "condition_any_thatm_will_be_needed", "discourse_also", "purpose_program", "recipient_meet_the_anticipated_demand"], exceptions := [], temporal := ["during_the_next_fiscal_year_plus_the_number_of_additional_business_opportunity_specialists"] }

theorem shardTransport5837 :
    readRule rule = ("O", "director",
      "estimate", "expected_growth_of_the_program",
      ["condition_any", "condition_any_thatm_will_be_needed", "discourse_also", "purpose_program", "recipient_meet_the_anticipated_demand"], [],
      ["during_the_next_fiscal_year_plus_the_number_of_additional_business_opportunity_specialists"]) := rfl

#print axioms shardTransport5837
end c0d192fd6

-- Original draft: clause:sha256:8dee14ae3f07b21152aeafd679540349b7f91743d43ec0bc1e3eb40ff59e9331
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2cd0d6e3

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_administrator", action := "carry", object := "out_a_program", conditions := ["adjunct_any_loan_made", "locative_disaster_area_plus", "recipient_be_known_asm_the_private_disaster_assistance_program_d3ff38b7", "recipient_eligible_individual", "recipient_eligible_small_business_concern_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5753 :
    readRule rule = ("O", "program_required_the_administrator",
      "carry", "out_a_program",
      ["adjunct_any_loan_made", "locative_disaster_area_plus", "recipient_be_known_asm_the_private_disaster_assistance_program_d3ff38b7", "recipient_eligible_individual", "recipient_eligible_small_business_concern_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5753
end c2cd0d6e3

-- Original draft: clause:sha256:8f2cc54c13d51df14ab202ba929e2614cb1e096b71163a6c8594c5016007d8e0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c57c6c47b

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

def rule : CanonicalRule := { modality := "O", actor := "program_participants", action := "be_eligible", object := "eligible", conditions := ["locative_developmental_stage_of_program_participation", "manner_subparagraphs_a_b_c_d_e_f_plus_g", "purpose_assistance_provided", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("O", "program_participants",
      "be_eligible", "eligible",
      ["locative_developmental_stage_of_program_participation", "manner_subparagraphs_a_b_c_d_e_f_plus_g", "purpose_assistance_provided", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5854
end c57c6c47b

-- Original draft: clause:sha256:8fad82bb0903c6aa462e7a812190b59b82d34e9cca6bc52991600c6e15ef7dd9
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4fa833a8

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "be_aggregated", object := "in_determining_major_source_of_employment_status", conditions := ["actor_qualifier_of_concerns_sharing_a_common_business_premises", "purpose_nonprofit_applicants_owning_such_premises"], exceptions := [], temporal := [] }

theorem shardTransport5774 :
    readRule rule = ("O", "employees",
      "be_aggregated", "in_determining_major_source_of_employment_status",
      ["actor_qualifier_of_concerns_sharing_a_common_business_premises", "purpose_nonprofit_applicants_owning_such_premises"], [],
      []) := rfl

#print axioms shardTransport5774
end c4fa833a8

-- Original draft: clause:sha256:90d0e7960a0575d9f8c7cc0be37055ae5d713dcf12cbe7e61c0b7075408147e6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0d22c362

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the provisions of any other law, the interest rate on the Federal share of any loan made under subsection (b)(1) and (b)(2) on account of a disaster commencing on or after October 1, 1982 ,", verb := "shall be", items := ["(A) in the case of a homeowner unable to secure credit elsewhere, the rate prescribed by the Administration but not more than one-half the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loan plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum, but not to exceed 4 per centum per annum", "(B) in the case of a homeowner able to secure credit elsewhere, the rate prescribed by the Administration but not more than the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loans plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum, but not to exceed 8 per centum per annum", "(C) in the case of a business, private nonprofit organization, or other concern, including agricultural cooperatives, unable to obtain credit elsewhere, not to exceed 4 per centum per annum", "(D) in the case of a business concern able to obtain credit elsewhere, the rate prescribed by the Administration but not in excess of the lowest of (i) the rate prevailing in the private market for similar loans, (ii) the rate prescribed by the Administration as the maximum interest rate for deferred participation (guaranteed) loans under subsection (a), or (iii) 8 per centum per annum"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport5771 :
    readEnumerated rule = ("Notwithstanding the provisions of any other law, the interest rate on the Federal share of any loan made under subsection (b)(1) and (b)(2) on account of a disaster commencing on or after October 1, 1982 ,", "shall be", ["(A) in the case of a homeowner unable to secure credit elsewhere, the rate prescribed by the Administration but not more than one-half the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loan plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum, but not to exceed 4 per centum per annum", "(B) in the case of a homeowner able to secure credit elsewhere, the rate prescribed by the Administration but not more than the rate determined by the Secretary of the Treasury taking into consideration the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the average maturities of such loans plus an additional charge of not to exceed 1 per centum per annum as determined by the Administrator, and adjusted to the nearest one-eighth of 1 per centum, but not to exceed 8 per centum per annum", "(C) in the case of a business, private nonprofit organization, or other concern, including agricultural cooperatives, unable to obtain credit elsewhere, not to exceed 4 per centum per annum", "(D) in the case of a business concern able to obtain credit elsewhere, the rate prescribed by the Administration but not in excess of the lowest of (i) the rate prevailing in the private market for similar loans, (ii) the rate prescribed by the Administration as the maximum interest rate for deferred participation (guaranteed) loans under subsection (a), or (iii) 8 per centum per annum"], ["(5)"], []) := rfl

#print axioms shardTransport5771
end c0d22c362

-- Original draft: clause:sha256:91abd1b02eee991b24302d91264cc9377790f365518c1c00027e25157d54e259
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c6b58fe59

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date_on", action := "determine", object := "whether", conditions := ["actor_qualifier_e6dd23c15686", "recipient_82fc301d62ec", "scope_3bcf88626e08", "scope_3ff78848d118", "scope_76b5814a3916", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport5641 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date_on",
      "determine", "whether",
      ["actor_qualifier_e6dd23c15686", "recipient_82fc301d62ec", "scope_3bcf88626e08", "scope_3ff78848d118", "scope_76b5814a3916", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport5641
end c6b58fe59

-- Original draft: clause:sha256:94e0f2decac201bee8645a2026dcdbac83225ca6d557efb6974835d0fd069ff7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c562f7b5b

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "increase", object := "fees_under_paragraph_18", conditions := ["adjunct_loans_made", "cross_reference_this_subsection", "scope_iv", "scope_none_increase_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("F", "administrator",
      "increase", "fees_under_paragraph_18",
      ["adjunct_loans_made", "cross_reference_this_subsection", "scope_iv", "scope_none_increase_of_fees"], [],
      []) := rfl

#print axioms shardTransport5648
end c562f7b5b

-- Original draft: clause:sha256:95d413212d55d03e12cf8e6b307ae505788fb09b4885a1a06bc0e4c46c426a85
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca9796140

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "effort", conditions := ["adjunct_741923bddc9c", "adjunct_9db78bd97f8e", "adjunct_ac35907a7b53", "adjunct_fb88a02cb5e3", "condition_2460e8c464e5", "condition_ce0c1bc1624f", "condition_cf6dddb1d1ec", "manner_9f060cf5be13", "object_quantifier_66a424a9a958", "purpose_75c32d6b4741", "purpose_9cbaac2dce02", "purpose_d616b2cbd1d7", "recipient_3e91cd4e7365", "recipient_465fd5e0e539", "recipient_630547e64c01", "recipient_e929772c2da3", "recipient_f8a657b0d328", "scope_14d7262cd788", "scope_97ce6126f9ba"], exceptions := [], temporal := ["within_the_area_of_such_declaration_c_loan_application_deadlines_related"] }

theorem shardTransport5720 :
    readRule rule = ("O", "administrator",
      "make", "effort",
      ["adjunct_741923bddc9c", "adjunct_9db78bd97f8e", "adjunct_ac35907a7b53", "adjunct_fb88a02cb5e3", "condition_2460e8c464e5", "condition_ce0c1bc1624f", "condition_cf6dddb1d1ec", "manner_9f060cf5be13", "object_quantifier_66a424a9a958", "purpose_75c32d6b4741", "purpose_9cbaac2dce02", "purpose_d616b2cbd1d7", "recipient_3e91cd4e7365", "recipient_465fd5e0e539", "recipient_630547e64c01", "recipient_e929772c2da3", "recipient_f8a657b0d328", "scope_14d7262cd788", "scope_97ce6126f9ba"], [],
      ["within_the_area_of_such_declaration_c_loan_application_deadlines_related"]) := rfl

#print axioms shardTransport5720
end ca9796140

-- Original draft: clause:sha256:963f519638b4264bdbd706c908d8248d64ec265147f37ad7ee6c7048e51dafd7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c715aa3eb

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_awarded", object := "asm_part_of_a_pilot_program", conditions := ["actor_qualifier_of_the_total_number_of_loans_guaranteed_in_any_fiscal_year", "adjunct_alt", "cross_reference_this_subsection", "manner_administrator", "object_qualifier_whichm_ism_commenced", "scope_25", "scope_a", "scope_in_general", "scope_limitation_on_conducting_pilot_projects"], exceptions := [], temporal := ["after_october_1_1996"] }

theorem shardTransport5626 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_awarded", "asm_part_of_a_pilot_program",
      ["actor_qualifier_of_the_total_number_of_loans_guaranteed_in_any_fiscal_year", "adjunct_alt", "cross_reference_this_subsection", "manner_administrator", "object_qualifier_whichm_ism_commenced", "scope_25", "scope_a", "scope_in_general", "scope_limitation_on_conducting_pilot_projects"], [],
      ["after_october_1_1996"]) := rfl

#print axioms shardTransport5626
end c715aa3eb

-- Original draft: clause:sha256:96655df6acddf4f11bcfeff8d23e7666c885810f1a751b30ff7c1c2cac467fa4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3c81ae6a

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

def rule : CanonicalRule := { modality := "P", actor := "lender_approved_toward_make_loans", action := "make", object := "covered_loans_under_the_same_terms_plus_conditions", conditions := ["actor_qualifier_under_paragraph_36", "locative_paragraph_36", "object_qualifier_asm", "scope_k", "scope_lender_eligibility"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := [] }

theorem shardTransport5705 :
    readRule rule = ("P", "lender_approved_toward_make_loans",
      "make", "covered_loans_under_the_same_terms_plus_conditions",
      ["actor_qualifier_under_paragraph_36", "locative_paragraph_36", "object_qualifier_asm", "scope_k", "scope_lender_eligibility"], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport5705
end c3c81ae6a

-- Original draft: clause:sha256:97fb89e19c2fd1a4f80698ff4b0d7e516b2fa86dd6ef0c6aeba7319aad1a882e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd34178c9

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds", action := "be_required", object := "required", conditions := ["purpose_any_grant_contract_alt_cooperative_agreement_under_this_paragraph", "scope_c", "scope_none_matching_funds_required"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("F", "matching_funds",
      "be_required", "required",
      ["purpose_any_grant_contract_alt_cooperative_agreement_under_this_paragraph", "scope_c", "scope_none_matching_funds_required"], [],
      []) := rfl

#print axioms shardTransport5730
end cd34178c9

-- Original draft: clause:sha256:99702a13b856aa4d5a63226a1d427cb771dd398f5d713113f077d6d62e957f16
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c12a1f000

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_deferral_the_period_of_deferral_for_repayment", "actor_qualifier_under_this_paragraph", "adjunct_active_service", "object_qualifier_thatm_ism_180_days", "scope_b"], exceptions := [], temporal := ["after_the_date_such_eligible_reservist_ism_discharged_alt_released"] }

theorem shardTransport5911 :
    readRule rule = ("O", "period",
      "terminate", "on_the_date",
      ["actor_qualifier_of_deferral_the_period_of_deferral_for_repayment", "actor_qualifier_under_this_paragraph", "adjunct_active_service", "object_qualifier_thatm_ism_180_days", "scope_b"], [],
      ["after_the_date_such_eligible_reservist_ism_discharged_alt_released"]) := rfl

#print axioms shardTransport5911
end c12a1f000

-- Original draft: clause:sha256:999b8494b7993f006f6d01e8875c079fcf5f5d6135a796a28838aa47a6a6b7a3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c28a99a61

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

def rule : DefinitionRule := { terms := ["handicapped individual"], verb := "means", body := "a person who has a physical, mental, or emotional impairment, defect, ailment, disease, or disability of a permanent nature which in any way limits the selection of any type of employment for which the person would otherwise be qualified or qual­ifiable", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport5786 :
    readDefinition rule = (["handicapped individual"], "means", "a person who has a physical, mental, or emotional impairment, defect, ailment, disease, or disability of a permanent nature which in any way limits the selection of any type of employment for which the person would otherwise be qualified or qual­ifiable", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport5786
end c28a99a61

-- Original draft: clause:sha256:99eb72a6371cf8b5cd1a2b60d2beb394ecdbdd35b6898b7c000f25ce7cb63bab
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5147a19f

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_loan_amount_ism_150_000_plus_ii_the_guarantee_rate", action := "be_non", object := "more_thanm_85_percent", conditions := ["scope_18e46062c2ae", "scope_1f8fec1028c6", "scope_9d58b6116e21", "scope_c43be4eee58b"], exceptions := [], temporal := [] }

theorem shardTransport5640 :
    readRule rule = ("O", "maximum_loan_amount_ism_150_000_plus_ii_the_guarantee_rate",
      "be_non", "more_thanm_85_percent",
      ["scope_18e46062c2ae", "scope_1f8fec1028c6", "scope_9d58b6116e21", "scope_c43be4eee58b"], [],
      []) := rfl

#print axioms shardTransport5640
end c5147a19f

-- Original draft: clause:sha256:9acd735ed90333f3376cafdc4b5697ceed87b74eb0beccc6503abb317f38943d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ccd995bc1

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_interest_rate", action := "exceed", object := "maximum_interest_rate", conditions := ["cross_reference_f3f8b6b0bd61", "manner_aca256017e1c", "object_qualifier_1af1974ec849", "purpose_8388939b7dd3", "recipient_99e6a44d65ed", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6054da29272d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5578 :
    readRule rule = ("F", "maximum_interest_rate",
      "exceed", "maximum_interest_rate",
      ["cross_reference_f3f8b6b0bd61", "manner_aca256017e1c", "object_qualifier_1af1974ec849", "purpose_8388939b7dd3", "recipient_99e6a44d65ed", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6054da29272d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5578
end ccd995bc1

-- Original draft: clause:sha256:9c8c7b838b0a2d7b549344f5f2cf154a286d896ffd84c6a73699585b0f0102fc
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0b758f50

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "extensions", conditions := ["object_qualifier_of_credit_standby_letters_of_credit_revolving_lines_of_credit", "purpose_export_purposes_plus_other_financing", "recipient_develop_foreign_markets", "recipient_enable_small_business_concerns_including_small_business_export_4ca274f2", "scope_14", "scope_a", "scope_export_working_capital_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5596 :
    readRule rule = ("P", "administrator",
      "provide", "extensions",
      ["object_qualifier_of_credit_standby_letters_of_credit_revolving_lines_of_credit", "purpose_export_purposes_plus_other_financing", "recipient_develop_foreign_markets", "recipient_enable_small_business_concerns_including_small_business_export_4ca274f2", "scope_14", "scope_a", "scope_export_working_capital_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5596
end c0b758f50

-- Original draft: clause:sha256:9e8cc4b08c39410842fd313e90b9a5f04d724dddc1631e765c8c3aca26b1f0b5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c84d0c98e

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "receive", object := "1_covered_loan", conditions := ["condition_only", "scope_f", "scope_loan_number_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5699 :
    readRule rule = ("P", "eligible_entity",
      "receive", "1_covered_loan",
      ["condition_only", "scope_f", "scope_loan_number_limitation"], [],
      []) := rfl

#print axioms shardTransport5699
end c84d0c98e

-- Original draft: clause:sha256:9f39f7698be4442c0cdeacfc9605f7ec9d546a20ff2adbe055382a105b9b2fe5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf844f7ec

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

def rule : CanonicalRule := { modality := "O", actor := "intermediary", action := "be_required", object := "required", conditions := ["recipient_pay_interest_only", "temporal_throughout_the_second_through_fifth_years_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport5907 :
    readRule rule = ("O", "intermediary",
      "be_required", "required",
      ["recipient_pay_interest_only", "temporal_throughout_the_second_through_fifth_years_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport5907
end cf844f7ec

-- Original draft: clause:sha256:9fd8ea8642e7b92ec7e1863d0c7dc72f3c825596dd88cdf804a55e347b9234a8
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c39ddb43c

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_term", action := "exceed", object := "fifteen_years", conditions := ["actor_qualifier_including_extensions_plus_renewals_thereof", "actor_qualifier_of_any_such_loan"], exceptions := [], temporal := [] }

theorem shardTransport5785 :
    readRule rule = ("F", "maximum_term",
      "exceed", "fifteen_years",
      ["actor_qualifier_including_extensions_plus_renewals_thereof", "actor_qualifier_of_any_such_loan"], [],
      []) := rfl

#print axioms shardTransport5785
end c39ddb43c

-- Original draft: clause:sha256:a06d7888378d60f8feb118fce98e91a4941dbbf37b60b9784ce48969e82ee4cb
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c81bc7743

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_secured", object := "secured", conditions := ["actor_qualifier_54ac184f18ef", "actor_quantifier_bec1687971e3", "adjunct_03295d855f77", "adjunct_dac20d62bfb3", "manner_8773ed04f0bb", "manner_c1d82962794b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_93ecbfe041eb"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport5606 :
    readRule rule = ("O", "loan",
      "be_secured", "secured",
      ["actor_qualifier_54ac184f18ef", "actor_quantifier_bec1687971e3", "adjunct_03295d855f77", "adjunct_dac20d62bfb3", "manner_8773ed04f0bb", "manner_c1d82962794b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_93ecbfe041eb"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport5606
end c81bc7743

-- Original draft: clause:sha256:a0936dbf0cdda121205e0b2a9f0ecddfd9bc6b0884da67576e4cd023b23026c6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf8b08cce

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "provide", object := "guaranteed_loans", conditions := ["cross_reference_this_subsection", "locative_establishing_acquiring_alt_operating_a_small_business_concern", "purpose_handicapped_alt", "recipient_assist_any_handicapped_individual_including_service_disabled_veterans", "recipient_assist_any_public_alt_private_organization", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5593 :
    readRule rule = ("P", "administration",
      "provide", "guaranteed_loans",
      ["cross_reference_this_subsection", "locative_establishing_acquiring_alt_operating_a_small_business_concern", "purpose_handicapped_alt", "recipient_assist_any_handicapped_individual_including_service_disabled_veterans", "recipient_assist_any_public_alt_private_organization", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5593
end cf8b08cce

-- Original draft: clause:sha256:a09c547fd9644fd0117185503a1552fefc01ca1ba00de7bb0c9ae4ddb4a92b9a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce42f1faa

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

def rule : EnumeratedObligationRule := { preamble := "Any organization that is described in and that is exempt from taxation under section 501(a) of such title (excluding professional sports leagues and organizations with the purpose of promoting or participating in a political campaign or other activity)", verb := "shall be eligible to receive a covered loan if", items := ["(aa) the organization does not receive more than 15 percent of its receipts from lobbying activities", "(bb) the lobbying activities of the organization do not comprise more than 15 percent of the total activities of the organization", "(cc) the cost of the lobbying activities of the organization did not exceed $1,000,000 during the most recent tax year of the organization that ended prior to February 15, 2020", "(dd) the organization employs not more than 300 employees"], scope := ["(vii)", "Eligibility for certain 501(c)(6) organizations.—", "(I)", "In general .—"], crossRefs := ["section 501(a)"] }

theorem shardTransport5668 :
    readEnumerated rule = ("Any organization that is described in and that is exempt from taxation under section 501(a) of such title (excluding professional sports leagues and organizations with the purpose of promoting or participating in a political campaign or other activity)", "shall be eligible to receive a covered loan if", ["(aa) the organization does not receive more than 15 percent of its receipts from lobbying activities", "(bb) the lobbying activities of the organization do not comprise more than 15 percent of the total activities of the organization", "(cc) the cost of the lobbying activities of the organization did not exceed $1,000,000 during the most recent tax year of the organization that ended prior to February 15, 2020", "(dd) the organization employs not more than 300 employees"], ["(vii)", "Eligibility for certain 501(c)(6) organizations.—", "(I)", "In general .—"], ["section 501(a)"]) := rfl

#print axioms shardTransport5668
end ce42f1faa

-- Original draft: clause:sha256:a14b1423be600331cef1187d06e5e7f59d2d18ea4aa3d257213da575dfab4743
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf94d632d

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "defer", object := "payments", conditions := ["adjunct_principal_of_such_loans", "purpose_grace_period_plus_use_such_other_methods_asm_25d050c9", "recipient_assure_the_successful_establishment_plus_operation_of_such_concern"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("P", "administration",
      "defer", "payments",
      ["adjunct_principal_of_such_loans", "purpose_grace_period_plus_use_such_other_methods_asm_25d050c9", "recipient_assure_the_successful_establishment_plus_operation_of_such_concern"], [],
      []) := rfl

#print axioms shardTransport5787
end cf94d632d

-- Original draft: clause:sha256:a1869fe39d28ade6843bfbf01a2ca6186e1643adc2ef1e5b099fd2ca5ac484bd
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7eab61bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_in", object := "amounts_equal", conditions := ["condition_reductions_required", "manner_subparagraphs_a_plus_b_of_subsection_b_1", "recipient_100_per_centum_of_loss", "scope_6"], exceptions := ["exception_despite_the_provisions_of_any_other_law"], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("O", "such_loans",
      "be_in", "amounts_equal",
      ["condition_reductions_required", "manner_subparagraphs_a_plus_b_of_subsection_b_1", "recipient_100_per_centum_of_loss", "scope_6"], ["exception_despite_the_provisions_of_any_other_law"],
      []) := rfl

#print axioms shardTransport5773
end c7eab61bf

-- Original draft: clause:sha256:a30896ba64e8b70b2e65a11381fab6fe4795d8528d7b891d169ab6f5dbfdea86
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c96bd65ae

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

def rule : CanonicalRule := { modality := "O", actor := "loans_toward_small_business_concerns_a", action := "make", object := "loans", conditions := ["adjunct_eligible_intermediary", "locative_general_the_administrator", "purpose_working_capital_real_estate_plus_the_acquisition_of_b404b894", "recipient_startup_newly_established_plus_growing_small_business_concerns", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("O", "loans_toward_small_business_concerns_a",
      "make", "loans",
      ["adjunct_eligible_intermediary", "locative_general_the_administrator", "purpose_working_capital_real_estate_plus_the_acquisition_of_b404b894", "recipient_startup_newly_established_plus_growing_small_business_concerns", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5870
end c96bd65ae

-- Original draft: clause:sha256:a37d5ab516b49518769f8dcece6aa5ce83aa53bc3ec7eebc44c3622d8e492f56
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce3de9b9a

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

def rule : CanonicalRule := { modality := "O", actor := "covered_loan", action := "receive", object := "risk_weight_of_zero_percent", conditions := ["scope_272ab01808c9", "scope_60231ea5a9d4", "scope_eea8e02f40f1", "scope_fac923906b50", "scope_fb3de8b749eb"], exceptions := [], temporal := [] }

theorem shardTransport5685 :
    readRule rule = ("O", "covered_loan",
      "receive", "risk_weight_of_zero_percent",
      ["scope_272ab01808c9", "scope_60231ea5a9d4", "scope_eea8e02f40f1", "scope_fac923906b50", "scope_fb3de8b749eb"], [],
      []) := rfl

#print axioms shardTransport5685
end ce3de9b9a

-- Original draft: clause:sha256:a497fae52380ace7651dcb0643983777e0fc35b4416b3e7b28c4ed03c9df40dc
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc2e5960c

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_approved", object := "approved", conditions := ["actor_coordination_plus_subsequent_modifications_submitted_under_clause_iii_of_this_subparagraph", "manner_business_opportunity_specialist_prior", "purpose_award_of_a_contract_pursuant", "recipient_program_participant_being_eligible", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5806 :
    readRule rule = ("O", "such_plan",
      "be_approved", "approved",
      ["actor_coordination_plus_subsequent_modifications_submitted_under_clause_iii_of_this_subparagraph", "manner_business_opportunity_specialist_prior", "purpose_award_of_a_contract_pursuant", "recipient_program_participant_being_eligible", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5806
end cc2e5960c

-- Original draft: clause:sha256:a4ce0e4ccaeee6fe42dbf4893090f32e301229954b906acbabc9cb069ee3c3c5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c254b88bf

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

def rule : ConstitutiveRule := { preamble := "Covered intermediaries The interest rates prescribed in this subparagraph", verb := "shall apply", complement := "to all loans made to intermediaries under this subsection on or after October 28, 1991", scope := ["(vii)"], crossRefs := ["this subsection"] }

theorem shardTransport5886 :
    readConstitutive rule = ("Covered intermediaries The interest rates prescribed in this subparagraph", "shall apply", "to all loans made to intermediaries under this subsection on or after October 28, 1991", ["(vii)"], ["this subsection"]) := rfl

#print axioms shardTransport5886
end c254b88bf

-- Original draft: clause:sha256:a4e4adf54e0607df16883687735df64174fe27926ec5c38321f23ff0b44e24fa
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7fd0a113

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "10_years", conditions := ["actor_qualifier_676d7459b721", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5905 :
    readRule rule = ("O", "term",
      "be_amount", "10_years",
      ["actor_qualifier_676d7459b721", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5905
end c7fd0a113

-- Original draft: clause:sha256:a64b8fe3808add603d025b0f8461e755db9d683fbcc7e8d8809e41d2a3c795e0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cfcf54e54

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

def rule : CanonicalRule := { modality := "P", actor := "principal_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_1", "actor_qualifier_of_any_loan", "adjunct_alt", "adjunct_disaster_whichm_occurs", "condition_alt_more_of_the_market_value_of_the_91325454", "condition_uninsured", "condition_uninsured_damaged_portion_of_the_property_ism_10_per_centum", "locative_connection", "locative_light_of_the_amount_plus_nature_of_loss_damage_alt_injury_sustained", "locative_order", "locative_property_whichm_wasm_lost_damaged_alt_injured", "manner_such_amount_but_non_more_thanm_2_000", "object_qualifier_asm_the_administration_determines", "recipient_be_reasonable", "recipient_finance_the_installation_of_insulation", "recipient_january_1_1978"], exceptions := [], temporal := ["after_april_1_1977_but_prior"] }

theorem shardTransport5749 :
    readRule rule = ("P", "principal_amount",
      "be_increased", "increased",
      ["actor_qualifier_made_pursuant_toward_paragraph_1", "actor_qualifier_of_any_loan", "adjunct_alt", "adjunct_disaster_whichm_occurs", "condition_alt_more_of_the_market_value_of_the_91325454", "condition_uninsured", "condition_uninsured_damaged_portion_of_the_property_ism_10_per_centum", "locative_connection", "locative_light_of_the_amount_plus_nature_of_loss_damage_alt_injury_sustained", "locative_order", "locative_property_whichm_wasm_lost_damaged_alt_injured", "manner_such_amount_but_non_more_thanm_2_000", "object_qualifier_asm_the_administration_determines", "recipient_be_reasonable", "recipient_finance_the_installation_of_insulation", "recipient_january_1_1978"], [],
      ["after_april_1_1977_but_prior"]) := rfl

#print axioms shardTransport5749
end cfcf54e54

-- Original draft: clause:sha256:a80e53d6e1565e5c63b8377763e32fbf18d0e8d0fe33a4f989d4bb783187f048
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd1d35602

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "declare", object := "eligibility", conditions := ["condition_cond_the_president_declares_a_major_disaster", "manner_this_paragraph", "purpose_additional_disaster_assistance", "scope_9", "scope_a", "scope_declaration_of_eligibility_for_additional_disaster_assistance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5722 :
    readRule rule = ("P", "administrator",
      "declare", "eligibility",
      ["condition_cond_the_president_declares_a_major_disaster", "manner_this_paragraph", "purpose_additional_disaster_assistance", "scope_9", "scope_a", "scope_declaration_of_eligibility_for_additional_disaster_assistance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5722
end cd1d35602

-- Original draft: clause:sha256:aa092c25b212b6802c4de491aac581ef77197cae1b95e550279032ae64b0b3bd
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb51c479d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_c76b1cc2dc6e", "adjunct_127d7b8f7542", "adjunct_1b262c9f5aa4", "adjunct_5b851c45a256", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_fcf3b6ae8274"], exceptions := [], temporal := [] }

theorem shardTransport5649 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_c76b1cc2dc6e", "adjunct_127d7b8f7542", "adjunct_1b262c9f5aa4", "adjunct_5b851c45a256", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_fcf3b6ae8274"], [],
      []) := rfl

#print axioms shardTransport5649
end cb51c479d

-- Original draft: clause:sha256:aa4282692901a5f4e45f4abbdcb3c8704009999ec7d03c8bfff95918cdebbe1d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9700183a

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

def rule : CanonicalRule := { modality := "O", actor := "administration_s_share", action := "bear", object := "interest_at_the_rate_of_3_per_centum_per_annum", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_any_loan"], exceptions := [], temporal := [] }

theorem shardTransport5784 :
    readRule rule = ("O", "administration_s_share",
      "bear", "interest_at_the_rate_of_3_per_centum_per_annum",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_any_loan"], [],
      []) := rfl

#print axioms shardTransport5784
end c9700183a

-- Original draft: clause:sha256:aaa3eb03a21c69b0a968dd880553066af182e3f3cf790ed4b68ccc5632409ffb
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb3aef587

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

def rule : CanonicalRule := { modality := "O", actor := "any_criminal_charge_alt_civil_enforcement_action_alleging", action := "be_filed", object := "non_later_thanm_10_years", conditions := ["actor_qualifier_thatm_a_borrower_engaged_in_fraud_with_respect_f3f3bcc2", "scope_fraud_enforcement_harmonization", "scope_p"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_offense_wasm_committed"] }

theorem shardTransport5709 :
    readRule rule = ("O", "any_criminal_charge_alt_civil_enforcement_action_alleging",
      "be_filed", "non_later_thanm_10_years",
      ["actor_qualifier_thatm_a_borrower_engaged_in_fraud_with_respect_f3f3bcc2", "scope_fraud_enforcement_harmonization", "scope_p"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_offense_wasm_committed"]) := rfl

#print axioms shardTransport5709
end cb3aef587

-- Original draft: clause:sha256:ab2e9fdb5d3f84145cc8f4935c0b13a33fadca38adad93d0ecbe5c5cecb7fb86
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c275aac8b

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

def rule : ConstitutiveRule := { preamble := "Clauses (i) and (ii)", verb := "shall not apply", complement := "to loans made on or after October 1, 2000", scope := ["(iii)", "Applicability .—"], crossRefs := [] }

theorem shardTransport5587 :
    readConstitutive rule = ("Clauses (i) and (ii)", "shall not apply", "to loans made on or after October 1, 2000", ["(iii)", "Applicability .—"], []) := rfl

#print axioms shardTransport5587
end c275aac8b

-- Original draft: clause:sha256:ae12800177aa2e9e0c222942ff4e89c912c28786d4a2a023e7a682af8422daed
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c39fcdd08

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

def rule : CanonicalRule := { modality := "P", actor := "unavailability", action := "make", object := "loan", conditions := ["actor_qualifier_450aaf7d7671", "condition_028839669615", "cross_reference_d0a7d8d4f09e", "purpose_5f0eb9b4fbbb", "recipient_2390798ad31c", "recipient_2a680d9a86cf", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport5881 :
    readRule rule = ("P", "unavailability",
      "make", "loan",
      ["actor_qualifier_450aaf7d7671", "condition_028839669615", "cross_reference_d0a7d8d4f09e", "purpose_5f0eb9b4fbbb", "recipient_2390798ad31c", "recipient_2a680d9a86cf", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport5881
end c39fcdd08

-- Original draft: clause:sha256:b0fb8b6f010c461f5eee36de345760dc819d6b6da87b6860d4979573835cdfd4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c1a637158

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "such_loans_under_this_subparagraph_either_directly_alt", conditions := ["adjunct_19e57cbf4532", "adjunct_395db0b10a0c", "adjunct_e9c1add982aa", "condition_7b4321ca771d", "locative_5bdf19862a8f", "locative_b820c2c2e816", "recipient_bd2550ce62aa", "recipient_bf69817e9194", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_df282efcbeb1"], exceptions := [], temporal := [] }

theorem shardTransport5723 :
    readRule rule = ("P", "administrator",
      "make", "such_loans_under_this_subparagraph_either_directly_alt",
      ["adjunct_19e57cbf4532", "adjunct_395db0b10a0c", "adjunct_e9c1add982aa", "condition_7b4321ca771d", "locative_5bdf19862a8f", "locative_b820c2c2e816", "recipient_bd2550ce62aa", "recipient_bf69817e9194", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_df282efcbeb1"], [],
      []) := rfl

#print axioms shardTransport5723
end c1a637158

-- Original draft: clause:sha256:b11bdaa7e46e0ed5a380bf4cb39d2cec74cd428e4919a09d29b4db702b32a69e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ccbbfc213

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "guarantee", object := "covered_loans_under_the_same_terms_conditions_plus_processes", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_a_loan_made", "scope_b", "scope_paycheck_protection_loans"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := [] }

theorem shardTransport5660 :
    readRule rule = ("P", "administrator",
      "guarantee", "covered_loans_under_the_same_terms_conditions_plus_processes",
      ["cross_reference_this_subsection", "object_qualifier_asm_a_loan_made", "scope_b", "scope_paycheck_protection_loans"], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport5660
end ccbbfc213

-- Original draft: clause:sha256:b20e59f6790c0cd2d103883d5cbe3f12796dc735daa05e4939ed2840047fd042
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c1ed15ca3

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["condition_16b397950a5f", "condition_8e165369ed64", "locative_475e8811cb88", "object_qualifier_dd824dca3979", "purpose_d8faad02ed98", "recipient_1547eaaecd54", "recipient_1aba8b56cca8", "recipient_9d536ec2dc7f", "recipient_f9c299baec22", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["condition_16b397950a5f", "condition_8e165369ed64", "locative_475e8811cb88", "object_qualifier_dd824dca3979", "purpose_d8faad02ed98", "recipient_1547eaaecd54", "recipient_1aba8b56cca8", "recipient_9d536ec2dc7f", "recipient_f9c299baec22", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5875
end c1ed15ca3

-- Original draft: clause:sha256:b2d1d1a7577cfad2b8b8bed3a2f8839909a188dbb23b83227e29483448234748
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2448fc55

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "make", object := "such_disaster_loans_either_directly_alt", conditions := ["adjunct_agreements", "adjunct_banks_alt_other_lending_institutions", "adjunct_immediate_alt_deferred_basis", "locative_cooperation", "purpose_period_of_more_thanm_30_consecutive_days", "recipient_assist_a_small_business_concern_thatm_hasm_suffered_alt_thatm_ism_likely", "recipient_participate", "recipient_perform_active_service", "recipient_suffer_substantial_economic_injury_asm_the_result_of_a3ef21dc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5711 :
    readRule rule = ("P", "administration",
      "make", "such_disaster_loans_either_directly_alt",
      ["adjunct_agreements", "adjunct_banks_alt_other_lending_institutions", "adjunct_immediate_alt_deferred_basis", "locative_cooperation", "purpose_period_of_more_thanm_30_consecutive_days", "recipient_assist_a_small_business_concern_thatm_hasm_suffered_alt_thatm_ism_likely", "recipient_participate", "recipient_perform_active_service", "recipient_suffer_substantial_economic_injury_asm_the_result_of_a3ef21dc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5711
end c2448fc55

-- Original draft: clause:sha256:b333156fec465e608f1ec82c80113f842c3ce400b7edcbc5d3a9180d31634e71
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2c8a7925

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

def rule : CanonicalRule := { modality := "O", actor := "first_report_required_by_subparagraph_b", action := "pertain", object := "toward_fiscal_year_1990", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5862 :
    readRule rule = ("O", "first_report_required_by_subparagraph_b",
      "pertain", "toward_fiscal_year_1990",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport5862
end c2c8a7925

-- Original draft: clause:sha256:b35dc136571df532aa74084cd98149cbc9f2a8879b80862270515931afc4f95d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c1840f271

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_managed", object := "managed", conditions := ["actor_coordination_plus_all_other_services_plus_activities_authorized_under_this_subsection_plus", "manner_associate_administrator", "purpose_minority_small_business_plus_capital_ownership_development_under_8bdb143b", "recipient_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("O", "program",
      "be_managed", "managed",
      ["actor_coordination_plus_all_other_services_plus_activities_authorized_under_this_subsection_plus", "manner_associate_administrator", "purpose_minority_small_business_plus_capital_ownership_development_under_8bdb143b", "recipient_the_administrator"], [],
      []) := rfl

#print axioms shardTransport5801
end c1840f271

-- Original draft: clause:sha256:b366edf6de651c320ad4369f476e3c5c317588432c1c8af94654e01577e7b25c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c99582b2b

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "be_responsible", object := "responsible", conditions := ["cross_reference_f7f349f2e2c5", "purpose_486ec6822fc9", "purpose_8e6933107f28", "purpose_c390baf44944", "recipient_5560d20e580b", "recipient_663ea1bfffe5", "recipient_99a49fa0859f", "recipient_edd6e3e25845", "scope_2471833ad37c", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("O", "associate_administrator",
      "be_responsible", "responsible",
      ["cross_reference_f7f349f2e2c5", "purpose_486ec6822fc9", "purpose_8e6933107f28", "purpose_c390baf44944", "recipient_5560d20e580b", "recipient_663ea1bfffe5", "recipient_99a49fa0859f", "recipient_edd6e3e25845", "scope_2471833ad37c", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport5825
end c99582b2b

-- Original draft: clause:sha256:b5014694e9c0308b4db49956aa10b6cbb8a5758959d913c71d8af6853b620a92
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf45a8abf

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

def rule : CanonicalRule := { modality := "O", actor := "such_efforts", action := "be_sufficient", object := "in_scope_plus_duration", conditions := ["recipient_achieve_its_business_activity_targets", "recipient_satisfy_the_administration_thatm_the_program_participant_will_ca5ac0b2"], exceptions := [], temporal := [] }

theorem shardTransport5818 :
    readRule rule = ("O", "such_efforts",
      "be_sufficient", "in_scope_plus_duration",
      ["recipient_achieve_its_business_activity_targets", "recipient_satisfy_the_administration_thatm_the_program_participant_will_ca5ac0b2"], [],
      []) := rfl

#print axioms shardTransport5818
end cf45a8abf

-- Original draft: clause:sha256:b6546762ffc9367b044071c0b02110367d7a1a11f07a220cdd3903e7e2e7b0de
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c380a266a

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

def rule : CanonicalRule := { modality := "F", actor := "fees_a", action := "collect", object := "guarantee_fee", conditions := ["cross_reference_this_subsection", "locative_general_the_administrator", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5761 :
    readRule rule = ("F", "fees_a",
      "collect", "guarantee_fee",
      ["cross_reference_this_subsection", "locative_general_the_administrator", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5761
end c380a266a

-- Original draft: clause:sha256:b774e9d73b96c2dc80395107d263e39dd5e03fa7bf5ac65a6b97c6e8cc9189a5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca993f673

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

def rule : CanonicalRule := { modality := "F", actor := "agent", action := "collect", object := "fee", conditions := ["actor_qualifier_thatm_assists_an_eligible_recipient_toward_prepare_an_8923f680", "locative_excess_of_the_limits_established", "manner_administrator", "scope_fee_limits", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5688 :
    readRule rule = ("F", "agent",
      "collect", "fee",
      ["actor_qualifier_thatm_assists_an_eligible_recipient_toward_prepare_an_8923f680", "locative_excess_of_the_limits_established", "manner_administrator", "scope_fee_limits", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5688
end ca993f673

-- Original draft: clause:sha256:b8aaa7a929718395ae1a757a5122b2c1f2da5ff8e7d76dd7fe2ef60ffc7af094
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c8f27970c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_technical_assistance_grants_for", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_24f5bdf4547b", "condition_d9b6aefdf87f", "condition_ebd618a8d16a", "cross_reference_50a11b3a0965", "cross_reference_f3f8b6b0bd61", "locative_3538c027fbc2", "locative_a80e31af7ad3", "locative_dc6b77483aff", "manner_3fcc444e9bf4", "manner_7c5531d649a7", "recipient_409cbb4f514e", "recipient_926e59bcfd9e", "recipient_dd817b53fc6d", "recipient_e807311dce71", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_period_of_the_intermediary_s_participation"] }

theorem shardTransport5891 :
    readRule rule = ("O", "additional_technical_assistance_grants_for",
      "be_eligible", "eligible",
      ["actor_qualifier_24f5bdf4547b", "condition_d9b6aefdf87f", "condition_ebd618a8d16a", "cross_reference_50a11b3a0965", "cross_reference_f3f8b6b0bd61", "locative_3538c027fbc2", "locative_a80e31af7ad3", "locative_dc6b77483aff", "manner_3fcc444e9bf4", "manner_7c5531d649a7", "recipient_409cbb4f514e", "recipient_926e59bcfd9e", "recipient_dd817b53fc6d", "recipient_e807311dce71", "scope_ab0531c9d894"], [],
      ["during_the_period_of_the_intermediary_s_participation"]) := rfl

#print axioms shardTransport5891
end c8f27970c

-- Original draft: clause:sha256:b9279653fce277cb6fcaaf8f07ea0bf2f70ae045794b5e8a28c981887c245131
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4333136d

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "make", object := "loans", conditions := ["adjunct_4f4b1e9b34a2", "adjunct_b3f5f122dac4", "manner_4c37d6efcd30", "manner_9266de68857f", "recipient_208edf511a47", "recipient_7c34a1356fac", "recipient_d776dc82cb9f", "recipient_d8735b17b9b0", "scope_2e5b320c4307", "scope_90e60423672b"], exceptions := [], temporal := [] }

theorem shardTransport5621 :
    readRule rule = ("P", "administration",
      "make", "loans",
      ["adjunct_4f4b1e9b34a2", "adjunct_b3f5f122dac4", "manner_4c37d6efcd30", "manner_9266de68857f", "recipient_208edf511a47", "recipient_7c34a1356fac", "recipient_d776dc82cb9f", "recipient_d8735b17b9b0", "scope_2e5b320c4307", "scope_90e60423672b"], [],
      []) := rfl

#print axioms shardTransport5621
end c4333136d

-- Original draft: clause:sha256:b97573524e2f081b908893e4dd24253b985b5adb94ed910651e729391c2736a3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cfa54420a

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

def rule : CanonicalRule := { modality := "O", actor := "program_participant", action := "take", object := "all_reasonable_efforts", conditions := ["locative_2ffc4761a623", "purpose_a3dcd90db113", "recipient_1b0e9b884baf", "recipient_b712c749dc7d", "recipient_f11b4cab6f30", "scope_9d58b6116e21", "temporal_e7772a9897b9"], exceptions := ["exception_f8c9c10a68a3"], temporal := ["within_its_control"] }

theorem shardTransport5816 :
    readRule rule = ("O", "program_participant",
      "take", "all_reasonable_efforts",
      ["locative_2ffc4761a623", "purpose_a3dcd90db113", "recipient_1b0e9b884baf", "recipient_b712c749dc7d", "recipient_f11b4cab6f30", "scope_9d58b6116e21", "temporal_e7772a9897b9"], ["exception_f8c9c10a68a3"],
      ["within_its_control"]) := rfl

#print axioms shardTransport5816
end cfa54420a

-- Original draft: clause:sha256:b9ff1d879e8a1e94a0f06bb1f0a945bd5fcacd39e6ebcf48aced56cb102e8230
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c16ad58d2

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concern_participating", action := "be_permitted", object := "continued_participation_plus_eligibility", conditions := ["adjunct_a8978429e881", "locative_8678d0b94bd2", "locative_e34057ab8dd5", "purpose_7fcdbf20ade2", "purpose_bdcb8166d2c9", "recipient_57b14a8a0357", "recipient_663ea1bfffe5", "recipient_ab0803cb4217", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5803 :
    readRule rule = ("O", "small_business_concern_participating",
      "be_permitted", "continued_participation_plus_eligibility",
      ["adjunct_a8978429e881", "locative_8678d0b94bd2", "locative_e34057ab8dd5", "purpose_7fcdbf20ade2", "purpose_bdcb8166d2c9", "recipient_57b14a8a0357", "recipient_663ea1bfffe5", "recipient_ab0803cb4217", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5803
end c16ad58d2

-- Original draft: clause:sha256:ba4a0744e3f2aebb6933f05fe85a846425830274053cb1c5d05f2cec862dd946
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0c237204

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_the_low_documentation_loan_program", conditions := ["adjunct_lenders", "adjunct_significant_experience", "locative_making_small_business_loans", "purpose_loans_of_100_000_alt_less_only", "scope_c", "scope_low_documentation_loan_program"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("P", "administrator",
      "carry", "out_the_low_documentation_loan_program",
      ["adjunct_lenders", "adjunct_significant_experience", "locative_making_small_business_loans", "purpose_loans_of_100_000_alt_less_only", "scope_c", "scope_low_documentation_loan_program"], [],
      []) := rfl

#print axioms shardTransport5627
end c0c237204

-- Original draft: clause:sha256:baf1cd07f937eae9ce138576f1ed65b4bdda40843116e80201df3a09ac075f60
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ccdf2b020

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_a_process", conditions := ["adjunct_operations_of_the_program_established_pursuant", "purpose_systematic_collection_of_data", "recipient_paragraph_10", "scope_16", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_a_process",
      ["adjunct_operations_of_the_program_established_pursuant", "purpose_systematic_collection_of_data", "recipient_paragraph_10", "scope_16", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5856
end ccdf2b020

-- Original draft: clause:sha256:bb7fc75da7632a42566efd5785fc959f3c5348c159aae7204ae85603c9c19121
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c75e5abf7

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

def rule : EnumeratedObligationRule := { preamble := "Community financial institutions, small insured depository institutions, and credit unions .— In making loan guarantees under this paragraph after April 24, 2020 , the Administrator", verb := "shall guarantee not less than $30,000,000,000 in loans made by", items := ["(I) community financial institutions", "(II) insured depository institutions with consolidated assets of less than $10,000,000,000", "(III) credit unions with consolidated assets of less than $10,000,000,000"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5691 :
    readEnumerated rule = ("Community financial institutions, small insured depository institutions, and credit unions .— In making loan guarantees under this paragraph after April 24, 2020 , the Administrator", "shall guarantee not less than $30,000,000,000 in loans made by", ["(I) community financial institutions", "(II) insured depository institutions with consolidated assets of less than $10,000,000,000", "(III) credit unions with consolidated assets of less than $10,000,000,000"], ["(ii)"], []) := rfl

#print axioms shardTransport5691
end c75e5abf7

-- Original draft: clause:sha256:bcec189bec117e7974fa08dab45e22b599c536234aac4cc4d9b4612e4abf5a2a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c01ef7864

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

def rule : CanonicalRule := { modality := "P", actor := "program_funding", action := "fund", object := "on_a_competitive_basis_non_more_thanm_300_intermediaries", conditions := ["manner_this_subsection_the_administration", "purpose_microloans_a_number_of_participants_under_the_program_authorized", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5898 :
    readRule rule = ("P", "program_funding",
      "fund", "on_a_competitive_basis_non_more_thanm_300_intermediaries",
      ["manner_this_subsection_the_administration", "purpose_microloans_a_number_of_participants_under_the_program_authorized", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5898
end c01ef7864

-- Original draft: clause:sha256:bfb106ce2e4745bef8b059906fe3d37530379846220a61275a719f6bc8a32ce6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf3b96722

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_asm_a_condition", action := "require", object := "grant_recipient", conditions := ["actor_qualifier_made_under_subparagraph_a_the_administration", "actor_qualifier_of_any_grant", "adjunct_non_federal_sources", "recipient_20_percent_of_the_amount_of_the_grant_obtained_solely", "recipient_contribute_an_amount_equal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5895 :
    readRule rule = ("O", "contribution_asm_a_condition",
      "require", "grant_recipient",
      ["actor_qualifier_made_under_subparagraph_a_the_administration", "actor_qualifier_of_any_grant", "adjunct_non_federal_sources", "recipient_20_percent_of_the_amount_of_the_grant_obtained_solely", "recipient_contribute_an_amount_equal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5895
end cf3b96722

-- Original draft: clause:sha256:c13988542a366c4bd256c6af342c6136dc8ab1501aacc58281e48210f73d6ba7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c43d7c631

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

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_refinanced", object := "asm_part_of_a_covered_loan", conditions := ["actor_qualifier_made_under_subsection_b_2_throughout_the_period_7354be11", "scope_iv", "scope_refinance"], exceptions := [], temporal := [] }

theorem shardTransport5675 :
    readRule rule = ("P", "loan",
      "be_refinanced", "asm_part_of_a_covered_loan",
      ["actor_qualifier_made_under_subsection_b_2_throughout_the_period_7354be11", "scope_iv", "scope_refinance"], [],
      []) := rfl

#print axioms shardTransport5675
end c43d7c631

-- Original draft: clause:sha256:c1d0521c88e24cacc2deda206a7dc729b540c6f20a25ad52b3c4b717207f67e0
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c36153c6c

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "guarantee", object := "loans", conditions := ["adjunct_loan_arem_only_used", "adjunct_making_thatm_loan_thatm_results", "adjunct_purchasing_stock_of_the_concern_under_a_plan_approved", "adjunct_respect", "condition_carried_out", "condition_carried_out_results", "condition_proceeds", "cross_reference_this_subsection", "locative_qualified_employee_trust_owning_at_least_51_per_98615bb4", "locative_qualified_employee_trust_owning_at_least_51_percent_3e5a44de", "manner_administrator", "manner_administrator_whichm", "purpose_any_transaction_costs_associated", "purpose_purpose_of_purchasing_plus", "recipient_make_a_loan", "recipient_qualified_employee_trust_plus", "recipient_qualified_employee_trusts", "recipient_small_business_concern", "recipient_small_business_concern_under_a_plan_approved", "scope_15", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5602 :
    readRule rule = ("P", "administration",
      "guarantee", "loans",
      ["adjunct_loan_arem_only_used", "adjunct_making_thatm_loan_thatm_results", "adjunct_purchasing_stock_of_the_concern_under_a_plan_approved", "adjunct_respect", "condition_carried_out", "condition_carried_out_results", "condition_proceeds", "cross_reference_this_subsection", "locative_qualified_employee_trust_owning_at_least_51_per_98615bb4", "locative_qualified_employee_trust_owning_at_least_51_percent_3e5a44de", "manner_administrator", "manner_administrator_whichm", "purpose_any_transaction_costs_associated", "purpose_purpose_of_purchasing_plus", "recipient_make_a_loan", "recipient_qualified_employee_trust_plus", "recipient_qualified_employee_trusts", "recipient_small_business_concern", "recipient_small_business_concern_under_a_plan_approved", "scope_15", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5602
end c36153c6c

-- Original draft: clause:sha256:c27b3785769809dd5599996b0b8c3f4b1e0f4ff6b9214265f84bbb14dccccea7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cbe69cc37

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

def rule : CanonicalRule := { modality := "O", actor := "forgiveness_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_85b644f63881", "condition_b8985e860db6", "locative_2a5fb3056916", "manner_52c8e8b1f533", "object_qualifier_4249a1a0ce3a", "purpose_6ab1b759c653", "recipient_5a44ca27b51e", "recipient_c4670008151d", "scope_acc7bfee74d7", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_the_covered_period_plus_bb_0_60"] }

theorem shardTransport5703 :
    readRule rule = ("O", "forgiveness_amount",
      "be_equal", "equal",
      ["actor_qualifier_85b644f63881", "condition_b8985e860db6", "locative_2a5fb3056916", "manner_52c8e8b1f533", "object_qualifier_4249a1a0ce3a", "purpose_6ab1b759c653", "recipient_5a44ca27b51e", "recipient_c4670008151d", "scope_acc7bfee74d7", "scope_d491b3ac0efa"], [],
      ["during_the_covered_period_plus_bb_0_60"]) := rfl

#print axioms shardTransport5703
end cbe69cc37

-- Original draft: clause:sha256:c29b6174c8ba4a32cc090285bcdadc2d13db6ea0474b31287c2b30cefea21932
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c49e5b851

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

def rule : CanonicalRule := { modality := "O", actor := "any_criminal_charge_alt_civil_enforcement_action_alleging", action := "be_filed", object := "non_later_thanm_10_years", conditions := ["actor_qualifier_thatm_a_borrower_engaged_in_fraud_with_respect_f3f3bcc2", "scope_fraud_enforcement_harmonization", "scope_w"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_offense_wasm_committed"] }

theorem shardTransport5694 :
    readRule rule = ("O", "any_criminal_charge_alt_civil_enforcement_action_alleging",
      "be_filed", "non_later_thanm_10_years",
      ["actor_qualifier_thatm_a_borrower_engaged_in_fraud_with_respect_f3f3bcc2", "scope_fraud_enforcement_harmonization", "scope_w"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_offense_wasm_committed"]) := rfl

#print axioms shardTransport5694
end c49e5b851

-- Original draft: clause:sha256:c2f026d34ad1782ad0a73d7cd8990f9f6f4633dab74a59fc116ef303e14c0813
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c043d19c8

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

def rule : CanonicalRule := { modality := "O", actor := "such_eligible_recipient", action := "make", object := "payments_of_principal_interest_plus_fees", conditions := ["adjunct_day_thatm_ism", "adjunct_such_covered_loan_beginning", "condition_cond_an_eligible_recipient_fails", "condition_eligible_recipient_fails_toward_apply", "locative_in", "purpose_forgiveness_of_a_covered_loan", "recipient_apply", "scope_rule_of_construction", "scope_v"], exceptions := [], temporal := ["after_date_thatm_ism_10_months", "after_the_last_day_of_such_covered_period", "after_the_last_day_of_the_covered_period_defined", "within_10_months"] }

theorem shardTransport5682 :
    readRule rule = ("O", "such_eligible_recipient",
      "make", "payments_of_principal_interest_plus_fees",
      ["adjunct_day_thatm_ism", "adjunct_such_covered_loan_beginning", "condition_cond_an_eligible_recipient_fails", "condition_eligible_recipient_fails_toward_apply", "locative_in", "purpose_forgiveness_of_a_covered_loan", "recipient_apply", "scope_rule_of_construction", "scope_v"], [],
      ["after_date_thatm_ism_10_months", "after_the_last_day_of_such_covered_period", "after_the_last_day_of_the_covered_period_defined", "within_10_months"]) := rfl

#print axioms shardTransport5682
end c043d19c8

-- Original draft: clause:sha256:c3581f0b3fca61b1c6379e1b64b5371863936bdcdf476246eddc9698832dee5c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2bdaf362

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "fund", object := "any_small_business_development_center_alt_any_variation_thereof", conditions := ["locative_in", "purpose_small_business_development_centers_under_the_administration", "scope_e"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport5779 :
    readRule rule = ("F", "funds",
      "fund", "any_small_business_development_center_alt_any_variation_thereof",
      ["locative_in", "purpose_small_business_development_centers_under_the_administration", "scope_e"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport5779
end c2bdaf362

-- Original draft: clause:sha256:c3ecc9d973c11eb699850ce9da82130ae65e5eb953b7ce23c3d8020792ca15a3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ceecb98bf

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

def rule : EnumeratedObligationRule := { preamble := "Deferral of loan guarantees and other financings The Administration", verb := "shall", items := ["(A) encourage intermediaries participating in the program under subsection (m) to defer repayment of a loan made with proceeds made available under that subsection, if such loan was incurred by a small business concern that is eligible to apply for assistance under subsection (b)(3)", "(B) not later than 30 days after August 17, 1999 , establish guidelines to— (i) encourage lenders and other intermediaries to defer repayment of, or provide other relief relating to, loan guarantees under subsection (a) and financings under that were incurred by small business concerns that are eligible to apply for assistance under subsection (b)(3), and loan guarantees provided under subsection (m) if the intermediary provides relief to a small business concern under this paragraph", "(ii) implement a program to provide for the deferral of repayment or other relief to any intermediary providing relief to a small business borrower under this paragraph"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5912 :
    readEnumerated rule = ("Deferral of loan guarantees and other financings The Administration", "shall", ["(A) encourage intermediaries participating in the program under subsection (m) to defer repayment of a loan made with proceeds made available under that subsection, if such loan was incurred by a small business concern that is eligible to apply for assistance under subsection (b)(3)", "(B) not later than 30 days after August 17, 1999 , establish guidelines to— (i) encourage lenders and other intermediaries to defer repayment of, or provide other relief relating to, loan guarantees under subsection (a) and financings under that were incurred by small business concerns that are eligible to apply for assistance under subsection (b)(3), and loan guarantees provided under subsection (m) if the intermediary provides relief to a small business concern under this paragraph", "(ii) implement a program to provide for the deferral of repayment or other relief to any intermediary providing relief to a small business borrower under this paragraph"], ["(3)"], []) := rfl

#print axioms shardTransport5912
end ceecb98bf

-- Original draft: clause:sha256:c448360e982ac6601f6e97ddd7819bf9c210bacff7de82838834be10b076feb9
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5f23ebb3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_an_express_loan", action := "be_limited", object := "limited", conditions := ["manner_administration", "recipient_make_such_loans", "recipient_those_lenders_deemed_qualified", "scope_b", "scope_restriction_toward_express_lender"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("O", "authority_toward_make_an_express_loan",
      "be_limited", "limited",
      ["manner_administration", "recipient_make_such_loans", "recipient_those_lenders_deemed_qualified", "scope_b", "scope_restriction_toward_express_lender"], [],
      []) := rfl

#print axioms shardTransport5633
end c5f23ebb3

-- Original draft: clause:sha256:c50444107bde140af4182fec2c7a4f4f163606461eec273b47efa5f2d399978d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c88a37d56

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "withhold", object := "disaster_assistance_pursuant", conditions := ["recipient_nurseries_whomarker_arem_victims_of_drought_disasters", "recipient_this_paragraph", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("F", "administration",
      "withhold", "disaster_assistance_pursuant",
      ["recipient_nurseries_whomarker_arem_victims_of_drought_disasters", "recipient_this_paragraph", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5776
end c88a37d56

-- Original draft: clause:sha256:c72730c7581bb823ab75d97eb4e363b06c04441dc1d23bd8956a424887e8abfe
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0b8f66b7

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concern_participating", action := "be_denied", object := "all_such_assistance", conditions := ["condition_3b2f672fb398", "condition_f82779b7927a", "locative_0e583ad19683", "manner_93faf333c33e", "manner_b913f43f393f", "manner_d724d94c69db", "purpose_7fcdbf20ade2", "recipient_663ea1bfffe5", "recipient_6c88905c94c9", "recipient_baa77f02f688", "recipient_f5da6179148a", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("O", "small_business_concern_participating",
      "be_denied", "all_such_assistance",
      ["condition_3b2f672fb398", "condition_f82779b7927a", "locative_0e583ad19683", "manner_93faf333c33e", "manner_b913f43f393f", "manner_d724d94c69db", "purpose_7fcdbf20ade2", "recipient_663ea1bfffe5", "recipient_6c88905c94c9", "recipient_baa77f02f688", "recipient_f5da6179148a", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport5811
end c0b8f66b7

-- Original draft: clause:sha256:c7bf17df7dbff03309655d28725311bf4e514f4da0fdb31ce90b616059757ba3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c609f6955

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "require", object := "loan_loss_reserve_fund_of_an_intermediary", conditions := ["actor_qualifier_5ba92c18e8eb", "condition_b7dfff4fad0b", "recipient_525aa46daf61", "recipient_9c1ec9a91a8c", "recipient_e807311dce71", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5879 :
    readRule rule = ("O", "level",
      "require", "loan_loss_reserve_fund_of_an_intermediary",
      ["actor_qualifier_5ba92c18e8eb", "condition_b7dfff4fad0b", "recipient_525aa46daf61", "recipient_9c1ec9a91a8c", "recipient_e807311dce71", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5879
end c609f6955

-- Original draft: clause:sha256:c7c642cf0305932d3ff8a5feb91bfd6cd9d44502c59475071a8b7f8d05dca712
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c88eea6b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "none_recourse_against_any_individual_shareholder", conditions := ["object_qualifier_83d953b1d605", "purpose_04c614654643", "purpose_9f4596c8d37f", "recipient_71a7eef805b0", "scope_1923870be921", "scope_45c157841473"], exceptions := ["exception_3c978c80680e", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport5676 :
    readRule rule = ("O", "administrator",
      "havem", "none_recourse_against_any_individual_shareholder",
      ["object_qualifier_83d953b1d605", "purpose_04c614654643", "purpose_9f4596c8d37f", "recipient_71a7eef805b0", "scope_1923870be921", "scope_45c157841473"], ["exception_3c978c80680e", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport5676
end c88eea6b6

-- Original draft: clause:sha256:c82d3c674035470683c223632e1d970c53349c2ea6c54d1228d8558b04f5234a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c8b9ead38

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

def rule : CanonicalRule := { modality := "O", actor := "program_participants", action := "be_eligible", object := "eligible", conditions := ["locative_593db37b2e32", "manner_cf9b538fa39c", "purpose_2c17e8a45b21", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("O", "program_participants",
      "be_eligible", "eligible",
      ["locative_593db37b2e32", "manner_cf9b538fa39c", "purpose_2c17e8a45b21", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport5855
end c8b9ead38

-- Original draft: clause:sha256:c8641a5502baf3f0f4a63e8617eaf47ba545fdf4e12e45d997a6de153f2a8a2a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c80a3141d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_none", object := "more_thanm_the_agreed_upon_rate_minus_one_percent", conditions := ["actor_qualifier_5ae1fd764b7d", "actor_qualifier_f920b65a05df", "condition_7d2df6bac7eb", "scope_18e46062c2ae", "scope_738fa6e38006"], exceptions := [], temporal := [] }

theorem shardTransport5586 :
    readRule rule = ("O", "amount",
      "be_none", "more_thanm_the_agreed_upon_rate_minus_one_percent",
      ["actor_qualifier_5ae1fd764b7d", "actor_qualifier_f920b65a05df", "condition_7d2df6bac7eb", "scope_18e46062c2ae", "scope_738fa6e38006"], [],
      []) := rfl

#print axioms shardTransport5586
end c80a3141d

-- Original draft: clause:sha256:c93af3aff8ab751bfdac9e593532ff099f45b8a128f4cef8fe6da064e49eaeaf
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2bf29282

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "be_required", object := "required", conditions := ["actor_qualifier_of_such_additional_resources_alt_program_authorities_asm", "object_qualifier_of_services_needed_over_the_next_two_year_period", "recipient_provide_the_types", "recipient_service_the_expected_portfolio_of_firms_certified_pursuant", "recipient_toward", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport5861 :
    readRule rule = ("P", "description",
      "be_required", "required",
      ["actor_qualifier_of_such_additional_resources_alt_program_authorities_asm", "object_qualifier_of_services_needed_over_the_next_two_year_period", "recipient_provide_the_types", "recipient_service_the_expected_portfolio_of_firms_certified_pursuant", "recipient_toward", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport5861
end c2bf29282

-- Original draft: clause:sha256:c9b9f132c927e4fdb9cbd73b4b47e645f6367fddb8e578399b4b1ee2f2d43e71
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2542ff04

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

def rule : CanonicalRule := { modality := "O", actor := "intermediary", action := "be_required", object := "required", conditions := ["recipient_make_interest_payments_plus_fully_amortize_the_principal", "temporal_throughout_the_sixth_through_tenth_years_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport5908 :
    readRule rule = ("O", "intermediary",
      "be_required", "required",
      ["recipient_make_interest_payments_plus_fully_amortize_the_principal", "temporal_throughout_the_sixth_through_tenth_years_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport5908
end c2542ff04

-- Original draft: clause:sha256:cb2e00b8484384ce8aba80b0aed27ec11e8c40f6e7e21404d633d51de88fdccf
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c323156c1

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

def rule : ConstitutiveRule := { preamble := "For purposes of making covered loans for the purposes described in clause (i), a lender approved to make loans under this subsection", verb := "shall be deemed", complement := "to have been delegated authority by the Administrator to make and approve covered loans, subject to the provisions of this paragraph", scope := ["(ii)", "Delegated authority.—", "(I)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport5672 :
    readConstitutive rule = ("For purposes of making covered loans for the purposes described in clause (i), a lender approved to make loans under this subsection", "shall be deemed", "to have been delegated authority by the Administrator to make and approve covered loans, subject to the provisions of this paragraph", ["(ii)", "Delegated authority.—", "(I)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport5672
end c323156c1

-- Original draft: clause:sha256:cb78045c847de5f805d8259920d34643d6cf51f66a71405e740999a407e4deaf
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c652352d4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "loan_under_this_paragraph_of_non_more_thanm_50_000", conditions := ["adjunct_40b4c22f1eae", "scope_272ab01808c9", "scope_8ab8154a7f41"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("P", "administrator",
      "make", "loan_under_this_paragraph_of_non_more_thanm_50_000",
      ["adjunct_40b4c22f1eae", "scope_272ab01808c9", "scope_8ab8154a7f41"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport5714
end c652352d4

-- Original draft: clause:sha256:cbecd106489a0241860858ff859371eb356378603192c865f817718a8ef6b92b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cdc6d860a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_december_27_2020_the_administrator", action := "issue", object := "guidance_addressing_barriers", conditions := ["purpose_minority_underserved_veteran_plus_women_owned_business_concerns", "purpose_purpose_of_ensuring_equitable_access", "recipient_accessing_capital", "recipient_covered_loans", "scope_m", "scope_publication_of_guidance"], exceptions := [], temporal := [] }

theorem shardTransport5707 :
    readRule rule = ("O", "non_later_thanm_10_days_later_december_27_2020_the_administrator",
      "issue", "guidance_addressing_barriers",
      ["purpose_minority_underserved_veteran_plus_women_owned_business_concerns", "purpose_purpose_of_ensuring_equitable_access", "recipient_accessing_capital", "recipient_covered_loans", "scope_m", "scope_publication_of_guidance"], [],
      []) := rfl

#print axioms shardTransport5707
end cdc6d860a

-- Original draft: clause:sha256:cdf64a7ea52e8d279daaa6b2ea63e12cec975b9bf469fe5db5713b6893ffc0da
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c41d0698c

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

def rule : CanonicalRule := { modality := "F", actor := "concern_previously_eligible", action := "be_subsequently", object := "recertified", conditions := ["condition_its_prior_participation", "condition_its_prior_participation_in_the_program_wasm_concluded_c9ba27bb", "locative_paragraph_10_e", "locative_program_wasm_concluded", "purpose_any_of_the_reasons_described", "purpose_award_of_contracts_pursuant", "purpose_program_participation", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("F", "concern_previously_eligible",
      "be_subsequently", "recertified",
      ["condition_its_prior_participation", "condition_its_prior_participation_in_the_program_wasm_concluded_c9ba27bb", "locative_paragraph_10_e", "locative_program_wasm_concluded", "purpose_any_of_the_reasons_described", "purpose_award_of_contracts_pursuant", "purpose_program_participation", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5828
end c41d0698c

-- Original draft: clause:sha256:ce2491f9473e03e6bcf2bae7cd46620c01823f05149f0a61aeca3382ed68e8fa
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd1b0d822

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "establish", object := "field_offices", conditions := ["recipient_perform_efficiently_its_functions_plus_responsibilities"], exceptions := [], temporal := ["within_such_regional_offices_of_the_administration_asm_maym_be_necessary"] }

theorem shardTransport5831 :
    readRule rule = ("O", "division",
      "establish", "field_offices",
      ["recipient_perform_efficiently_its_functions_plus_responsibilities"], [],
      ["within_such_regional_offices_of_the_administration_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport5831
end cd1b0d822

-- Original draft: clause:sha256:ce286057df44a902eb7e56d2dbfd8bfd62865a643bb4b07a3af138089d3ea48f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cab2c1b73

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

def rule : CanonicalRule := { modality := "F", actor := "business_alt_organization", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_wasm_non_in_operation_on_february_15_2020", "purpose_loan_under_this_paragraph", "scope_requirement_for_date_in_operation", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport5692 :
    readRule rule = ("F", "business_alt_organization",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_wasm_non_in_operation_on_february_15_2020", "purpose_loan_under_this_paragraph", "scope_requirement_for_date_in_operation", "scope_t"], [],
      []) := rfl

#print axioms shardTransport5692
end cab2c1b73

-- Original draft: clause:sha256:ce6739f20290f8c70ca7c170f40be6de1f6c6f3c1316d555913282b9ec6a180b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cbc0afbb2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_self_employed_individual_independent_contractor_alt_sole_proprietorship_seeking_a_covered_loan", action := "submit", object := "such_documentation", conditions := ["manner_administrator_plus_the_secretary", "object_qualifier_asm_determined_necessary", "recipient_establish_the_applicant_asm_eligible", "scope_documentation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5664 :
    readRule rule = ("O", "eligible_self_employed_individual_independent_contractor_alt_sole_proprietorship_seeking_a_covered_loan",
      "submit", "such_documentation",
      ["manner_administrator_plus_the_secretary", "object_qualifier_asm_determined_necessary", "recipient_establish_the_applicant_asm_eligible", "scope_documentation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5664
end cbc0afbb2

-- Original draft: clause:sha256:cefb6edaefe5f532d37dde5b873daeb7cd885cbbcb99c7c5bd19eb6e1806ac6a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ce99c6d09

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_change", conditions := ["adjunct_account_of_a_disaster_commencing", "adjunct_alt", "adjunct_april_18_1984_plus_whichm_wasm_made", "adjunct_balance_of_such_loan_asm_ism_required_herein_ecd98542", "locative_interest_rate", "scope_with_respect_toward_any_loan_whichm_ism_outstanding"], exceptions := [], temporal := ["after_october_1_1982"] }

theorem shardTransport5775 :
    readRule rule = ("O", "administrator",
      "make", "such_change",
      ["adjunct_account_of_a_disaster_commencing", "adjunct_alt", "adjunct_april_18_1984_plus_whichm_wasm_made", "adjunct_balance_of_such_loan_asm_ism_required_herein_ecd98542", "locative_interest_rate", "scope_with_respect_toward_any_loan_whichm_ism_outstanding"], [],
      ["after_october_1_1982"]) := rfl

#print axioms shardTransport5775
end ce99c6d09

-- Original draft: clause:sha256:cf964a2acfb6654382379fcdc4f2b8d8824858baf0e6367d9a34d050e64f65d3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5a6b9f86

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

def rule : CanonicalRule := { modality := "O", actor := "loans_toward_small_business_concerns", action := "make", object := "short_term_fixed_rate_loans", conditions := ["adjunct_188a1af270e3", "adjunct_9687fa605f1e", "locative_667311f847a8", "purpose_9f1052782921", "recipient_5db820b50555", "recipient_bd7590ed5389", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport5896 :
    readRule rule = ("O", "loans_toward_small_business_concerns",
      "make", "short_term_fixed_rate_loans",
      ["adjunct_188a1af270e3", "adjunct_9687fa605f1e", "locative_667311f847a8", "purpose_9f1052782921", "recipient_5db820b50555", "recipient_bd7590ed5389", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport5896
end c5a6b9f86

-- Original draft: clause:sha256:d0bc4ffd09a3d236e6c2df5ceb9c132eef811ca33fce37a8ff4c0ff7a473aed5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9c39f0b2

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

def rule : CanonicalRule := { modality := "P", actor := "bank_alt_participating_lending_institution", action := "establish", object := "rate_of_interest", conditions := ["adjunct_such_financings_asm_maym_be_legal_plus_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("P", "bank_alt_participating_lending_institution",
      "establish", "rate_of_interest",
      ["adjunct_such_financings_asm_maym_be_legal_plus_reasonable"], [],
      []) := rfl

#print axioms shardTransport5597
end c9c39f0b2

-- Original draft: clause:sha256:d102df466f1e700f0a5a1000c42e8e87a5d46e35940f7fba93ac19a8364e751f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c61929762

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "any county or other political subdivision of a State, the District of Columbia, or a territory or possession of the United States that is designated as a rural area by the Bureau of the Census; and (ii) the term “significant damage” means, with respect to property, uninsured losses of not less than 40 percent of the estimated fair replacement value or pre-disaster fair market value of the damaged property, whichever is lower", scope := ["(16)", "Disaster declaration in rural areas.—", "(A)", "Definitions .—", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport5742 :
    readDefinition rule = (["rural area"], "means", "any county or other political subdivision of a State, the District of Columbia, or a territory or possession of the United States that is designated as a rural area by the Bureau of the Census; and (ii) the term “significant damage” means, with respect to property, uninsured losses of not less than 40 percent of the estimated fair replacement value or pre-disaster fair market value of the damaged property, whichever is lower", ["(16)", "Disaster declaration in rural areas.—", "(A)", "Definitions .—", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport5742
end c61929762

-- Original draft: clause:sha256:d28c4ea73abfbb99855092f38f25cf5d687ff3ca82d0305faa5ac4a1d59f2096
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb55d7d8b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a corporation which is controlled by any other person", verb := "shall be treated", complement := "as a small business concern if such corporation would, after the plan described in subparagraph (B) is carried out, be treated as a small business concern", scope := ["(D)"], crossRefs := [] }

theorem shardTransport5604 :
    readConstitutive rule = ("For purposes of this paragraph, a corporation which is controlled by any other person", "shall be treated", "as a small business concern if such corporation would, after the plan described in subparagraph (B) is carried out, be treated as a small business concern", ["(D)"], []) := rfl

#print axioms shardTransport5604
end cb55d7d8b

-- Original draft: clause:sha256:d31155302fc7b0c0d97fac9d087b259ac6fa4b9da6a1e3b79ca7c8ea11a139fa
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7f81b4cd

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

def rule : CanonicalRule := { modality := "F", actor := "participation_by_the_administration", action := "exceed", object := "90_percent", conditions := ["scope_e", "scope_participation_in_international_trade_loan", "unclassified_prefix_in_an_agreement_toward_participate_in_a_loan_2ff7663b"], exceptions := [], temporal := [] }

theorem shardTransport5582 :
    readRule rule = ("F", "participation_by_the_administration",
      "exceed", "90_percent",
      ["scope_e", "scope_participation_in_international_trade_loan", "unclassified_prefix_in_an_agreement_toward_participate_in_a_loan_2ff7663b"], [],
      []) := rfl

#print axioms shardTransport5582
end c7f81b4cd

-- Original draft: clause:sha256:d3797831088116de6d788e9d7411a3d93a38f3ec5d9f18e6f3e7d79c690b520e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c4ba67fe8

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "guarantee", object := "loans", conditions := ["locative_paragraph_15", "object_qualifier_made", "purpose_purpose_described", "recipient_cooperative", "scope_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("O", "administration",
      "guarantee", "loans",
      ["locative_paragraph_15", "object_qualifier_made", "purpose_purpose_described", "recipient_cooperative", "scope_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5659
end c4ba67fe8

-- Original draft: clause:sha256:d4b05775e1feb09b9242e3f1725ebda71005c819007599ef4482879b5c8ef000
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7308421e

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

def rule : CanonicalRule := { modality := "F", actor := "fees_collateral_exceptm_asm_provided", action := "charge", object := "any_fees_alt_require_collateral", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_subparagraphs_b_plus_d_the_administration", "recipient_any_loan_made", "recipient_intermediary", "scope_h"], exceptions := ["exception_assignment_of_the_notes_receivable_of_the_microloans"], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("F", "fees_collateral_exceptm_asm_provided",
      "charge", "any_fees_alt_require_collateral",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_subparagraphs_b_plus_d_the_administration", "recipient_any_loan_made", "recipient_intermediary", "scope_h"], ["exception_assignment_of_the_notes_receivable_of_the_microloans"],
      []) := rfl

#print axioms shardTransport5888
end c7308421e

-- Original draft: clause:sha256:d5951982eae0fd732d5888f637da989412c289330fbb07774bb4307e7307e2a5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c8c48f373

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

def rule : CanonicalRule := { modality := "F", actor := "delayed_payments_the_administration", action := "require", object := "repayment_of_interest_alt_principal_of_a_loan", conditions := ["cross_reference_this_subsection", "object_qualifier_made", "recipient_intermediary", "scope_g"], exceptions := [], temporal := ["during_the_first_year_of_the_loan"] }

theorem shardTransport5887 :
    readRule rule = ("F", "delayed_payments_the_administration",
      "require", "repayment_of_interest_alt_principal_of_a_loan",
      ["cross_reference_this_subsection", "object_qualifier_made", "recipient_intermediary", "scope_g"], [],
      ["during_the_first_year_of_the_loan"]) := rfl

#print axioms shardTransport5887
end c8c48f373

-- Original draft: clause:sha256:d59fd2464080fef633faf43653219ee2612bb69ff284863e54d3a0722c57d14d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3a24c204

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_provided", action := "be_in", object := "form_of_a_grant_contract_alt_cooperative_agreement", conditions := ["actor_qualifier_under_this_paragraph", "scope_b", "scope_form_of_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5729 :
    readRule rule = ("O", "financial_assistance_provided",
      "be_in", "form_of_a_grant_contract_alt_cooperative_agreement",
      ["actor_qualifier_under_this_paragraph", "scope_b", "scope_form_of_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport5729
end c3a24c204

-- Original draft: clause:sha256:d5fac3a6d4ddb7e8c8f7fb45ab5715d9bdc19b3e87b61e4157e206d5a1de2ea2
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb05876b7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "process", object := "plus_make_a_determination_regarding_such_applications_prior", conditions := ["adjunct_other_loan_applications", "adjunct_rolling_basis", "cross_reference_this_subsection", "recipient_processing_alt_making_a_determination", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("O", "administrator",
      "process", "plus_make_a_determination_regarding_such_applications_prior",
      ["adjunct_other_loan_applications", "adjunct_rolling_basis", "cross_reference_this_subsection", "recipient_processing_alt_making_a_determination", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5717
end cb05876b7

-- Original draft: clause:sha256:d6d946f242154953bbb123c4a30088d3919e15a573ea0c3b580e1653c8e940b1
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd466894b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_december_20", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_47581db556f6", "adjunct_0b84f473fa9c", "adjunct_3ea8efd65c47", "adjunct_6e77aa117bf7", "adjunct_b8d31e852725", "adjunct_fb068c6f137c", "cross_reference_5da174c2794c", "manner_823906b82502", "recipient_30f70466e454", "scope_0f3018c1f91c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5744 :
    readRule rule = ("O", "non_later_thanm_120_days_later_december_20",
      "submit", "toward_the_committee",
      ["actor_coordination_47581db556f6", "adjunct_0b84f473fa9c", "adjunct_3ea8efd65c47", "adjunct_6e77aa117bf7", "adjunct_b8d31e852725", "adjunct_fb068c6f137c", "cross_reference_5da174c2794c", "manner_823906b82502", "recipient_30f70466e454", "scope_0f3018c1f91c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5744
end cd466894b

-- Original draft: clause:sha256:d80b2bf8823b3a95db218f7f72fec50a4cf29064e80eda686cc5dcbedefd736d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0553f2be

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

def rule : CanonicalRule := { modality := "O", actor := "plan_requiring_the_administrator_s_approval_under_subparagraph_a", action := "be_submitted", object := "submitted", conditions := ["adjunct_its_application", "manner_small_business_concern", "manner_trustee_of_such_trust_alt", "purpose_guarantee", "recipient_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5603 :
    readRule rule = ("O", "plan_requiring_the_administrator_s_approval_under_subparagraph_a",
      "be_submitted", "submitted",
      ["adjunct_its_application", "manner_small_business_concern", "manner_trustee_of_such_trust_alt", "purpose_guarantee", "recipient_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5603
end c0553f2be

-- Original draft: clause:sha256:d914315960c8da3f9fd63e3bc50283c3a61a1ff37c6f79389c02f421d9f27f61
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb7478aaf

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

def rule : CanonicalRule := { modality := "O", actor := "any_business_concern", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_2947e94fdc4f", "actor_qualifier_5a8012703e21", "adjunct_baaf8c0a66d5", "recipient_3b365416d817", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_cffd7058c29d", "temporal_88e8b7d5c427"], exceptions := [], temporal := [] }

theorem shardTransport5665 :
    readRule rule = ("O", "any_business_concern",
      "be_eligible", "eligible",
      ["actor_qualifier_2947e94fdc4f", "actor_qualifier_5a8012703e21", "adjunct_baaf8c0a66d5", "recipient_3b365416d817", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_cffd7058c29d", "temporal_88e8b7d5c427"], [],
      []) := rfl

#print axioms shardTransport5665
end cb7478aaf

-- Original draft: clause:sha256:d9dc5c4c38d5097649ceb44e357ba07663db0693de835d69af7eeedf0fb5cb98
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c2738359f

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_development_of_management_training_programs_using_the_resources_f2c8551b", "adjunct_emphasis", "adjunct_part_of_the_individuals_served", "adjunct_regard", "adjunct_special_emphasis", "cross_reference_plus_d_the_establishment_plus_strengthening_of_business_a32ee0ca", "cross_reference_plus_e_the_furnishing_of_business_counseling_management_training", "cross_reference_plus_legal_plus_other_related_services", "cross_reference_this_subsection", "locative_all_cases_upon_providing_management_training_of_sufficient_scope_plus_duration", "locative_existing_business_plus", "object_qualifier_including_but_non_limited", "purpose_projects", "recipient_a_planning_plus_research_including_feasibility_studies_plus_34c0f4bc", "recipient_develop_entrepreneurial_plus_managerial_self_sufficiency", "recipient_plus_development_of_new_business_opportunities_c_the_furnishing_of_centralized_services", "recipient_public_services_plus_federal_government_programs_including_programs_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5794 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "provided",
      ["adjunct_development_of_management_training_programs_using_the_resources_f2c8551b", "adjunct_emphasis", "adjunct_part_of_the_individuals_served", "adjunct_regard", "adjunct_special_emphasis", "cross_reference_plus_d_the_establishment_plus_strengthening_of_business_a32ee0ca", "cross_reference_plus_e_the_furnishing_of_business_counseling_management_training", "cross_reference_plus_legal_plus_other_related_services", "cross_reference_this_subsection", "locative_all_cases_upon_providing_management_training_of_sufficient_scope_plus_duration", "locative_existing_business_plus", "object_qualifier_including_but_non_limited", "purpose_projects", "recipient_a_planning_plus_research_including_feasibility_studies_plus_34c0f4bc", "recipient_develop_entrepreneurial_plus_managerial_self_sufficiency", "recipient_plus_development_of_new_business_opportunities_c_the_furnishing_of_centralized_services", "recipient_public_services_plus_federal_government_programs_including_programs_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5794
end c2738359f

-- Original draft: clause:sha256:da10121ebd68ddb6b4c1088a5c68ea34b9ca879a686abe80ce7f8789891bd15c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd2baa5b1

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_operate_under_a_sole_proprietorship_alt_asm_4db3a6db", "recipient_receive_a_covered_loan", "scope_ii", "scope_inclusion_of_sole_proprietors_independent_contractors_plus_eligible_d249bcc5", "temporal_throughout_the_covered_period"], exceptions := [], temporal := [] }

theorem shardTransport5663 :
    readRule rule = ("O", "individuals",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_operate_under_a_sole_proprietorship_alt_asm_4db3a6db", "recipient_receive_a_covered_loan", "scope_ii", "scope_inclusion_of_sole_proprietors_independent_contractors_plus_eligible_d249bcc5", "temporal_throughout_the_covered_period"], [],
      []) := rfl

#print axioms shardTransport5663
end cd2baa5b1

-- Original draft: clause:sha256:daae19d9cd8f405663afeea469a9f630574f229db1552b288c4e834489e486b1
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cce7d829d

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

def rule : EnumeratedObligationRule := { preamble := "Each district office of the Administration", verb := "shall", items := ["(i) identify a location described in subparagraph (A) in each county, parish, or similar unit of general local government in the area served by the district office", "(ii) ensure that the locations identified under subparagraph (A) may be used as a recovery center without cost to the Government, to the extent practicable"], scope := ["(B)", "Requirements for identification .—"], crossRefs := [] }

theorem shardTransport5740 :
    readEnumerated rule = ("Each district office of the Administration", "shall", ["(i) identify a location described in subparagraph (A) in each county, parish, or similar unit of general local government in the area served by the district office", "(ii) ensure that the locations identified under subparagraph (A) may be used as a recovery center without cost to the Government, to the extent practicable"], ["(B)", "Requirements for identification .—"], []) := rfl

#print axioms shardTransport5740
end cce7d829d

-- Original draft: clause:sha256:dae0efffc96e0a3f66fe9947392b5298c469072c1e82cac18f13da31ade1dc2e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb70176ab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "annual_list_of_the_banks_plus_participating_lending_institutions", conditions := ["adjunct_afa96f526063", "manner_3af648bfdb88", "object_qualifier_8e7fc0236af4", "scope_2395a292ab15", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_c345e8e582bc"], exceptions := [], temporal := ["during_the_1_year_period_ending"] }

theorem shardTransport5608 :
    readRule rule = ("O", "administrator",
      "publish", "annual_list_of_the_banks_plus_participating_lending_institutions",
      ["adjunct_afa96f526063", "manner_3af648bfdb88", "object_qualifier_8e7fc0236af4", "scope_2395a292ab15", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_c345e8e582bc"], [],
      ["during_the_1_year_period_ending"]) := rfl

#print axioms shardTransport5608
end cb70176ab

-- Original draft: clause:sha256:db5ec04c614084271adb29e41b88067632a9f3264fcd24db4e6d8bcc64750111
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c8d5a2494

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "initiate", object := "termination_proceeding", conditions := ["condition_upon_making_a_finding_thatm_a_program_participant_ism_none_longer_eligible", "manner_subparagraph_f"], exceptions := [], temporal := [] }

theorem shardTransport5820 :
    readRule rule = ("O", "administration",
      "initiate", "termination_proceeding",
      ["condition_upon_making_a_finding_thatm_a_program_participant_ism_none_longer_eligible", "manner_subparagraph_f"], [],
      []) := rfl

#print axioms shardTransport5820
end c8d5a2494

-- Original draft: clause:sha256:dbfc75ec3cf97c31f1e0962c2bf1140c987dd04109308dc822d501e81b5a051d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0b4bd1ce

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

def rule : CanonicalRule := { modality := "O", actor := "program_participant_cond_otherwisem_eligible", action := "be_qualified", object := "qualified", conditions := ["condition_otherwisem_eligible", "locative_paragraph_12_a_contract_support_pursuant", "recipient_receive_the_following_assistance", "recipient_toward", "scope_13"], exceptions := [], temporal := ["during_the_stages_of_program_participation_specified"] }

theorem shardTransport5843 :
    readRule rule = ("O", "program_participant_cond_otherwisem_eligible",
      "be_qualified", "qualified",
      ["condition_otherwisem_eligible", "locative_paragraph_12_a_contract_support_pursuant", "recipient_receive_the_following_assistance", "recipient_toward", "scope_13"], [],
      ["during_the_stages_of_program_participation_specified"]) := rfl

#print axioms shardTransport5843
end c0b4bd1ce

-- Original draft: clause:sha256:dc0851de409fa663c9466fca43d3d8cc539df72338df35b9bcf296b7db63f4b4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf2566d73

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_there_ism_established_a_3_year_small_business_intermediary_lending_pilot_program_under", action := "make", object := "direct_loans", conditions := ["actor_qualifier_whichm_the_administrator", "purpose_purpose_of_making_loans", "recipient_eligible_intermediaries", "recipient_startup_newly_established_plus_growing_small_business_concerns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5863 :
    readRule rule = ("P", "establishment_there_ism_established_a_3_year_small_business_intermediary_lending_pilot_program_under",
      "make", "direct_loans",
      ["actor_qualifier_whichm_the_administrator", "purpose_purpose_of_making_loans", "recipient_eligible_intermediaries", "recipient_startup_newly_established_plus_growing_small_business_concerns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5863
end cf2566d73

-- Original draft: clause:sha256:dd766dbdbce6d6689b9d4401b0982cdf12fd7c9ec3b518895461db330687b2a1
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c129aecb1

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_certification", action := "submit", object := "business_plan_hereinafter_referred", conditions := ["actor_qualifier_c6c6deb0b56a", "locative_7826703a75f8", "manner_d1cc202386b1", "purpose_74e4fed085d8", "recipient_388d56d18136", "recipient_de2dbe330be0", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5805 :
    readRule rule = ("O", "promptly_later_certification",
      "submit", "business_plan_hereinafter_referred",
      ["actor_qualifier_c6c6deb0b56a", "locative_7826703a75f8", "manner_d1cc202386b1", "purpose_74e4fed085d8", "recipient_388d56d18136", "recipient_de2dbe330be0", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5805
end c129aecb1

-- Original draft: clause:sha256:de4ff273fc965e0a02e9a42bbcf4caa93750d94e298c30f25181ef54fb243d25
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc0985a86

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

def rule : DefinitionRule := { terms := ["covered period"], verb := "means", body := "the 2-year period beginning on the date on which the President declared the applicable major disaster; and (bb) the term “disaster area” means the area for which the President has declared a major disaster, during the covered period", scope := ["(ii)", "(I)", "In this clause—", "(aa)"], crossRefs := [] }

theorem shardTransport5850 :
    readDefinition rule = (["covered period"], "means", "the 2-year period beginning on the date on which the President declared the applicable major disaster; and (bb) the term “disaster area” means the area for which the President has declared a major disaster, during the covered period", ["(ii)", "(I)", "In this clause—", "(aa)"], []) := rfl

#print axioms shardTransport5850
end cc0985a86

-- Original draft: clause:sha256:de5a2684de8238df96da901ab4f216ae1801588dc625238c5571fbf346636b5e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c75f2c008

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

def rule : EnumeratedObligationRule := { preamble := "Loans to intermediaries (A) Intermediary applications (i) In general As part of its application for a loan, each intermediary", verb := "shall submit a description to the Administration of", items := ["(I) the type of businesses to be assisted", "(II) the size and range of loans to be made", "(III) the geographic area to be served and its economic, poverty, and unemployment characteristics", "(IV) the status of small business concerns in the area to be served and an analysis of their credit and technical assistance needs", "(V) any marketing, management, and technical assistance to be provided in connection with a loan made under this subsection", "(VI) the local economic credit markets, including the costs associated with obtaining credit locally", "(VII) the qualifications of the applicant to carry out the purpose of this subsection", "(VIII) any plan to involve other technical assistance providers (such as counselors from the Service Corps of Retired Executives or small business development centers) or private sector lenders in assisting selected business concerns"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5876 :
    readEnumerated rule = ("Loans to intermediaries (A) Intermediary applications (i) In general As part of its application for a loan, each intermediary", "shall submit a description to the Administration of", ["(I) the type of businesses to be assisted", "(II) the size and range of loans to be made", "(III) the geographic area to be served and its economic, poverty, and unemployment characteristics", "(IV) the status of small business concerns in the area to be served and an analysis of their credit and technical assistance needs", "(V) any marketing, management, and technical assistance to be provided in connection with a loan made under this subsection", "(VI) the local economic credit markets, including the costs associated with obtaining credit locally", "(VII) the qualifications of the applicant to carry out the purpose of this subsection", "(VIII) any plan to involve other technical assistance providers (such as counselors from the Service Corps of Retired Executives or small business development centers) or private sector lenders in assisting selected business concerns"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5876
end c75f2c008

-- Original draft: clause:sha256:df2d433ed6726978f1870284d96e039c384fc35b5636c5966373bbf9f26547bb
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c896ff82f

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

def rule : CanonicalRule := { modality := "F", actor := "fees_collateral_the_administrator", action := "charge", object := "any_fees_alt_require_collateral", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_any_loan_made", "recipient_eligible_intermediary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("F", "fees_collateral_the_administrator",
      "charge", "any_fees_alt_require_collateral",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_any_loan_made", "recipient_eligible_intermediary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5868
end c896ff82f

-- Original draft: clause:sha256:df5b19b221520e9227366a6beb86d0d890568647934de460eaddfe192aa85b4b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c35732291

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

def rule : CanonicalRule := { modality := "O", actor := "these_powers", action := "be_subject", object := "however", conditions := ["locative_5e54f09421be", "locative_bad0c1860051", "manner_9a9ea189fda9", "purpose_8100692550d3", "recipient_687ef155951d", "recipient_929cb5dc826b", "recipient_e002b925bc63"], exceptions := [], temporal := [] }

theorem shardTransport5571 :
    readRule rule = ("O", "these_powers",
      "be_subject", "however",
      ["locative_5e54f09421be", "locative_bad0c1860051", "manner_9a9ea189fda9", "purpose_8100692550d3", "recipient_687ef155951d", "recipient_929cb5dc826b", "recipient_e002b925bc63"], [],
      []) := rfl

#print axioms shardTransport5571
end c35732291

-- Original draft: clause:sha256:df818facb46bc50c1a26ff9d709ee39b14190c9d40a8d59f3af50c21471cb6e4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c165ef8a5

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(I) post the list published under clause (i) on the website of the Administration", "(II) make the list published under clause (i) available, upon request, at each district office of the Administration"], scope := ["(ii)", "Availability of list .—"], crossRefs := [] }

theorem shardTransport5609 :
    readEnumerated rule = ("The Administrator", "shall", ["(I) post the list published under clause (i) on the website of the Administration", "(II) make the list published under clause (i) available, upon request, at each district office of the Administration"], ["(ii)", "Availability of list .—"], []) := rfl

#print axioms shardTransport5609
end c165ef8a5

-- Original draft: clause:sha256:e01a0a0983302575de49627d59142ebcd55f38672e3ed9d8676376925f5b3bc7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0c821b9c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_september_30_1996_the_administrator", action := "promulgate", object := "regulations_defining_the_experience_necessary", conditions := ["locative_low_documentation_loan_program", "purpose_participation_asm_a_lender"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("O", "non_later_thanm_90_days_later_september_30_1996_the_administrator",
      "promulgate", "regulations_defining_the_experience_necessary",
      ["locative_low_documentation_loan_program", "purpose_participation_asm_a_lender"], [],
      []) := rfl

#print axioms shardTransport5628
end c0c821b9c

-- Original draft: clause:sha256:e0427f733b70753457f3255d0d7b902009b1f6190bb17ff534d8b167accdceab
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb1c4978c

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_entity_applying", action := "be_required", object := "required", conditions := ["locative_clause_iii_alt_iv_of_paragraph_36_g", "object_qualifier_described", "purpose_covered_loan", "recipient_make_the_certification", "scope_exception_from_certain_certification_requirements", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("F", "eligible_entity_applying",
      "be_required", "required",
      ["locative_clause_iii_alt_iv_of_paragraph_36_g", "object_qualifier_described", "purpose_covered_loan", "recipient_make_the_certification", "scope_exception_from_certain_certification_requirements", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5700
end cb1c4978c

-- Original draft: clause:sha256:e07650ed4efe73dcbfc0c740d208a26008c8e74fb51cf11f44db999d545b389c
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7430e4ae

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriations_a_in_general_amounts_necessary_toward_carry_out_this_subsection", "adjunct_amounts_appropriated", "recipient_administration", "recipient_carry_out_subsection_b", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport5765 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_qualifier_of_appropriations_a_in_general_amounts_necessary_toward_carry_out_this_subsection", "adjunct_amounts_appropriated", "recipient_administration", "recipient_carry_out_subsection_b", "scope_11"], [],
      []) := rfl

#print axioms shardTransport5765
end c7430e4ae

-- Original draft: clause:sha256:e150f095545eef33cd43bd152cad3537257edd4ea3daae4cc98bddfc6e2518c7
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c03b5e4e3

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "provide", object := "financial_assistance", conditions := ["locative_area", "locative_the_service_corps_of_retired_executives_alt_any_b25e64e0", "purpose_whichm_the_president_hasm_declared_a_major_disaster", "recipient_small_business_development_center_a_women_s_business_center_described", "recipient_spur_disaster_recovery_plus_growth_of_small_business_concerns_located", "scope_12", "scope_additional_awards_toward_small_business_development_centers_women_eac8df14"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("P", "administration",
      "provide", "financial_assistance",
      ["locative_area", "locative_the_service_corps_of_retired_executives_alt_any_b25e64e0", "purpose_whichm_the_president_hasm_declared_a_major_disaster", "recipient_small_business_development_center_a_women_s_business_center_described", "recipient_spur_disaster_recovery_plus_growth_of_small_business_concerns_located", "scope_12", "scope_additional_awards_toward_small_business_development_centers_women_eac8df14"], [],
      []) := rfl

#print axioms shardTransport5728
end c03b5e4e3

-- Original draft: clause:sha256:e18d8e4a5d70ee6ddbc6759017f78aabad19a50ef88979a0768155f3a9cd64e2
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3fd5f725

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "seek", object := "toward_stimulate_new_private_lending_activities", conditions := ["adjunct_use_of_the_loan_guarantees_participations", "locative_loans_plus_pooling_arrangements_authorized", "manner_this_subsection", "recipient_such_concerns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5789 :
    readRule rule = ("O", "administration",
      "seek", "toward_stimulate_new_private_lending_activities",
      ["adjunct_use_of_the_loan_guarantees_participations", "locative_loans_plus_pooling_arrangements_authorized", "manner_this_subsection", "recipient_such_concerns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5789
end c3fd5f725

-- Original draft: clause:sha256:e214eca4929fc167c9325c7bd909f81b1d547a235fd5e7b7909e103230530534
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9169520c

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_conclusions", action := "be_reported", object := "reported", conditions := ["actor_qualifier_e6810bad6e0e", "manner_fc9fb7aec72a", "purpose_c390baf44944", "recipient_5b2e249dfbbe"], exceptions := [], temporal := [] }

theorem shardTransport5838 :
    readRule rule = ("O", "findings_plus_conclusions",
      "be_reported", "reported",
      ["actor_qualifier_e6810bad6e0e", "manner_fc9fb7aec72a", "purpose_c390baf44944", "recipient_5b2e249dfbbe"], [],
      []) := rfl

#print axioms shardTransport5838
end c9169520c

-- Original draft: clause:sha256:e2a9e949ac59a3608274dd599a8d198bad89231f81592083dd89e5b1c486a1f5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c0235f243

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

def rule : CanonicalRule := { modality := "O", actor := "any_destination_marketing_organization", action := "be_eligible", object := "eligible", conditions := ["adjunct_lobbying_activities_bb_the_lobbying_activities_of_the_494c76a0", "adjunct_taxation", "condition_aa_the_destination_marketing_organization_does_non_receive_51d8bca3", "condition_aa_the_destination_marketing_organization_does_non_receive_8e65821c", "cross_reference_alt_local_government_including_any_instrumentality_of_those_entities", "cross_reference_section_501_a", "locative_plus_ism_exempt", "recipient_february_15_2020_plus_dd_the_destination_marketing_4e03305a", "recipient_plus_ee_the_destination_marketing_organization_aa_ism_described", "recipient_receive_a_covered_loan", "scope_destination_marketing_organizations", "scope_ii"], exceptions := [], temporal := ["during_the_most_recent_tax_year_of_the_destination_marketing_organization_thatm_ended_prior"] }

theorem shardTransport5669 :
    readRule rule = ("O", "any_destination_marketing_organization",
      "be_eligible", "eligible",
      ["adjunct_lobbying_activities_bb_the_lobbying_activities_of_the_494c76a0", "adjunct_taxation", "condition_aa_the_destination_marketing_organization_does_non_receive_51d8bca3", "condition_aa_the_destination_marketing_organization_does_non_receive_8e65821c", "cross_reference_alt_local_government_including_any_instrumentality_of_those_entities", "cross_reference_section_501_a", "locative_plus_ism_exempt", "recipient_february_15_2020_plus_dd_the_destination_marketing_4e03305a", "recipient_plus_ee_the_destination_marketing_organization_aa_ism_described", "recipient_receive_a_covered_loan", "scope_destination_marketing_organizations", "scope_ii"], [],
      ["during_the_most_recent_tax_year_of_the_destination_marketing_organization_thatm_ended_prior"]) := rfl

#print axioms shardTransport5669
end c0235f243

-- Original draft: clause:sha256:e32c506684294d423eca0c0b4810635f3841362915dfd889b6a801c845531f4a
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9406a8ec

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "give", object := "preference", conditions := ["locative_ownership_alt_management_of_small_businesses_owned", "manner_low_income_individuals_plus_small_businesses_eligible", "recipient_projects_whichm_promote_the_ownership_participation", "recipient_receive_contracts_pursuant", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5797 :
    readRule rule = ("O", "administration",
      "give", "preference",
      ["locative_ownership_alt_management_of_small_businesses_owned", "manner_low_income_individuals_plus_small_businesses_eligible", "recipient_projects_whichm_promote_the_ownership_participation", "recipient_receive_contracts_pursuant", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5797
end c9406a8ec

-- Original draft: clause:sha256:e33df2794ee4247f32cbf54ffad38f85d0ff6f6ad32d1ab54a02a8ae9145076b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca7652e5c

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_1992"], exceptions := [], temporal := [] }

theorem shardTransport5845 :
    readRule rule = ("O", "this_subparagraph",
      "cease", "toward_be_effective",
      ["adjunct_october_1_1992"], [],
      []) := rfl

#print axioms shardTransport5845
end ca7652e5c

-- Original draft: clause:sha256:e365ad8b50f9d7549d175c0c647272abe81e49d0b1f3c04d2d0a67c93071d02d
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c6d5a184b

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_maximum_term_of_7_years"], exceptions := [], temporal := [] }

theorem shardTransport5772 :
    readRule rule = ("O", "loans",
      "be_limited", "limited",
      ["actor_qualifier_under_this_subparagraph", "recipient_maximum_term_of_7_years"], [],
      []) := rfl

#print axioms shardTransport5772
end c6d5a184b

-- Original draft: clause:sha256:e4ce0651947843113cc8765e99cc8ab0566bd9a079e09653e4caa0802b52c01e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf57ab8f1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reimburse", object := "such_a_lender_aa", conditions := ["adjunct_balance_of_the_financing_outstanding_at_the_time_957cc0fe", "locative_amount_equal", "purpose_covered_loan_of_more_thanm_350_000_plus_5b1c98f7", "purpose_covered_loan_of_more_thanm_50_000_plus_10d8f2ba", "purpose_covered_loan_of_non_less_thanm_2_000_000", "purpose_covered_loan_of_non_more_thanm_50_000", "recipient_alt_bb_2_500_plus_bb_at_a_rate_based", "recipient_lesser_of_aa_50_percent_of_the_balance_cac1fb2e", "scope_ii", "scope_with_respect_toward_a_covered_loan_made_on_09625774"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("O", "administrator",
      "reimburse", "such_a_lender_aa",
      ["adjunct_balance_of_the_financing_outstanding_at_the_time_957cc0fe", "locative_amount_equal", "purpose_covered_loan_of_more_thanm_350_000_plus_5b1c98f7", "purpose_covered_loan_of_more_thanm_50_000_plus_10d8f2ba", "purpose_covered_loan_of_non_less_thanm_2_000_000", "purpose_covered_loan_of_non_more_thanm_50_000", "recipient_alt_bb_2_500_plus_bb_at_a_rate_based", "recipient_lesser_of_aa_50_percent_of_the_balance_cac1fb2e", "scope_ii", "scope_with_respect_toward_a_covered_loan_made_on_09625774"], [],
      []) := rfl

#print axioms shardTransport5687
end cf57ab8f1

-- Original draft: clause:sha256:e61c57fe96a3a0699de2c542c91cf1cb84a8a7019d9bad5c0e703fab1d33dd44
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb3441f92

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "substitute", object := "non_more_thanm_300_employees", conditions := ["locative_76aabebfe186", "purpose_8fcf69e54020", "scope_010e75cd0c05", "scope_18e46062c2ae", "scope_a219c3c25045"], exceptions := [], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("O", "administrator",
      "substitute", "non_more_thanm_300_employees",
      ["locative_76aabebfe186", "purpose_8fcf69e54020", "scope_010e75cd0c05", "scope_18e46062c2ae", "scope_a219c3c25045"], [],
      []) := rfl

#print axioms shardTransport5698
end cb3441f92

-- Original draft: clause:sha256:e8601165d88c688d17941f4c8771bfda1a0482bb134b9568db1f489d61137aef
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c32975b6d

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_such_report_plus_such_additional_data_asm", action := "be_relevant", object := "associate_administrator_shallm", conditions := ["adjunct_df9e94b5213d", "locative_5ebd5d539208", "locative_d54730abd1dd", "manner_26a65bf0e456", "manner_a78e2157f27b", "purpose_d2c5daf185de", "recipient_0e03dafdaf63", "recipient_701d32f5b473", "recipient_b60dd5dcacc8", "recipient_b9095b378010", "recipient_f0b8ac142d04"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("P", "based_on_such_report_plus_such_additional_data_asm",
      "be_relevant", "associate_administrator_shallm",
      ["adjunct_df9e94b5213d", "locative_5ebd5d539208", "locative_d54730abd1dd", "manner_26a65bf0e456", "manner_a78e2157f27b", "purpose_d2c5daf185de", "recipient_0e03dafdaf63", "recipient_701d32f5b473", "recipient_b60dd5dcacc8", "recipient_b9095b378010", "recipient_f0b8ac142d04"], [],
      []) := rfl

#print axioms shardTransport5839
end c32975b6d

-- Original draft: clause:sha256:e928ef87957bb63535ba2dad6d035ad67865c2508ae244f6386512f8b1b1d1f5
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c716e76bf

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

def rule : CanonicalRule := { modality := "P", actor := "origination_fee_the_administrator", action := "pay", object := "qualified_private_lender_alt_preferred_lender_an_origination_fee", conditions := ["cross_reference_this_subsection", "locative_advance_between_the_qualified_private_lender_alt_preferred_lender_plus_the_administrator", "locative_amount_agreed_upon", "purpose_loan_guaranteed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5762 :
    readRule rule = ("P", "origination_fee_the_administrator",
      "pay", "qualified_private_lender_alt_preferred_lender_an_origination_fee",
      ["cross_reference_this_subsection", "locative_advance_between_the_qualified_private_lender_alt_preferred_lender_plus_the_administrator", "locative_amount_agreed_upon", "purpose_loan_guaranteed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5762
end c716e76bf

-- Original draft: clause:sha256:e930e77fd8a4a96ad6f95057288abc08cacdf5940d363dcd619bf8b8dca22055
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c5e6285e6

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

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_secured", object := "secured", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_other_assets_of_the_small_business_concern", "adjunct_property_alt_equipment_financed", "condition_administrator_determines_the_lien_provides_adequate_assurance_of_e4cc82e3", "manner_loan_alt", "manner_second_lien_position", "scope_exception", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5607 :
    readRule rule = ("P", "loan",
      "be_secured", "secured",
      ["actor_qualifier_under_this_paragraph", "adjunct_other_assets_of_the_small_business_concern", "adjunct_property_alt_equipment_financed", "condition_administrator_determines_the_lien_provides_adequate_assurance_of_e4cc82e3", "manner_loan_alt", "manner_second_lien_position", "scope_exception", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5607
end c5e6285e6

-- Original draft: clause:sha256:e96fc503489288187f17746bc72528a577db4a249709425f6a0f07ab4493d06b
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cfd27c1b1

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concern", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subparagraph_b", "adjunct_active_service", "adjunct_date", "adjunct_date_thatm_ism_1_year", "adjunct_whichm_such_essential_employee_ism_discharged_alt_released", "adjunct_whichm_the_essential_employee_ism_ordered", "purpose_assistance_under_this_paragraph", "recipient_active_service_plus_ending", "recipient_apply", "scope_c"], exceptions := [], temporal := ["after_the_date", "during_the_period_beginning"] }

theorem shardTransport5712 :
    readRule rule = ("O", "small_business_concern",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subparagraph_b", "adjunct_active_service", "adjunct_date", "adjunct_date_thatm_ism_1_year", "adjunct_whichm_such_essential_employee_ism_discharged_alt_released", "adjunct_whichm_the_essential_employee_ism_ordered", "purpose_assistance_under_this_paragraph", "recipient_active_service_plus_ending", "recipient_apply", "scope_c"], [],
      ["after_the_date", "during_the_period_beginning"]) := rfl

#print axioms shardTransport5712
end cfd27c1b1

-- Original draft: clause:sha256:e9dddab7cfdedc20e30a1c29033ef000e16a4e2f7f13d211ce1e63f3b30338ff
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cfb8c2bde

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "result", object := "in_a_total_amount_outstanding_plus_committed", conditions := ["actor_qualifier_made_under_this_paragraph", "adjunct_business_loan_plus_investment_fund_of_more_thanm_1_000_000", "recipient_borrower"], exceptions := ["exception_despite_the_limitation_expressed_in_paragraph_3_of_this_subsection"], temporal := [] }

theorem shardTransport5595 :
    readRule rule = ("F", "loan",
      "result", "in_a_total_amount_outstanding_plus_committed",
      ["actor_qualifier_made_under_this_paragraph", "adjunct_business_loan_plus_investment_fund_of_more_thanm_1_000_000", "recipient_borrower"], ["exception_despite_the_limitation_expressed_in_paragraph_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport5595
end cfb8c2bde

-- Original draft: clause:sha256:ea098a4730b3faa518fb0138b0295e167ce4737a460e64f3c607c09abeee94ac
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c04fb2083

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "substitute", object := "non_more_thanm_300_employees", conditions := ["locative_1038cccfb02f", "purpose_8fcf69e54020", "scope_010e75cd0c05", "scope_18e46062c2ae", "scope_a219c3c25045"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("O", "administrator",
      "substitute", "non_more_thanm_300_employees",
      ["locative_1038cccfb02f", "purpose_8fcf69e54020", "scope_010e75cd0c05", "scope_18e46062c2ae", "scope_a219c3c25045"], [],
      []) := rfl

#print axioms shardTransport5697
end c04fb2083

-- Original draft: clause:sha256:eab742bb033db3ca418ee8f1f0e58f447bb77ab7af1b78adc302de80364ca9c3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace ca5c55a54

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "guarantee", object := "express_loan", conditions := ["locative_f45cae623e8f", "manner_fbae79c22789", "recipient_b5ba8347b1ec", "scope_239f7781a60e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport5639 :
    readRule rule = ("P", "administrator",
      "guarantee", "express_loan",
      ["locative_f45cae623e8f", "manner_fbae79c22789", "recipient_b5ba8347b1ec", "scope_239f7781a60e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport5639
end ca5c55a54

-- Original draft: clause:sha256:eb6faceb63c6fb7b27da9cdb096587f256b69204bfb6a071be0bc42031129601
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd8157f45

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_an_intermediary", action := "expend", object := "non_more_thanm_50_percent", conditions := ["locative_third_party_contracts", "object_qualifier_of_the_funds_received_under_paragraph_1_b_ii", "purpose_provision_of_technical_assistance", "recipient_enter", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5893 :
    readRule rule = ("P", "technical_assistance_an_intermediary",
      "expend", "non_more_thanm_50_percent",
      ["locative_third_party_contracts", "object_qualifier_of_the_funds_received_under_paragraph_1_b_ii", "purpose_provision_of_technical_assistance", "recipient_enter", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5893
end cd8157f45

-- Original draft: clause:sha256:eba9c0c3586d179297635bc603a0be910c9e24ddaf57a8605e8d7497f1142298
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c112770b7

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

def rule : CanonicalRule := { modality := "P", actor := "extension_alt_renewal", action := "further", object := "extend_the_maturity_of_alt_renew_any_loan", conditions := ["actor_qualifier_of_loans_purchase_of_participations_assumption_of_obligations_e8065c0d", "condition_such_extension_alt_renewal_will_aid", "condition_such_extension_alt_renewal_will_aid_in_the_454ff6b0", "locative_orderly_liquidation_of_such_loan", "object_qualifier_made_pursuant", "purpose_additional_periods_non", "recipient_administration_pursuant", "recipient_exceed_ten_years_beyond_the_period_stated_therein", "recipient_reorganization_plan_numbered_2_of_1954_alt_reorganization_eb6de2c0", "recipient_this_section_alt_any_loan_transferred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5768 :
    readRule rule = ("P", "extension_alt_renewal",
      "further", "extend_the_maturity_of_alt_renew_any_loan",
      ["actor_qualifier_of_loans_purchase_of_participations_assumption_of_obligations_e8065c0d", "condition_such_extension_alt_renewal_will_aid", "condition_such_extension_alt_renewal_will_aid_in_the_454ff6b0", "locative_orderly_liquidation_of_such_loan", "object_qualifier_made_pursuant", "purpose_additional_periods_non", "recipient_administration_pursuant", "recipient_exceed_ten_years_beyond_the_period_stated_therein", "recipient_reorganization_plan_numbered_2_of_1954_alt_reorganization_eb6de2c0", "recipient_this_section_alt_any_loan_transferred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5768
end c112770b7

-- Original draft: clause:sha256:ecc61f487af3d1fd0012d2ba22b7e15a9196758b5b4ffad99a860e46742cd422
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cf9968073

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

def rule : CanonicalRule := { modality := "P", actor := "socially_plus_economically_disadvantaged_indian_tribe", action := "own", object := "more_thanm_one_small_business_concern_eligible", conditions := ["condition_18200a9dcbe4", "condition_914ef31a64f6", "locative_7cab981c47c3", "purpose_44f5f2511114", "purpose_89f5b0ffe896", "recipient_3f0d96b56cf9", "recipient_79c1bf4713ab", "recipient_bcbec000eec7", "recipient_fe77137efdcc", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("P", "socially_plus_economically_disadvantaged_indian_tribe",
      "own", "more_thanm_one_small_business_concern_eligible",
      ["condition_18200a9dcbe4", "condition_914ef31a64f6", "locative_7cab981c47c3", "purpose_44f5f2511114", "purpose_89f5b0ffe896", "recipient_3f0d96b56cf9", "recipient_79c1bf4713ab", "recipient_bcbec000eec7", "recipient_fe77137efdcc", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5827
end cf9968073

-- Original draft: clause:sha256:ed62c2ee092712b4309c6e6f72bb5e97266166332991b2bdd8416574ff16430f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c12574d88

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "increase", object := "amount_of_the_loan", conditions := ["adjunct_independent_loss_verifier_plus", "adjunct_repairs", "condition_cond_a_contractor_alt_other_person_engages", "condition_contractor_alt_other_person_engages_in_malfeasance_in_connection_with_repairs_toward", "condition_subparagraph_b", "cross_reference_this_subsection", "locative_connection", "locative_malfeasance", "locative_substantial_economic_damage", "purpose_cost_of_repairs_rehabilitation_alt_replacement_needed", "recipient_address_the_cause_of_the_economic_damage_alt_health_alt_safety_risk", "recipient_health_alt_safety_upon_receiving_documentation_of_the_d169b57f", "recipient_health_plus_safety", "recipient_recipient_of_the_loan_alt_substantial_risks", "recipient_rehabilitation_of_alt_replacement_of_real_alt_personal_property_relating", "recipient_whichm_a_loan_wasm_made", "scope_13", "scope_a", "scope_in_general", "scope_supplemental_assistance_for_contractor_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport5736 :
    readRule rule = ("P", "administrator",
      "increase", "amount_of_the_loan",
      ["adjunct_independent_loss_verifier_plus", "adjunct_repairs", "condition_cond_a_contractor_alt_other_person_engages", "condition_contractor_alt_other_person_engages_in_malfeasance_in_connection_with_repairs_toward", "condition_subparagraph_b", "cross_reference_this_subsection", "locative_connection", "locative_malfeasance", "locative_substantial_economic_damage", "purpose_cost_of_repairs_rehabilitation_alt_replacement_needed", "recipient_address_the_cause_of_the_economic_damage_alt_health_alt_safety_risk", "recipient_health_alt_safety_upon_receiving_documentation_of_the_d169b57f", "recipient_health_plus_safety", "recipient_recipient_of_the_loan_alt_substantial_risks", "recipient_rehabilitation_of_alt_replacement_of_real_alt_personal_property_relating", "recipient_whichm_a_loan_wasm_made", "scope_13", "scope_a", "scope_in_general", "scope_supplemental_assistance_for_contractor_malfeasance"], [],
      []) := rfl

#print axioms shardTransport5736
end c12574d88

-- Original draft: clause:sha256:efbccd536a929839af9d277b35969b1408c15c543ced89e814e13b687a7876a3
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cd3398c54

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "terminate", object := "at_the_end_of_the_second_full_fiscal_year", conditions := ["scope_c", "scope_duration"], exceptions := [], temporal := ["after_the_date_thatm_the_administrator_establishes_the_pilot_program"] }

theorem shardTransport5646 :
    readRule rule = ("O", "pilot_program",
      "terminate", "at_the_end_of_the_second_full_fiscal_year",
      ["scope_c", "scope_duration"], [],
      ["after_the_date_thatm_the_administrator_establishes_the_pilot_program"]) := rfl

#print axioms shardTransport5646
end cd3398c54

-- Original draft: clause:sha256:f1007f1501952fbe4b70952953340fb17d048434cdda3005f6ecf169e4713b0e
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3aadc2f0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "1_extension", conditions := ["object_qualifier_of_a_grant_contract_alt_cooperative_agreement_under_this_paragraph", "purpose_extension", "purpose_period_of_non_more_thanm_1_year_upon_443c1fba", "scope_extension", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5734 :
    readRule rule = ("P", "administrator",
      "make", "1_extension",
      ["object_qualifier_of_a_grant_contract_alt_cooperative_agreement_under_this_paragraph", "purpose_extension", "purpose_period_of_non_more_thanm_1_year_upon_443c1fba", "scope_extension", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5734
end c3aadc2f0

-- Original draft: clause:sha256:f13cbbb6714129ae83978e9732818c2e575928184aabd83015fb2330b67c2a0f
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb2956c94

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "notify", object := "committees", conditions := ["adjunct_small_business_of_the_senate_plus_the_house_of_representatives", "cross_reference_this_subsection", "scope_24", "scope_notification_requirement"], exceptions := [], temporal := ["before_making_any_significant_policy_alt_administrative_change_affecting_the_operation_of_the_loan_program", "within_15_days"] }

theorem shardTransport5625 :
    readRule rule = ("O", "administration",
      "notify", "committees",
      ["adjunct_small_business_of_the_senate_plus_the_house_of_representatives", "cross_reference_this_subsection", "scope_24", "scope_notification_requirement"], [],
      ["before_making_any_significant_policy_alt_administrative_change_affecting_the_operation_of_the_loan_program", "within_15_days"]) := rfl

#print axioms shardTransport5625
end cb2956c94

-- Original draft: clause:sha256:f1dec68511ca1660576fbb4c780004bbc069b731d450022a8dbaa9893b9fe484
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c72359414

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reimburse", object := "lender_authorized", conditions := ["adjunct_181b4b6d853f", "locative_8ef3dda5fb2d", "purpose_a192198857c6", "purpose_c369b6ca787b", "purpose_f1d46729a9e7", "recipient_2f6233daa300", "recipient_ee92da7ebc3f", "recipient_f163679d8210", "scope_3580d933906c", "scope_40d9b38a483d"], exceptions := [], temporal := [] }

theorem shardTransport5706 :
    readRule rule = ("O", "administrator",
      "reimburse", "lender_authorized",
      ["adjunct_181b4b6d853f", "locative_8ef3dda5fb2d", "purpose_a192198857c6", "purpose_c369b6ca787b", "purpose_f1d46729a9e7", "recipient_2f6233daa300", "recipient_ee92da7ebc3f", "recipient_f163679d8210", "scope_3580d933906c", "scope_40d9b38a483d"], [],
      []) := rfl

#print axioms shardTransport5706
end c72359414

-- Original draft: clause:sha256:f22126ed5aa5e9f3bb227b13f28c92ef37a3e4c0744675cc29a4a472509693b4
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c324a278b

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

def rule : CanonicalRule := { modality := "F", actor := "delayed_payments_the_administrator", action := "require", object := "repayment_of_principal_alt_interest", conditions := ["adjunct_date_of_the_initial_disbursement_of_funds_under_thatm_loan", "adjunct_loan_made", "recipient_eligible_intermediary_under_the_program", "scope_f"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport5869 :
    readRule rule = ("F", "delayed_payments_the_administrator",
      "require", "repayment_of_principal_alt_interest",
      ["adjunct_date_of_the_initial_disbursement_of_funds_under_thatm_loan", "adjunct_loan_made", "recipient_eligible_intermediary_under_the_program", "scope_f"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport5869
end c324a278b

-- Original draft: clause:sha256:f3a278090c96de101409c08917c2b460480adc00be7fba33531aebd2e186c700
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cc10207ba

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_loan_an_eligible_intermediary", action := "make", object := "loan", conditions := ["cross_reference_this_subsection", "recipient_any_1_small_business_concern", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("F", "maximum_loan_an_eligible_intermediary",
      "make", "loan",
      ["cross_reference_this_subsection", "recipient_any_1_small_business_concern", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5871
end cc10207ba

-- Original draft: clause:sha256:f67d7e42369dd727bfc1786bf091062643a0db7bcc013a3cd71fbc5e01a73676
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9cb05b95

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_1994"], exceptions := [], temporal := [] }

theorem shardTransport5846 :
    readRule rule = ("O", "this_subparagraph",
      "cease", "toward_be_effective",
      ["adjunct_october_1_1994"], [],
      []) := rfl

#print axioms shardTransport5846
end c9cb05b95

-- Original draft: clause:sha256:f73a27425d97a5b739ca084462e6bf3a2cfaa4ed82a398af316faffb28f28822
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c3f09f561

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_march_27_2020_the_administrator", action := "provide", object := "guidance", conditions := ["adjunct_deferment_process_described", "locative_this_subparagraph", "recipient_lenders_under_this_paragraph", "scope_guidance", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5681 :
    readRule rule = ("O", "non_later_thanm_30_days_later_march_27_2020_the_administrator",
      "provide", "guidance",
      ["adjunct_deferment_process_described", "locative_this_subparagraph", "recipient_lenders_under_this_paragraph", "scope_guidance", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5681
end c3f09f561

-- Original draft: clause:sha256:f8e7121cf0dac19cd3085cb74a02118b4c11529d4a4307924065769142bb7581
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c279e69d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_compilation_plus_evaluation", action := "detail", object := "number_of_concerns_actively_engaged", conditions := ["locative_business_operations_those_thatm_havem_ceased_alt_substantially_f53c3a5b", "manner_by", "manner_other_firms_alt_organizations_owned_plus_controlled", "purpose_such_actions_plus_those_concerns_thatm_havem_beenm_acquired"], exceptions := ["exception_socially_plus_economically_disadvantaged_individuals"], temporal := [] }

theorem shardTransport5859 :
    readRule rule = ("O", "such_compilation_plus_evaluation",
      "detail", "number_of_concerns_actively_engaged",
      ["locative_business_operations_those_thatm_havem_ceased_alt_substantially_f53c3a5b", "manner_by", "manner_other_firms_alt_organizations_owned_plus_controlled", "purpose_such_actions_plus_those_concerns_thatm_havem_beenm_acquired"], ["exception_socially_plus_economically_disadvantaged_individuals"],
      []) := rfl

#print axioms shardTransport5859
end c279e69d1

-- Original draft: clause:sha256:f9adfc7fdfae2923afdb48279e845bdbf1893102cf540c11c25107a6a1e9a054
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c94074d5f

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

def rule : ConstitutiveRule := { preamble := "The ability of a lender to use its own loan documentation for a loan guaranteed under this subsection", verb := "shall not be considered", complement := "part of the criteria for becoming a qualified private lender under the regulations promulgated under paragraph (10)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport5764 :
    readConstitutive rule = ("The ability of a lender to use its own loan documentation for a loan guaranteed under this subsection", "shall not be considered", "part of the criteria for becoming a qualified private lender under the regulations promulgated under paragraph (10)", [], ["this subsection"]) := rfl

#print axioms shardTransport5764
end c94074d5f

-- Original draft: clause:sha256:fab36858bee1b7f607439dbbb6d7e72da2cc744258d3256228a6396357e0c5b1
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c7cb26aab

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

def rule : CanonicalRule := { modality := "P", actor := "intermediary_meeting_the_requirements", action := "receive", object := "grant_of_non_more_thanm_25_percent", conditions := ["actor_qualifier_41aa4ed82308", "actor_quantifier_bec1687971e3", "cross_reference_f3f8b6b0bd61", "object_qualifier_0fb1e3aeae5a", "object_qualifier_7756448e8ac9", "object_qualifier_ea0890697a77", "recipient_2f23161c9d27"], exceptions := ["exception_a72075120e14"], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("P", "intermediary_meeting_the_requirements",
      "receive", "grant_of_non_more_thanm_25_percent",
      ["actor_qualifier_41aa4ed82308", "actor_quantifier_bec1687971e3", "cross_reference_f3f8b6b0bd61", "object_qualifier_0fb1e3aeae5a", "object_qualifier_7756448e8ac9", "object_qualifier_ea0890697a77", "recipient_2f23161c9d27"], ["exception_a72075120e14"],
      []) := rfl

#print axioms shardTransport5889
end c7cb26aab

-- Original draft: clause:sha256:fd6702561e1df1de1349cad24e1d2a16bfa48d4a6ba4b0f2d584cc7adc13a9c6
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c48d529bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_intermediary", action := "be_reviewed", object := "based", conditions := ["adjunct_most_recent_5_year_period_preceding_the_request", "cross_reference_this_subsection", "locative_its_loan_loss_reserve", "locative_operation", "recipient_october_1_1994_thatm_requests_a_reduction"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("O", "any_intermediary",
      "be_reviewed", "based",
      ["adjunct_most_recent_5_year_period_preceding_the_request", "cross_reference_this_subsection", "locative_its_loan_loss_reserve", "locative_operation", "recipient_october_1_1994_thatm_requests_a_reduction"], [],
      []) := rfl

#print axioms shardTransport5880
end c48d529bd

-- Original draft: clause:sha256:fe33bae6838457e6c02c887287e4c0579a10bbc6c91f856643e73347baf31826
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace cb25ec3ca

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authority", action := "terminate", object := "3_years", conditions := ["actor_qualifier_of_the_administrator_toward_make_loans_under_the_program", "scope_6"], exceptions := [], temporal := ["after_september_27_2010"] }

theorem shardTransport5873 :
    readRule rule = ("O", "termination_the_authority",
      "terminate", "3_years",
      ["actor_qualifier_of_the_administrator_toward_make_loans_under_the_program", "scope_6"], [],
      ["after_september_27_2010"]) := rfl

#print axioms shardTransport5873
end cb25ec3ca

-- Original draft: clause:sha256:fe551871842083b190ce7739db05006749437b2a655d3faf8a29c28f35808972
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c9573bab9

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

def rule : CanonicalRule := { modality := "O", actor := "loan_duration_loans", action := "be_for", object := "term_of_20_years", conditions := ["actor_qualifier_made_by_the_administrator_under_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("O", "loan_duration_loans",
      "be_for", "term_of_20_years",
      ["actor_qualifier_made_by_the_administrator_under_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5866
end c9573bab9

-- Original draft: clause:sha256:fedcc4e0df9adb560bc0e0d8d70356c34601c7722fdf8724405264b5161f2534
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c38d6d9c8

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_made", object := "pursuant", conditions := ["recipient_663ea1bfffe5", "recipient_a2a58c2d89a9", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := ["exception_a10e3bda7134", "exception_f5e58de91a1b"], temporal := [] }

theorem shardTransport5822 :
    readRule rule = ("F", "award",
      "be_made", "pursuant",
      ["recipient_663ea1bfffe5", "recipient_a2a58c2d89a9", "scope_18e46062c2ae", "scope_9d58b6116e21"], ["exception_a10e3bda7134", "exception_f5e58de91a1b"],
      []) := rfl

#print axioms shardTransport5822
end c38d6d9c8

-- Original draft: clause:sha256:ff409baefa27e9b8e7be395580a7173f04c641ad3d49727d7748100adf375418
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace c04287908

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

def rule : DefinitionRule := { terms := ["express loan"], verb := "means", body := "any loan made pursuant to this paragraph in which a lender utilizes to the maximum extent practicable its own loan analyses, procedures, and documentation", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5631 :
    readDefinition rule = (["express loan"], "means", "any loan made pursuant to this paragraph in which a lender utilizes to the maximum extent practicable its own loan analyses, procedures, and documentation", ["(iii)"], []) := rfl

#print axioms shardTransport5631
end c04287908

-- Original draft: clause:sha256:ff94b2daff4d601b1885c26ae1e614a7d443342dcfe47d26fa3e2401710cdb43
-- 15 U.S.C. § 636 (kernel_status=pass)
namespace caa31a565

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

def rule : ConstitutiveRule := { preamble := "The report submitted under clause (i)", verb := "shall include", complement := "— (I) the number of covered energy efficiency loans for which fees were reduced under the pilot program; (II) a description of the energy efficiency savings with the pilot program; (III) a description of the impact of the pilot program on the program under this subsection; (IV) an evaluation of the efficacy and potential fraud and abuse of the pilot program; and (V) recommendations for improving the pilot program", scope := ["(ii)", "Contents .—"], crossRefs := ["this subsection"] }

theorem shardTransport5650 :
    readConstitutive rule = ("The report submitted under clause (i)", "shall include", "— (I) the number of covered energy efficiency loans for which fees were reduced under the pilot program; (II) a description of the energy efficiency savings with the pilot program; (III) a description of the impact of the pilot program on the program under this subsection; (IV) an evaluation of the efficacy and potential fraud and abuse of the pilot program; and (V) recommendations for improving the pilot program", ["(ii)", "Contents .—"], ["this subsection"]) := rfl

#print axioms shardTransport5650
end caa31a565

-- Registration of usc:us:15:636 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636
