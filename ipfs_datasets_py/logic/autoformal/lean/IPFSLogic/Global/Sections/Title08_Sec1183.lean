-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea293500bb101bf8a5b85382f4c54df6e5831e5b9786a133808d25e79d71ddd7
-- 8 U.S.C. § 1183 (kernel_status=pass)
namespace c034d8364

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

def rule : CanonicalRule := { modality := "P", actor := "suit", action := "be_brought", object := "thereon", conditions := ["locative_2c4cd49078bb", "locative_503afafcf7ad", "manner_7be450662cfa", "purpose_340df60bacdb", "purpose_89e164d650ec"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("P", "suit",
      "be_brought", "thereon",
      ["locative_2c4cd49078bb", "locative_503afafcf7ad", "manner_7be450662cfa", "purpose_340df60bacdb", "purpose_89e164d650ec"], [],
      []) := rfl

#print axioms shardTransport462
end c034d8364

-- Registration of usc:us:8:1183 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1183
