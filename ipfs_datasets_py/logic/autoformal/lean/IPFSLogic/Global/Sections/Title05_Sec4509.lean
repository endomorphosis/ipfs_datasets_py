-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fb907d78ea1275523deaa5337aa5ec8b83efebf95d8d826cb3c39beb6027599
-- 5 U.S.C. § 4509 (kernel_status=pass)
namespace cd6ee46dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "receive", object := "cash_award_under_the_provisions_of_this_subchapter", conditions := ["adjunct_advice_plus_consent_of_the_senate", "condition_such_officer_1_serves", "condition_such_officer_1_serves_in_a_an_executive_694ca9b6", "locative_a_an_executive_schedule_position_under_subchapter_ii_6e00846a", "locative_statute", "manner_plus", "manner_president", "manner_reference", "purpose_whichm_the_compensation_ism_set", "recipient_section_alt_level_under_subchapter_ii_of_chapter_d4a8b59d", "recipient_such_position"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("F", "officer",
      "receive", "cash_award_under_the_provisions_of_this_subchapter",
      ["adjunct_advice_plus_consent_of_the_senate", "condition_such_officer_1_serves", "condition_such_officer_1_serves_in_a_an_executive_694ca9b6", "locative_a_an_executive_schedule_position_under_subchapter_ii_6e00846a", "locative_statute", "manner_plus", "manner_president", "manner_reference", "purpose_whichm_the_compensation_ism_set", "recipient_section_alt_level_under_subchapter_ii_of_chapter_d4a8b59d", "recipient_such_position"], [],
      []) := rfl

#print axioms shardTransport1268
end cd6ee46dd

-- Registration of usc:us:5:4509 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4509
