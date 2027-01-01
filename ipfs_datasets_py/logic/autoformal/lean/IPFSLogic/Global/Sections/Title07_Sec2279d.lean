-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17687b86ab931261b03d185ab5c2ca7fbbdc7fbec2ad856c90057cc14b8aecf1
-- 7 U.S.C. § 2279d (kernel_status=pass)
namespace c83c83c2b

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

def rule : ConstitutiveRule := { preamble := "Such liability", verb := "shall apply", complement := "to any administrative action brought before October 21, 1998 , but only if the action is brought within the applicable statute of limitations and the complainant sought or seeks compensatory damages while the action is pending", scope := [], crossRefs := [] }

theorem shardTransport4974 :
    readConstitutive rule = ("Such liability", "shall apply", "to any administrative action brought before October 21, 1998 , but only if the action is brought within the applicable statute of limitations and the complainant sought or seeks compensatory damages while the action is pending", [], []) := rfl

#print axioms shardTransport4974
end c83c83c2b

-- Registration of usc:us:7:2279d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279d
