-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:438307b4eba64de7ed441a2481a7463b1ca02f13948bd6bdd1ad416da9c95996
-- 14 U.S.C. § 702 (kernel_status=pass)
namespace c144045d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_through_the_secretary", action := "exchange", object := "information", conditions := ["adjunct_all_matters_dealing", "adjunct_foreign_governments_plus_suggest", "adjunct_safety_of_life_plus_property_at_sea", "adjunct_secretary_of_state", "recipient_secretary_of_state_international_collaboration_plus_conferences"], exceptions := ["exception_radio_communication"], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("P", "coast_guard_through_the_secretary",
      "exchange", "information",
      ["adjunct_all_matters_dealing", "adjunct_foreign_governments_plus_suggest", "adjunct_safety_of_life_plus_property_at_sea", "adjunct_secretary_of_state", "recipient_secretary_of_state_international_collaboration_plus_conferences"], ["exception_radio_communication"],
      []) := rfl

#print axioms shardTransport1013
end c144045d0

-- Registration of usc:us:14:702 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec702
