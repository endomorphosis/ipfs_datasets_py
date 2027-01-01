-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0e0c2d60780d6541ac78f3b5d2854aa34da3f2777dbc55a2344ab9db4bc2a37
-- 50 U.S.C. § 3914 (kernel_status=pass)
namespace c88d6dfb2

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

def rule : CanonicalRule := { modality := "O", actor := "relief_plus_protections_provided_toward_such_citizen", action := "terminate", object := "on_the_date_of_discharge_alt_release", conditions := ["adjunct_such_service"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "relief_plus_protections_provided_toward_such_citizen",
      "terminate", "on_the_date_of_discharge_alt_release",
      ["adjunct_such_service"], [],
      []) := rfl

#print axioms shardTransport2674
end c88d6dfb2

-- Registration of usc:us:50:3914 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3914
