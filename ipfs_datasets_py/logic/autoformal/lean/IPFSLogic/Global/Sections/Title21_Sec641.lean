-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11359db1bb22b11a593a2c74b609ed338c15b91e2b414196ae8fcdae78499101
-- 21 U.S.C. § 641 (kernel_status=pass)
namespace cbb4a2649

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

def rule : CanonicalRule := { modality := "F", actor := "person_firm_alt_corporation", action := "buy", object := "sell_transport_alt_offer", conditions := ["locative_35b78d56d837", "manner_64a16405a7ea", "manner_a4ed2f2faab8", "purpose_05811cd236a6", "purpose_969829276a72", "purpose_a3d71411c8f4"], exceptions := ["exception_7956073b0d9a", "exception_7b68e15140d1"], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("F", "person_firm_alt_corporation",
      "buy", "sell_transport_alt_offer",
      ["locative_35b78d56d837", "manner_64a16405a7ea", "manner_a4ed2f2faab8", "purpose_05811cd236a6", "purpose_969829276a72", "purpose_a3d71411c8f4"], ["exception_7956073b0d9a", "exception_7b68e15140d1"],
      []) := rfl

#print axioms shardTransport4218
end cbb4a2649

-- Registration of usc:us:21:641 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec641
