-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d428513c9c542a3e1fa47faf322974fde62f7668564a2ce8473e00d2730a3744
-- 15 U.S.C. § 9046 (kernel_status=pass)
namespace cac041623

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to amounts paid on or before March 27, 2020", scope := [], crossRefs := [] }

theorem shardTransport10818 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to amounts paid on or before March 27, 2020", [], []) := rfl

#print axioms shardTransport10818
end cac041623

-- Registration of usc:us:15:9046 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9046
