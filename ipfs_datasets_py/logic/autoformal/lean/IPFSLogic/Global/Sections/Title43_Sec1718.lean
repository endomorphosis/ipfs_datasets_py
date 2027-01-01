-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c01683c0ea18a6bea7df2fabd7cad10e6ebff8928e7df73e08bd5b95aebb6e24
-- 43 U.S.C. § 1718 (kernel_status=pass)
namespace cf843dfaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "all_patents_alt_other_documents_of_conveyance", conditions := ["manner_this_act"], exceptions := [], temporal := ["after_any_disposal_authorized"] }

theorem shardTransport1090 :
    readRule rule = ("O", "secretary",
      "issue", "all_patents_alt_other_documents_of_conveyance",
      ["manner_this_act"], [],
      ["after_any_disposal_authorized"]) := rfl

#print axioms shardTransport1090
end cf843dfaa

-- Registration of usc:us:43:1718 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1718
