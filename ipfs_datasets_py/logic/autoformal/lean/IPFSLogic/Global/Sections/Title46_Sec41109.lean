-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261ad7da01349e96a94fd63bf52f82334f5bf93c943638306cf99f860dd1dbf3
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace c348aeef0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_of_the_civil_penalty_assessed", "locative_addition", "locative_excess_of_the_actual_injury_asm_defined", "locative_refund_of_money", "locative_section_41305_a", "manner_any_additional_amounts_included", "recipient_assessing_a_civil_penalty_pursuant", "recipient_subsection_a_1_a", "recipient_subsection_a_1_b", "scope_2", "scope_a", "scope_commensurate_reduction_in_civil_penalty", "scope_in_general", "unclassified_prefix_in_any_case_in_whichm_the_federal_maritime_8a1ed1b8"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "amount",
      "be_decreased", "decreased",
      ["actor_qualifier_of_the_civil_penalty_assessed", "locative_addition", "locative_excess_of_the_actual_injury_asm_defined", "locative_refund_of_money", "locative_section_41305_a", "manner_any_additional_amounts_included", "recipient_assessing_a_civil_penalty_pursuant", "recipient_subsection_a_1_a", "recipient_subsection_a_1_b", "scope_2", "scope_a", "scope_commensurate_reduction_in_civil_penalty", "scope_in_general", "unclassified_prefix_in_any_case_in_whichm_the_federal_maritime_8a1ed1b8"], [],
      []) := rfl

#print axioms shardTransport1047
end c348aeef0

-- Original draft: clause:sha256:2c7aba6759c7f2d1f4bf1b48215004a29cbb6021202b258eea19fc9cc07aceaa
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace c8457364a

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

def rule : EnumeratedObligationRule := { preamble := "A refund of money ordered pursuant to subsection (a)(1)(B)", verb := "shall be", items := ["(i) considered to be compensation paid to the applicable claimant", "(ii) deducted from the total amount of damages awarded to that claimant in a civil action against the violator relating to the applicable violation"], scope := ["(B)", "Treatment of refunds .—"], crossRefs := [] }

theorem shardTransport1048 :
    readEnumerated rule = ("A refund of money ordered pursuant to subsection (a)(1)(B)", "shall be", ["(i) considered to be compensation paid to the applicable claimant", "(ii) deducted from the total amount of damages awarded to that claimant in a civil action against the violator relating to the applicable violation"], ["(B)", "Treatment of refunds .—"], []) := rfl

#print axioms shardTransport1048
end c8457364a

-- Original draft: clause:sha256:551a79bb693310e34a6d9edb72964bba08f92f16b450dce673540d44640ea683
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace ce17d8d1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proceeding_toward_assess_a_civil_penalty_alt_order_a_refund", action := "be_commenced", object := "inside_5_years", conditions := ["actor_qualifier_of_money", "cross_reference_this_section", "scope_e", "scope_time_limit"], exceptions := [], temporal := ["after_the_date_of_the_violation"] }

theorem shardTransport1051 :
    readRule rule = ("O", "proceeding_toward_assess_a_civil_penalty_alt_order_a_refund",
      "be_commenced", "inside_5_years",
      ["actor_qualifier_of_money", "cross_reference_this_section", "scope_e", "scope_time_limit"], [],
      ["after_the_date_of_the_violation"]) := rfl

#print axioms shardTransport1051
end ce17d8d1c

-- Original draft: clause:sha256:6dc8f93fdd5f36c694aa9dac8ea370fda191ae205b0a6f9206516ff4babe4437
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace c06e1fa61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enforce", object := "order_of_the_commission", conditions := [], exceptions := ["exception_5af0da2c0697"], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "court",
      "enforce", "order_of_the_commission",
      [], ["exception_5af0da2c0697"],
      []) := rfl

#print axioms shardTransport1054
end c06e1fa61

-- Original draft: clause:sha256:887fa009bb1a02d93865d1ccad2d42b5aed303d9cc871b4a3608e38a0fe62a38
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace c9f1d2c64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "person_against_whommarker_a_civil_penalty_ism_assessed_alt", action := "obtain", object := "review_under_chapter_158", conditions := ["actor_qualifier_thatm_ism_ordered_toward_refund_money_under_this_section", "object_qualifier_of_title_28", "scope_f", "scope_review_of_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "person_against_whommarker_a_civil_penalty_ism_assessed_alt",
      "obtain", "review_under_chapter_158",
      ["actor_qualifier_thatm_ism_ordered_toward_refund_money_under_this_section", "object_qualifier_of_title_28", "scope_f", "scope_review_of_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport1052
end c9f1d2c64

-- Original draft: clause:sha256:ae3d8767b3ac1f326e626e77a75aea3d93264fa057d24c973c85b73ae4d7a65e
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace cc4575d60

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a civil penalty assessed or refund of money ordered pursuant to subsection (a), the Federal Maritime Commission", verb := "shall take into consideration", items := ["(A) the nature, circumstances, extent, and gravity of the violation committed", "(B) with respect to the violator— (i) the degree of culpability", "(ii) any history of prior offenses", "(iii) the ability to pay", "(iv) such other matters as justice may require", "(C) the amount of any refund of money ordered pursuant to subsection (a)(1)(B)"], scope := ["(b)", "Determination of Amount.—", "(1)", "Factors for consideration .—"], crossRefs := [] }

theorem shardTransport1046 :
    readEnumerated rule = ("In determining the amount of a civil penalty assessed or refund of money ordered pursuant to subsection (a), the Federal Maritime Commission", "shall take into consideration", ["(A) the nature, circumstances, extent, and gravity of the violation committed", "(B) with respect to the violator— (i) the degree of culpability", "(ii) any history of prior offenses", "(iii) the ability to pay", "(iv) such other matters as justice may require", "(C) the amount of any refund of money ordered pursuant to subsection (a)(1)(B)"], ["(b)", "Determination of Amount.—", "(1)", "Factors for consideration .—"], []) := rfl

#print axioms shardTransport1046
end cc4575d60

-- Original draft: clause:sha256:bd362ad1f7b94b22e579a2e4dad9255cc46f763ee059f4ae9bbd58f203f1df0d
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace cd8990e43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commission_alt_a_court", action := "order", object := "person", conditions := ["adjunct_common_carrier_alt_its_agent_plus_the_amount_set_forth", "locative_tariff_alt_service_contract", "locative_writing", "manner_thatm_common_carrier", "purpose_transportation_service_provided", "recipient_pay_the_difference_between_the_amount_billed_plus_agreed_upon", "scope_d", "scope_prohibited_basis_of_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("F", "commission_alt_a_court",
      "order", "person",
      ["adjunct_common_carrier_alt_its_agent_plus_the_amount_set_forth", "locative_tariff_alt_service_contract", "locative_writing", "manner_thatm_common_carrier", "purpose_transportation_service_provided", "recipient_pay_the_difference_between_the_amount_billed_plus_agreed_upon", "scope_d", "scope_prohibited_basis_of_penalty"], [],
      []) := rfl

#print axioms shardTransport1050
end cd8990e43

-- Original draft: clause:sha256:c1370683e36afc4bd92623f61682ab0f77cae0259c4c19aa22646d9026e66ab6
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace c0e678ab4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty_alt_refund", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_money_under_subparagraph_a_alt_b_respectively_of_subsection_a_1", "manner_concealing_such_a_violation", "purpose_conspiracy", "recipient_defraud_the_commission", "recipient_violate_subsection_a_alt_d_of_section_41102_f62b328e", "scope_c", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("F", "civil_penalty_alt_refund",
      "be_imposed", "imposed",
      ["actor_qualifier_of_money_under_subparagraph_a_alt_b_respectively_of_subsection_a_1", "manner_concealing_such_a_violation", "purpose_conspiracy", "recipient_defraud_the_commission", "recipient_violate_subsection_a_alt_d_of_section_41102_f62b328e", "scope_c", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1049
end c0e678ab4

-- Original draft: clause:sha256:d4e20434b8b53b663f79906bd4783eb06db75c4093f9b7d2c30413325f60633f
-- 46 U.S.C. § 41109 (kernel_status=pass)
namespace c02444d28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_at_the_request", action := "seek", object := "toward_collect_the_amount_assessed", conditions := ["actor_qualifier_e015f4e3df66", "condition_34a2f91d7294", "cross_reference_03870c04d399", "locative_58c71d416f8c", "locative_dda2020f82d6", "scope_2a2f0303a985", "scope_d3cb462d0950", "temporal_2c6d2e74d9f7", "temporal_b0821711a600"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("P", "attorney_general_at_the_request",
      "seek", "toward_collect_the_amount_assessed",
      ["actor_qualifier_e015f4e3df66", "condition_34a2f91d7294", "cross_reference_03870c04d399", "locative_58c71d416f8c", "locative_dda2020f82d6", "scope_2a2f0303a985", "scope_d3cb462d0950", "temporal_2c6d2e74d9f7", "temporal_b0821711a600"], [],
      []) := rfl

#print axioms shardTransport1053
end c02444d28

-- Registration of usc:us:46:41109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41109
