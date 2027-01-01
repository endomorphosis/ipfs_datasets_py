-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1414fe1fbadd5b5a4381183e4e5f78871a0224b5e1c6d6665fc26ca3dad1951c
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace c5f55f619

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "credit_review_committee_the_financial_stability_oversight_board", action := "appoint", object := "credit_review_committee", conditions := ["adjunct_exercise_of_such_authority_asm_the_financial_stability_oversight_board_determines_appropriate", "cross_reference_this_chapter", "purpose_purpose_of_evaluating_the_exercise_of_the_purchase_authority_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("P", "credit_review_committee_the_financial_stability_oversight_board",
      "appoint", "credit_review_committee",
      ["adjunct_exercise_of_such_authority_asm_the_financial_stability_oversight_board_determines_appropriate", "cross_reference_this_chapter", "purpose_purpose_of_evaluating_the_exercise_of_the_purchase_authority_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6958
end c5f55f619

-- Original draft: clause:sha256:8236d6e2233613156e4f8942da3f5ba83a90b19ca3764d96ca171ad8f472caca
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace cf2d26ffa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_authorities", action := "havem", object := "authority", conditions := ["actor_qualifier_described_in_subsection_a_the_financial_stability_oversight_board", "adjunct_protecting_taxpayers", "locative_addition", "locative_economic_interests_of_the_united_states_plus_3_consistent", "manner_in_accordance_with", "manner_purposes_of_this_chapter_2", "manner_secretary_arem_1", "recipient_ensure_thatm_the_policies_implemented", "recipient_responsibilities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6957 :
    readRule rule = ("O", "additional_authorities",
      "havem", "authority",
      ["actor_qualifier_described_in_subsection_a_the_financial_stability_oversight_board", "adjunct_protecting_taxpayers", "locative_addition", "locative_economic_interests_of_the_united_states_plus_3_consistent", "manner_in_accordance_with", "manner_purposes_of_this_chapter_2", "manner_secretary_arem_1", "recipient_ensure_thatm_the_policies_implemented", "recipient_responsibilities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6957
end cf2d26ffa

-- Original draft: clause:sha256:8ac516c8f721bd9de4fc5bca881fe78a2115687cd90c69e2e6a92e656842a529
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace c6dde22cd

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Financial Stability Oversight Board", verb := "shall be comprised of", items := ["(1) the Chairman of the Board of Governors of the Federal Reserve System", "(2) the Secretary", "(3) the Director of the Federal Housing Finance Agency", "(4) the Chairman of the Securities Exchange Commission", "(5) the Secretary of Housing and Urban Development"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6954 :
    readEnumerated rule = ("Membership The Financial Stability Oversight Board", "shall be comprised of", ["(1) the Chairman of the Board of Governors of the Federal Reserve System", "(2) the Secretary", "(3) the Director of the Federal Housing Finance Agency", "(4) the Chairman of the Securities Exchange Commission", "(5) the Secretary of Housing and Urban Development"], ["(b)"], []) := rfl

#print axioms shardTransport6954
end c6dde22cd

-- Original draft: clause:sha256:943a0b13ab1d26ebde0adeae513911557a66c62122d2c1eaa22137efbed7090c
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace cca5f8098

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_financial_stability_oversight_board", "adjunct_among_the_members", "manner_members_of_the_board", "scope_c"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport6955 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_elected", "elected",
      ["actor_qualifier_of_the_financial_stability_oversight_board", "adjunct_among_the_members", "manner_members_of_the_board", "scope_c"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport6955
end cca5f8098

-- Original draft: clause:sha256:9b2987f5d3afe828e712bc4050cb93a5e8135079cf1acd32f45741f8469de78a
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace c1d0031d2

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

def rule : EnumeratedObligationRule := { preamble := "Establishment There is established the Financial Stability Oversight Board, which", verb := "shall be responsible for", items := ["(1) reviewing the exercise of authority under a program developed in accordance with this chapter, including— (A) policies implemented by the Secretary and the Office of Financial Stability created under sections 5211 and 5212 of this title, including the appointment of financial agents, the designation of asset classes to be purchased, and plans for the structure of vehicles used to purchase troubled assets", "(B) the effect of such actions in assisting American families in preserving home ownership, stabilizing financial markets, and protecting taxpayers", "(2) making recommendations, as appropriate, to the Secretary regarding use of the authority under this chapter", "(3) reporting any suspected fraud, misrepresentation, or malfeasance to the Special Inspector General for the Troubled Assets Relief Program or the Attorney General of the United States, consistent with"], scope := ["(a)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport6953 :
    readEnumerated rule = ("Establishment There is established the Financial Stability Oversight Board, which", "shall be responsible for", ["(1) reviewing the exercise of authority under a program developed in accordance with this chapter, including— (A) policies implemented by the Secretary and the Office of Financial Stability created under sections 5211 and 5212 of this title, including the appointment of financial agents, the designation of asset classes to be purchased, and plans for the structure of vehicles used to purchase troubled assets", "(B) the effect of such actions in assisting American families in preserving home ownership, stabilizing financial markets, and protecting taxpayers", "(2) making recommendations, as appropriate, to the Secretary regarding use of the authority under this chapter", "(3) reporting any suspected fraud, misrepresentation, or malfeasance to the Special Inspector General for the Troubled Assets Relief Program or the Attorney General of the United States, consistent with"], ["(a)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport6953
end c1d0031d2

-- Original draft: clause:sha256:a9690d9de3176d3564102a777c32aa5109cf6b2194e46d6e7952b2346f41ec9f
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace ce26dceee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_the_financial_stability_oversight_board", action := "terminate", object := "on_the_expiration", conditions := ["actor_coordination_plus_its_authority_under_this_section", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_of_the_15_day_period_beginning_upon_the_ee79a6d0", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6960 :
    readRule rule = ("O", "termination_the_financial_stability_oversight_board",
      "terminate", "on_the_expiration",
      ["actor_coordination_plus_its_authority_under_this_section", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_of_the_15_day_period_beginning_upon_the_ee79a6d0", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6960
end ce26dceee

-- Original draft: clause:sha256:e0216cb01eef60c392d54070a70fe5bf4c1df54f4ec7f2becc87013b570c683d
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace cb54c1256

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_financial_stability_oversight_board", action := "meet", object := "2_weeks", conditions := ["cross_reference_this_chapter", "scope_d"], exceptions := [], temporal := ["after_the_first_exercise_of_the_purchase_authority_of_the_secretary"] }

theorem shardTransport6956 :
    readRule rule = ("O", "meetings_the_financial_stability_oversight_board",
      "meet", "2_weeks",
      ["cross_reference_this_chapter", "scope_d"], [],
      ["after_the_first_exercise_of_the_purchase_authority_of_the_secretary"]) := rfl

#print axioms shardTransport6956
end cb54c1256

-- Original draft: clause:sha256:fe3cb4a6702c5c55c19dcc79f078c244bcd1c0256cfdfe4bc243065ef4f5c618
-- 12 U.S.C. § 5214 (kernel_status=pass)
namespace c23e5085b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_the_financial_stability_oversight_board", action := "report", object := "toward_the_appropriate_committees", conditions := ["adjunct_matters_described", "cross_reference_a_1", "object_qualifier_of_congress_plus_the_congressional_oversight_panel_established_579cd14b", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6959 :
    readRule rule = ("O", "reports_the_financial_stability_oversight_board",
      "report", "toward_the_appropriate_committees",
      ["adjunct_matters_described", "cross_reference_a_1", "object_qualifier_of_congress_plus_the_congressional_oversight_panel_established_579cd14b", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6959
end c23e5085b

-- Registration of usc:us:12:5214 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5214
