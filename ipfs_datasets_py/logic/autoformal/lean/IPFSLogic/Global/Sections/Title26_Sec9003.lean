-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d7a364b35340c89c2d170996fe24a50fb9d8212dd532ba76f55613a0bc391c2
-- 26 U.S.C. § 9003 (kernel_status=pass)
namespace c2eb21c4a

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

def rule : EnumeratedObligationRule := { preamble := "In general In order to be eligible to receive any payments under section 9006, the candidates of a political party in a presidential election", verb := "shall, in writing", items := ["(1) agree to obtain and furnish to the Commission such evidence as it may request of the qualified campaign expenses of such candidates", "(2) agree to keep and furnish to the Commission such records, books, and other information as it may request", "(3) agree to an audit and examination by the Commission under section 9007 and to pay any amounts required to be paid under such section"], scope := ["(a)"], crossRefs := ["section 9006", "section 9007"] }

theorem shardTransport11277 :
    readEnumerated rule = ("In general In order to be eligible to receive any payments under section 9006, the candidates of a political party in a presidential election", "shall, in writing", ["(1) agree to obtain and furnish to the Commission such evidence as it may request of the qualified campaign expenses of such candidates", "(2) agree to keep and furnish to the Commission such records, books, and other information as it may request", "(3) agree to an audit and examination by the Commission under section 9007 and to pay any amounts required to be paid under such section"], ["(a)"], ["section 9006", "section 9007"]) := rfl

#print axioms shardTransport11277
end c2eb21c4a

-- Original draft: clause:sha256:a30d4c4114b699f185f546cae752e00a47e47bbabf8aca118bd090d234b0697f
-- 26 U.S.C. § 9003 (kernel_status=pass)
namespace cf2e0258e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "major_parties", action := "certify", object := "toward_the_commission_under_penalty_of_perjury", conditions := ["adjunct_f64bbb7782e9", "cross_reference_b1d23b9f762e", "cross_reference_e22fd8819438", "locative_736c88b52c61", "locative_881cac91f371", "locative_b1b24ba7a16b", "locative_eaafaba73e27", "manner_c6e75f1617b3", "object_qualifier_1dba21d25bf1", "purpose_db62d85dc9c4", "recipient_0c1be1c6a1e0", "recipient_3f0d96b56cf9", "recipient_619f13e48f7b", "recipient_97233d9d7c33", "recipient_b2f54c975ddd", "recipient_c6d3d2163c3b", "recipient_ca069466bf34", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport11278 :
    readRule rule = ("O", "major_parties",
      "certify", "toward_the_commission_under_penalty_of_perjury",
      ["adjunct_f64bbb7782e9", "cross_reference_b1d23b9f762e", "cross_reference_e22fd8819438", "locative_736c88b52c61", "locative_881cac91f371", "locative_b1b24ba7a16b", "locative_eaafaba73e27", "manner_c6e75f1617b3", "object_qualifier_1dba21d25bf1", "purpose_db62d85dc9c4", "recipient_0c1be1c6a1e0", "recipient_3f0d96b56cf9", "recipient_619f13e48f7b", "recipient_97233d9d7c33", "recipient_b2f54c975ddd", "recipient_c6d3d2163c3b", "recipient_ca069466bf34", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport11278
end cf2e0258e

-- Original draft: clause:sha256:ca85a3bfe6195dce377cdfa380006922b641a35f4c20d6ddcf60400173d02d67
-- 26 U.S.C. § 9003 (kernel_status=pass)
namespace cda1b8f16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "minor_plus_new_parties", action := "certify", object := "toward_the_commission_under_penalty_of_perjury", conditions := ["cross_reference_section_9004", "cross_reference_section_9006", "locative_excess_of_the_aggregate_payments", "locative_order", "locative_presidential_election", "manner_such_candidates_out_of_the_fund", "manner_such_candidates_plus_their_authorized_committees_certified", "object_qualifier_thatm_1_such_candidates_plus_their_authorized_committees_ed046d4c", "recipient_be_eligible", "recipient_defray_qualified_campaign_expenses_only", "recipient_extent_thatm_the_qualified_campaign_expenses_incurred", "recipient_receive_any_payments", "recipient_under_paragraph_1_exceed_the_aggregate_payments_received", "recipient_whichm_the_eligible_candidates_of_a_major_party_arem_entitled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11279 :
    readRule rule = ("O", "minor_plus_new_parties",
      "certify", "toward_the_commission_under_penalty_of_perjury",
      ["cross_reference_section_9004", "cross_reference_section_9006", "locative_excess_of_the_aggregate_payments", "locative_order", "locative_presidential_election", "manner_such_candidates_out_of_the_fund", "manner_such_candidates_plus_their_authorized_committees_certified", "object_qualifier_thatm_1_such_candidates_plus_their_authorized_committees_ed046d4c", "recipient_be_eligible", "recipient_defray_qualified_campaign_expenses_only", "recipient_extent_thatm_the_qualified_campaign_expenses_incurred", "recipient_receive_any_payments", "recipient_under_paragraph_1_exceed_the_aggregate_payments_received", "recipient_whichm_the_eligible_candidates_of_a_major_party_arem_entitled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11279
end cda1b8f16

-- Registration of usc:us:26:9003 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9003
