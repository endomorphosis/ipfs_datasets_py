-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0864e6c9ed857c4068daaaf384105a34c0e5a66e3e6b77e9996d0af3ce57e700
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c8a675ecb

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

def rule : ConstitutiveRule := { preamble := "Adjustment for inflation (i) In general Paragraph (4)", verb := "shall not apply", complement := "to the dollar amounts contained in paragraphs (2)(B) and (2)(C)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8441 :
    readConstitutive rule = ("Adjustment for inflation (i) In general Paragraph (4)", "shall not apply", "to the dollar amounts contained in paragraphs (2)(B) and (2)(C)", ["(B)"], []) := rfl

#print axioms shardTransport8441
end c8a675ecb

-- Original draft: clause:sha256:13cac6f6a817769be5205936b604c9a6c1a58f4ed804545c56edc0537063da73
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c1c3b6c8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "applied", conditions := ["condition_ec7bb534c51f", "locative_178a160e88d6", "locative_316299509c96", "locative_7fb883042eb2", "manner_9ee9c6bfe0c3", "manner_bfe325622bf8", "purpose_0db8da553dda", "purpose_2d014968302d", "purpose_447c6076b751", "scope_272ab01808c9", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_2017", "after_december_31_2017_a_increase"] }

theorem shardTransport8440 :
    readRule rule = ("O", "special_rules",
      "be_applied", "applied",
      ["condition_ec7bb534c51f", "locative_178a160e88d6", "locative_316299509c96", "locative_7fb883042eb2", "manner_9ee9c6bfe0c3", "manner_bfe325622bf8", "purpose_0db8da553dda", "purpose_2d014968302d", "purpose_447c6076b751", "scope_272ab01808c9", "scope_cd8734e4d42e"], [],
      ["after_2017", "after_december_31_2017_a_increase"]) := rfl

#print axioms shardTransport8440
end c1c3b6c8c

-- Original draft: clause:sha256:31005fba094435a630495c88ad375a080b6790dbc448946d01fbe67712ee1159
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace cfcc69b47

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_basic_standard_deduction", action := "exceed", object := "greater_of_a_500", conditions := ["adjunct_respect", "condition_certain_dependents", "condition_individual", "cross_reference_section_151", "locative_calendar_year", "locative_whichm_the_individual_s_taxable_year_begins_the_basic_standard_deduction_applicable", "object_qualifier_alt_b_the_sum_of_250_plus_such_individual_s_earned_income", "purpose_such_individual_s_taxable_year", "purpose_taxable_year_beginning", "recipient_another_taxpayer", "recipient_such_individual", "recipient_whommarker_a_deduction", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8439 :
    readRule rule = ("F", "limitation_on_basic_standard_deduction",
      "exceed", "greater_of_a_500",
      ["adjunct_respect", "condition_certain_dependents", "condition_individual", "cross_reference_section_151", "locative_calendar_year", "locative_whichm_the_individual_s_taxable_year_begins_the_basic_standard_deduction_applicable", "object_qualifier_alt_b_the_sum_of_250_plus_such_individual_s_earned_income", "purpose_such_individual_s_taxable_year", "purpose_taxable_year_beginning", "recipient_another_taxpayer", "recipient_such_individual", "recipient_whommarker_a_deduction", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8439
end cfcc69b47

-- Original draft: clause:sha256:4db777d6bffaac17801b213c2d9223502c636f7855bce5def53fd0174775ea62
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c615fa76f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_amount", action := "be_entitled", object := "entitled", conditions := ["condition_56702b1dae33", "condition_7faab02cb49d", "condition_ad980b54a482", "cross_reference_e00da12d9621", "purpose_3bf24ca6fd8b", "purpose_5bf7ed74d379", "purpose_b53bf7db2301", "purpose_f88ac1587db2", "recipient_7a11d4b09110", "recipient_ae917e2b9588", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8447 :
    readRule rule = ("O", "additional_amount",
      "be_entitled", "entitled",
      ["condition_56702b1dae33", "condition_7faab02cb49d", "condition_ad980b54a482", "cross_reference_e00da12d9621", "purpose_3bf24ca6fd8b", "purpose_5bf7ed74d379", "purpose_b53bf7db2301", "purpose_f88ac1587db2", "recipient_7a11d4b09110", "recipient_ae917e2b9588", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8447
end c615fa76f

-- Original draft: clause:sha256:67c7a6bc43f31de4348d73b10016f497cb4a13dfb4ca459fff1f2c03b4447367
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c8e32be96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_under_this_clause_ism_non_a_multiple_of_50", "recipient_next_lowest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport8442 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_under_this_clause_ism_non_a_multiple_of_50", "recipient_next_lowest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport8442
end c8e32be96

-- Original draft: clause:sha256:69147484deca93a11f2820a7c22baf44fbb9f7cc43621d29f9a7779a56a9260c
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c9ef4250e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cond_the_spouse_dies_throughout_the_taxable_year_the_determination", action := "be_made", object := "asm_of_the_time_of_such_death", conditions := ["actor_qualifier_of_whether_such_spouse_ism_blind", "condition_spouse_dies_throughout_the_taxable_year_the_determination_1207bffd", "scope_for_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport8448 :
    readRule rule = ("O", "cond_the_spouse_dies_throughout_the_taxable_year_the_determination",
      "be_made", "asm_of_the_time_of_such_death",
      ["actor_qualifier_of_whether_such_spouse_ism_blind", "condition_spouse_dies_throughout_the_taxable_year_the_determination_1207bffd", "scope_for_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport8448
end c9ef4250e

-- Original draft: clause:sha256:6f5ab2cdac499004241d93b1ed72da7f556ad31334260a4983dc252f8deed4a5
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace cfe21a37a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "change", action := "be_made", object := "later_the_filing_of_the_return", conditions := ["actor_qualifier_of_election_under_regulations_prescribed_by_the_secretary_a_change_of_election", "adjunct_respect", "purpose_any_taxable_year", "purpose_such_year", "recipient_itemized_deductions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8443 :
    readRule rule = ("P", "change",
      "be_made", "later_the_filing_of_the_return",
      ["actor_qualifier_of_election_under_regulations_prescribed_by_the_secretary_a_change_of_election", "adjunct_respect", "purpose_any_taxable_year", "purpose_such_year", "recipient_itemized_deductions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8443
end cfe21a37a

-- Original draft: clause:sha256:7fde42bf20bb34c27b7d57db1d85646b809d4e335f71c3727d240f843d08ee77
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c9c09dc44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "condition_ae3f6a8ca08a", "condition_ddcaa931b09d", "cross_reference_93c27d0cdc9f", "locative_3411634c4b79", "locative_42b0cf84da44", "locative_68ab706a739c", "locative_d3a04cbc694d", "locative_d3ff3bc996bd", "locative_e465c87af3d1", "manner_3707207a3816", "manner_d39fe3eec448", "manner_f653b3c92565", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_cbe3b52ccdb4", "temporal_fd67642d3560"], exceptions := [], temporal := [] }

theorem shardTransport8438 :
    readRule rule = ("O", "adjustments",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "condition_ae3f6a8ca08a", "condition_ddcaa931b09d", "cross_reference_93c27d0cdc9f", "locative_3411634c4b79", "locative_42b0cf84da44", "locative_68ab706a739c", "locative_d3a04cbc694d", "locative_d3ff3bc996bd", "locative_e465c87af3d1", "manner_3707207a3816", "manner_d39fe3eec448", "manner_f653b3c92565", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_cbe3b52ccdb4", "temporal_fd67642d3560"], [],
      []) := rfl

#print axioms shardTransport8438
end c9c09dc44

-- Original draft: clause:sha256:8285695c444031bd38937f4ae48c3fb481515a2ba8d7827e126adf4de51d3b88
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace cd165efd0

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

def rule : EnumeratedObligationRule := { preamble := "If the spouse of the taxpayer filed a separate return for any taxable year corresponding to the taxable year of the taxpayer, the change", verb := "shall not be allowed unless, in accordance with such regulations", items := ["(A) the spouse makes a change of election with respect to itemized deductions, for the taxable year covered in such separate return, consistent with the change of treatment sought by the taxpayer", "(B) the taxpayer and his spouse consent in writing to the assessment (within such period as may be agreed on with the Secretary) of any deficiency, to the extent attributable to such change of election, even though at the time of the filing of such consent the assessment of such deficiency would otherwise be prevented by the operation of any law or rule of law"], scope := [], crossRefs := [] }

theorem shardTransport8444 :
    readEnumerated rule = ("If the spouse of the taxpayer filed a separate return for any taxable year corresponding to the taxable year of the taxpayer, the change", "shall not be allowed unless, in accordance with such regulations", ["(A) the spouse makes a change of election with respect to itemized deductions, for the taxable year covered in such separate return, consistent with the change of treatment sought by the taxpayer", "(B) the taxpayer and his spouse consent in writing to the assessment (within such period as may be agreed on with the Secretary) of any deficiency, to the extent attributable to such change of election, even though at the time of the filing of such consent the assessment of such deficiency would otherwise be prevented by the operation of any law or rule of law"], [], []) := rfl

#print axioms shardTransport8444
end cd165efd0

-- Original draft: clause:sha256:9e5110c2bf0ae3cde82db6b0ac7f816c8719ab2d3ee9d10f2944bcb8cfbd7c3e
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c984df5ab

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "if the tax liability of the taxpayer’s spouse for the taxable year corresponding to the taxable year of the taxpayer has been compromised under section 7122", scope := [], crossRefs := ["section 7122"] }

theorem shardTransport8445 :
    readConstitutive rule = ("This paragraph", "shall not apply", "if the tax liability of the taxpayer’s spouse for the taxable year corresponding to the taxable year of the taxpayer has been compromised under section 7122", [], ["section 7122"]) := rfl

#print axioms shardTransport8445
end c984df5ab

-- Original draft: clause:sha256:b1dfab5794aa06aa953498fbf1274ef1825d5fca643a9e3c41cdaca0b92ff6f0
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace cbffbf8b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "aged_alt_blind_additional_amounts_1_additional_amounts", action := "be_entitled", object := "entitled", conditions := ["condition_4623934ff3d5", "condition_7aefcc59a640", "condition_da0979f91b69", "cross_reference_e00da12d9621", "purpose_3bf24ca6fd8b", "purpose_b0475f5892e8", "purpose_b53bf7db2301", "purpose_f88ac1587db2", "recipient_7a11d4b09110", "recipient_ae917e2b9588", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["before_the_close_of_his_taxable_year_plus_b", "before_the_close_of_the_taxable_year_plus_an_additional_exemption_ism_allowable"] }

theorem shardTransport8446 :
    readRule rule = ("O", "aged_alt_blind_additional_amounts_1_additional_amounts",
      "be_entitled", "entitled",
      ["condition_4623934ff3d5", "condition_7aefcc59a640", "condition_da0979f91b69", "cross_reference_e00da12d9621", "purpose_3bf24ca6fd8b", "purpose_b0475f5892e8", "purpose_b53bf7db2301", "purpose_f88ac1587db2", "recipient_7a11d4b09110", "recipient_ae917e2b9588", "scope_e3eebb9cbb21"], [],
      ["before_the_close_of_his_taxable_year_plus_b", "before_the_close_of_the_taxable_year_plus_an_additional_exemption_ism_allowable"]) := rfl

#print axioms shardTransport8446
end cbffbf8b1

-- Original draft: clause:sha256:f4f6f1a3b5e2062bffc7675e91d1b91844cf9aefb476e75cccca5e79d5003534
-- 26 U.S.C. § 63 (kernel_status=pass)
namespace c6fe13530

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "marital_status", action := "be_determined", object := "determined", conditions := ["cross_reference_section_7703", "purpose_purposes_of_this_section_marital_status", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8449 :
    readRule rule = ("O", "marital_status",
      "be_determined", "determined",
      ["cross_reference_section_7703", "purpose_purposes_of_this_section_marital_status", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8449
end c6fe13530

-- Registration of usc:us:26:63 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec63
