-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6e660403fb754d748e2343eddf7397578cbdea8673bfca7eacfbc60cc94d99d
-- 43 U.S.C. § 1475 (kernel_status=pass)
namespace c6a5c5d94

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

def rule : CanonicalRule := { modality := "P", actor := "bureau_of_reclamation", action := "on", object := "plus", conditions := ["adjunct_81e9812df50d", "purpose_37883aa5e5c9", "recipient_ac41d5ba044c", "recipient_ef7fbc06464b"], exceptions := ["exception_af0b2dbc2212"], temporal := ["after_september_29_1989_accept_the_services_of_volunteers_plus"] }

theorem shardTransport332 :
    readRule rule = ("P", "bureau_of_reclamation",
      "on", "plus",
      ["adjunct_81e9812df50d", "purpose_37883aa5e5c9", "recipient_ac41d5ba044c", "recipient_ef7fbc06464b"], ["exception_af0b2dbc2212"],
      ["after_september_29_1989_accept_the_services_of_volunteers_plus"]) := rfl

#print axioms shardTransport332
end c6a5c5d94

-- Registration of usc:us:43:1475 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1475
