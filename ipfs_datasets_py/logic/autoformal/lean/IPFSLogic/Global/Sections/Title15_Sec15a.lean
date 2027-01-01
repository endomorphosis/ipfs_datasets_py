-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec15a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e7c98603b459e328376e5c7db4e209ed3284f6ece76c206c8f33789c6ab6918
-- 15 U.S.C. § 15a (kernel_status=pass)
namespace c43fc28c1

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether an award of interest under this section for any period is just in the circumstances, the court", verb := "shall consider only", items := ["(1) whether the United States or the opposing party, or either party’s representative, made motions or asserted claims or defenses so lacking in merit as to show that such party or representative acted intentionally for delay or otherwise acted in bad faith", "(2) whether, in the course of the action involved, the United States or the opposing party, or either party’s representative, violated any applicable rule, statute, or court order providing for sanctions for dilatory behavior or otherwise providing for expeditious proceedings", "(3) whether the United States or the opposing party, or either party’s representative, engaged in conduct primarily for the purpose of delaying the litigation or increasing the cost thereof", "(4) whether the award of such interest is necessary to compensate the United States adequately for the injury sustained by the United States"], scope := [], crossRefs := ["this section"] }

theorem shardTransport803 :
    readEnumerated rule = ("In determining whether an award of interest under this section for any period is just in the circumstances, the court", "shall consider only", ["(1) whether the United States or the opposing party, or either party’s representative, made motions or asserted claims or defenses so lacking in merit as to show that such party or representative acted intentionally for delay or otherwise acted in bad faith", "(2) whether, in the course of the action involved, the United States or the opposing party, or either party’s representative, violated any applicable rule, statute, or court order providing for sanctions for dilatory behavior or otherwise providing for expeditious proceedings", "(3) whether the United States or the opposing party, or either party’s representative, engaged in conduct primarily for the purpose of delaying the litigation or increasing the cost thereof", "(4) whether the award of such interest is necessary to compensate the United States adequately for the injury sustained by the United States"], [], ["this section"]) := rfl

#print axioms shardTransport803
end c43fc28c1

-- Original draft: clause:sha256:6c7dc3a7551494cc88a9c4f7bf3238407d5c1aafb4b9cc788744d5fcd5a326b2
-- 15 U.S.C. § 15a (kernel_status=pass)
namespace ca41507ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "under_this_section_pursuant", conditions := ["adjunct_actual_damages", "adjunct_date_of_judgment_alt", "adjunct_date_of_service_of_the_pleading_of_the_d71f8d5b", "condition_court_finds_thatm_the_award_of_such_interest", "condition_court_finds_thatm_the_award_of_such_interest_6527134b", "locative_circumstances", "manner_united_states_promptly_made_simple_interest", "purpose_any_shorter_period_therein", "purpose_period_beginning", "purpose_such_period_ism_just", "recipient_motion"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "court",
      "award", "under_this_section_pursuant",
      ["adjunct_actual_damages", "adjunct_date_of_judgment_alt", "adjunct_date_of_service_of_the_pleading_of_the_d71f8d5b", "condition_court_finds_thatm_the_award_of_such_interest", "condition_court_finds_thatm_the_award_of_such_interest_6527134b", "locative_circumstances", "manner_united_states_promptly_made_simple_interest", "purpose_any_shorter_period_therein", "purpose_period_beginning", "purpose_such_period_ism_just", "recipient_motion"], [],
      []) := rfl

#print axioms shardTransport802
end ca41507ae

-- Registration of usc:us:15:15a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec15a
