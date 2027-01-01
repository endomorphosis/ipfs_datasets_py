-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:893c8fc53807338c22ea4247d44cc84526f7ed323cdc6b1605f5bd675d966484
-- 29 U.S.C. § 175 (kernel_status=pass)
namespace c0a78f2b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_panel_when_serving_on_business_of_the_panel", "adjunct_their_places_of_residence", "discourse_also", "purpose_actual_plus_necessary_travel_plus_subsistence_expenses_while_so_serving_away", "recipient_receive_an_allowance"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_panel_when_serving_on_business_of_the_panel", "adjunct_their_places_of_residence", "discourse_also", "purpose_actual_plus_necessary_travel_plus_subsistence_expenses_while_so_serving_away", "recipient_receive_an_allowance"], [],
      []) := rfl

#print axioms shardTransport1839
end c0a78f2b6

-- Registration of usc:us:29:175 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec175
