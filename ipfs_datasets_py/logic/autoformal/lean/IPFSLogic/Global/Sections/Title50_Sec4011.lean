-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6619746de03a7942b6ab0d67e2c6aa92c23ad24f0dfa5293756378b87515297
-- 50 U.S.C. § 4011 (kernel_status=pass)
namespace ce3944a4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "such_judgment_alt_make_such_order", conditions := ["adjunct_intent", "condition_cond_a_court_determines_in_any_proceeding", "condition_court_determines", "manner_taking_advantage_of_this_chapter", "object_qualifier_asm_might_lawfully_be_entered_alt_made_concerning_such_transfer_alt_acquisition", "recipient_delay_the_just_enforcement_of_such_right", "recipient_enforce_a_civil_right_thatm_any_interest_property_64b92c46"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "court",
      "enter", "such_judgment_alt_make_such_order",
      ["adjunct_intent", "condition_cond_a_court_determines_in_any_proceeding", "condition_court_determines", "manner_taking_advantage_of_this_chapter", "object_qualifier_asm_might_lawfully_be_entered_alt_made_concerning_such_transfer_alt_acquisition", "recipient_delay_the_just_enforcement_of_such_right", "recipient_enforce_a_civil_right_thatm_any_interest_property_64b92c46"], [],
      []) := rfl

#print axioms shardTransport2793
end ce3944a4e

-- Registration of usc:us:50:4011 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4011
