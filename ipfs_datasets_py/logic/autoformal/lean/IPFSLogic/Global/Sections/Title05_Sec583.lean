-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e65b8380526835de55f0b934b1e5c29ca836d5d0720a7e930c0a94274a8f338
-- 5 U.S.C. § 583 (kernel_status=pass)
namespace ccd3908f5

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["adjunct_regard", "purpose_purposes_of_this_subchapter", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("P", "agency",
      "accept", "voluntary_plus_uncompensated_services",
      ["adjunct_regard", "purpose_purposes_of_this_subchapter", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport2316
end ccd3908f5

-- Registration of usc:us:5:583 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec583
