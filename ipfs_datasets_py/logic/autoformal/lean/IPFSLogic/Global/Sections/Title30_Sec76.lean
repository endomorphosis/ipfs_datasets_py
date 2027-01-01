-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec76
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25bde61f6a87d916df3a45a50269d6e2eb3d5492a3ad02996d298174551bccd9
-- 30 U.S.C. § 76 (kernel_status=pass)
namespace c109b8ad4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in sections 71 to 75 of this title", verb := "shall be construed", complement := "to destroy or impair any rights which may have attached prior to the third day of March, 1873, or to authorize the sale of lands valuable for mines of gold, silver, or copper", scope := [], crossRefs := ["this title"] }

theorem shardTransport1468 :
    readConstitutive rule = ("Nothing in sections 71 to 75 of this title", "shall be construed", "to destroy or impair any rights which may have attached prior to the third day of March, 1873, or to authorize the sale of lands valuable for mines of gold, silver, or copper", [], ["this title"]) := rfl

#print axioms shardTransport1468
end c109b8ad4

-- Registration of usc:us:30:76 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec76
