-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c43128a40232d7d007e190748ce367c7fe4b70f2a6a7c1cc979b1dbdf92ee34c
-- 52 U.S.C. § 21025 (kernel_status=pass)
namespace c128eb48f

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary_toward_committees", action := "submit", object := "report", conditions := ["adjunct_05bac205707c", "adjunct_59b810bf4034", "adjunct_779c2c2e546c", "adjunct_da9a4ce93fb4", "purpose_6479ecdae7fa", "recipient_59ea5fce9107", "recipient_8a0a4fa8b475", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "report_by_secretary_toward_committees",
      "submit", "report",
      ["adjunct_05bac205707c", "adjunct_59b810bf4034", "adjunct_779c2c2e546c", "adjunct_da9a4ce93fb4", "purpose_6479ecdae7fa", "recipient_59ea5fce9107", "recipient_8a0a4fa8b475", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1003
end c128eb48f

-- Registration of usc:us:52:21025 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21025
