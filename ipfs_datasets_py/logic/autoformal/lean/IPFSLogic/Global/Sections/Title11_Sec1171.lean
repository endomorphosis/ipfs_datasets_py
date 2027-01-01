-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:167469bf543abbc2b1aed5f8cbf5848a216ad968dbc51be56ff8c860023665f7
-- 11 U.S.C. § 1171 (kernel_status=pass)
namespace ca485d660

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

def rule : ConstitutiveRule := { preamble := "Any unsecured claim against the debtor that would have been entitled to priority if a receiver in equity of the property of the debtor had been appointed by a Federal court on the date of the order for relief under this title", verb := "shall be entitled", complement := "to the same priority in the case under this chapter", scope := ["(b)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport236 :
    readConstitutive rule = ("Any unsecured claim against the debtor that would have been entitled to priority if a receiver in equity of the property of the debtor had been appointed by a Federal court on the date of the order for relief under this title", "shall be entitled", "to the same priority in the case under this chapter", ["(b)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport236
end ca485d660

-- Registration of usc:us:11:1171 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1171
