-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:898dee5ac84b4747820e3779e900627d58c03d56039e17ca5415862c2ed86204
-- 16 U.S.C. § 1405 (kernel_status=pass)
namespace c5f98ec98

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "access", conditions := ["manner_federal_agencies_regarding_marine_mammals", "recipient_all_studies_plus_data_compiled"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "commission",
      "havem", "access",
      ["manner_federal_agencies_regarding_marine_mammals", "recipient_all_studies_plus_data_compiled"], [],
      []) := rfl

#print axioms shardTransport1070
end c5f98ec98

-- Registration of usc:us:16:1405 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1405
