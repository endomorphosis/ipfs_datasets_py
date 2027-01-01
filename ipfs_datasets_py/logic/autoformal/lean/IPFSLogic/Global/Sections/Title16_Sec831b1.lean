-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcc908832b3700a0b2b0518aa7f812d01c3958115e32c590a1203f0cd60d0d0c
-- 16 U.S.C. § 831b-1 (kernel_status=pass)
namespace c16a2b5f8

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

def rule : CanonicalRule := { modality := "P", actor := "tennessee_valley_authority", action := "on", object := "plus", conditions := ["adjunct_81e9812df50d", "purpose_37883aa5e5c9", "recipient_13c1655ecf52", "recipient_ef7fbc06464b"], exceptions := ["exception_af0b2dbc2212"], temporal := ["after_september_29_1989_accept_the_services_of_volunteers_plus"] }

theorem shardTransport12539 :
    readRule rule = ("P", "tennessee_valley_authority",
      "on", "plus",
      ["adjunct_81e9812df50d", "purpose_37883aa5e5c9", "recipient_13c1655ecf52", "recipient_ef7fbc06464b"], ["exception_af0b2dbc2212"],
      ["after_september_29_1989_accept_the_services_of_volunteers_plus"]) := rfl

#print axioms shardTransport12539
end c16a2b5f8

-- Registration of usc:us:16:831b-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831b1
