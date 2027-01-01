-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d56e3c7c861c9dddd35c1dbdfe30bea33de14d9e95ee32331df567022479961
-- 7 U.S.C. § 2712 (kernel_status=pass)
namespace c80a410d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "egg_board", action := "place", object := "in_such_account", conditions := ["adjunct_assessments_collected", "locative_paragraph_3_an_amount_equal", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained", "recipient_toward", "scope_4"], exceptions := [], temporal := ["during_such_period", "during_the_period_referred"] }

theorem shardTransport5390 :
    readRule rule = ("O", "egg_board",
      "place", "in_such_account",
      ["adjunct_assessments_collected", "locative_paragraph_3_an_amount_equal", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained", "recipient_toward", "scope_4"], [],
      ["during_such_period", "during_the_period_referred"]) := rfl

#print axioms shardTransport5390
end c80a410d5

-- Original draft: clause:sha256:24f61b1a6078d6d7da180bdd0fd7657a2c253979ee376c87b71407bcbbcf5afe
-- 7 U.S.C. § 2712 (kernel_status=pass)
namespace c91956392

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_producer", action := "havem", object := "right", conditions := ["adjunct_egg_board_a_one_time_refund_of_assessments_collected", "adjunct_such_producer", "condition_a_such_producer_ism_responsible", "condition_a_such_producer_ism_responsible_for_paying_such_assessments", "condition_subject_toward_paragraphs_6_7_plus_8", "cross_reference_section_2708", "cross_reference_this_chapter", "locative_paragraph_3", "purpose_paying_such_assessments_b_such_producer_does_non_support_the_program_established", "recipient_demand_plus_receive", "recipient_paragraph_1_ism_non_approved_pursuant", "recipient_referendum", "recipient_toward", "scope_5"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport5391 :
    readRule rule = ("O", "any_producer",
      "havem", "right",
      ["adjunct_egg_board_a_one_time_refund_of_assessments_collected", "adjunct_such_producer", "condition_a_such_producer_ism_responsible", "condition_a_such_producer_ism_responsible_for_paying_such_assessments", "condition_subject_toward_paragraphs_6_7_plus_8", "cross_reference_section_2708", "cross_reference_this_chapter", "locative_paragraph_3", "purpose_paying_such_assessments_b_such_producer_does_non_support_the_program_established", "recipient_demand_plus_receive", "recipient_paragraph_1_ism_non_approved_pursuant", "recipient_referendum", "recipient_toward", "scope_5"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport5391
end c91956392

-- Original draft: clause:sha256:652660364ec517dc568c3ef7b98e6e3b519c6e600f83eb7c74984a8527b87e35
-- 7 U.S.C. § 2712 (kernel_status=pass)
namespace c176a5a69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "egg_board", action := "prorate", object := "amount_of_such_refunds_among_all_eligible_producers", conditions := ["condition_cond_the_amount_in_the_escrow_account_required", "cross_reference_section_2708", "cross_reference_this_subsection", "manner_all_eligible_producers", "manner_paragraph_3_ism_non_sufficient", "object_qualifier_whomarker_demand_such_refund", "recipient_be_established", "recipient_paragraph_1_ism_non_approved_pursuant", "recipient_referendum", "recipient_refund_the_total_amount_of_assessments_demanded", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5394 :
    readRule rule = ("O", "egg_board",
      "prorate", "amount_of_such_refunds_among_all_eligible_producers",
      ["condition_cond_the_amount_in_the_escrow_account_required", "cross_reference_section_2708", "cross_reference_this_subsection", "manner_all_eligible_producers", "manner_paragraph_3_ism_non_sufficient", "object_qualifier_whomarker_demand_such_refund", "recipient_be_established", "recipient_paragraph_1_ism_non_approved_pursuant", "recipient_referendum", "recipient_refund_the_total_amount_of_assessments_demanded", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5394
end c176a5a69

-- Original draft: clause:sha256:7ed6aa42e21a1bd78c7201d528dcca9fd1a3b7fb522167a26c56ecc1ffda97cc
-- 7 U.S.C. § 2712 (kernel_status=pass)
namespace c9546c2eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_demand", action := "be_made", object := "in_accordance_with_regulations", conditions := ["adjunct_form_plus", "manner_egg_board", "scope_6"], exceptions := [], temporal := ["within_a_time_period_prescribed"] }

theorem shardTransport5392 :
    readRule rule = ("O", "such_demand",
      "be_made", "in_accordance_with_regulations",
      ["adjunct_form_plus", "manner_egg_board", "scope_6"], [],
      ["within_a_time_period_prescribed"]) := rfl

#print axioms shardTransport5392
end c9546c2eb

-- Original draft: clause:sha256:b04285d76ecd3845bd436e0ed9d19e4ad979c5ef89631d56fb53490d1f606af7
-- 7 U.S.C. § 2712 (kernel_status=pass)
namespace c7a478373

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

def rule : EnumeratedObligationRule := { preamble := "During the period prior to the referendum of an amendment issued pursuant to paragraph (1) and beginning on the effective date of such amendment, the Egg Board", verb := "shall", items := ["(A) establish an escrow account to be used for assessment refunds", "(B) place funds in such account in accordance with paragraph (4)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5389 :
    readEnumerated rule = ("During the period prior to the referendum of an amendment issued pursuant to paragraph (1) and beginning on the effective date of such amendment, the Egg Board", "shall", ["(A) establish an escrow account to be used for assessment refunds", "(B) place funds in such account in accordance with paragraph (4)"], ["(3)"], []) := rfl

#print axioms shardTransport5389
end c7a478373

-- Original draft: clause:sha256:bca73222bae79b1f98087063e369d70d72742dddbe5e04b53503925de7e01238
-- 7 U.S.C. § 2712 (kernel_status=pass)
namespace c026a9d1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_refund", action := "be_made", object := "on_submission_of_proof_satisfactory", conditions := ["purpose_whichm_refund_ism_demanded", "recipient_egg_board_thatm_such_producer_paid_the_assessment", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5393 :
    readRule rule = ("O", "such_refund",
      "be_made", "on_submission_of_proof_satisfactory",
      ["purpose_whichm_refund_ism_demanded", "recipient_egg_board_thatm_such_producer_paid_the_assessment", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5393
end c026a9d1b

-- Original draft: clause:sha256:dc062d84400631463f5f6d2e8b6d6b46dcf5e6b74d4fb1aad8ad03f7ba50f91f
-- 7 U.S.C. § 2712 (kernel_status=pass)
namespace ca2abc4cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "amend", object := "such_order", conditions := ["actor_qualifier_ab412bb5a9e6", "actor_qualifier_e0e67bf73c9e", "adjunct_c875c8fffcf5", "purpose_006b257f054a", "recipient_af079ce72b12", "recipient_c399d8068ebc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5388 :
    readRule rule = ("O", "amendment",
      "amend", "such_order",
      ["actor_qualifier_ab412bb5a9e6", "actor_qualifier_e0e67bf73c9e", "adjunct_c875c8fffcf5", "purpose_006b257f054a", "recipient_af079ce72b12", "recipient_c399d8068ebc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5388
end ca2abc4cf

-- Registration of usc:us:7:2712 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2712
