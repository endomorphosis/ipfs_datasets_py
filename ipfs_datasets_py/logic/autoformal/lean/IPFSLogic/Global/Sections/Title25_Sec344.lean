-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e3361305f0e99c2f0ac54d461a2f4ea6e984fddf26075b5323fddf0f94090b7
-- 25 U.S.C. § 344 (kernel_status=pass)
namespace c2d9f2bf0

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

def rule : ConstitutiveRule := { preamble := "This provision", verb := "shall not apply", complement := "to the lands formerly comprising Indian Territory", scope := [], crossRefs := [] }

theorem shardTransport1978 :
    readConstitutive rule = ("This provision", "shall not apply", "to the lands formerly comprising Indian Territory", [], []) := rfl

#print axioms shardTransport1978
end c2d9f2bf0

-- Registration of usc:us:25:344 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec344
