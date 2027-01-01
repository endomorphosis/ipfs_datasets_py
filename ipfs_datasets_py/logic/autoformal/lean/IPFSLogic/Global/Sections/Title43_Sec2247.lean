-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35de9c548a3f338ded8a28d74fd5a802da5704cb0d56ad06ba42d17d2ff26ec8
-- 43 U.S.C. § 2247 (kernel_status=pass)
namespace c14c4d819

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "constitute", object := "supplement", conditions := ["recipient_federal_reclamation_laws"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "this_chapter",
      "constitute", "supplement",
      ["recipient_federal_reclamation_laws"], [],
      []) := rfl

#print axioms shardTransport1546
end c14c4d819

-- Registration of usc:us:43:2247 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2247
