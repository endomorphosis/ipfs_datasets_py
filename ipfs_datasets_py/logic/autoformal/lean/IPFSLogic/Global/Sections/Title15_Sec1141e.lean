-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3854e02ec11ebc1f70dd1aeab875cf9d1dd5de4d9d81c351213f1c33aec7d95b
-- 15 U.S.C. § 1141e (kernel_status=pass)
namespace cd33efff7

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

def rule : ConstitutiveRule := { preamble := "In general Subject to the provisions of , the holder of an international registration", verb := "shall be entitled", complement := "to the benefits of extension of protection of that international registration to the United States to the extent necessary to give effect to any provision of the Madrid Protocol", scope := ["(a)"], crossRefs := [] }

theorem shardTransport248 :
    readConstitutive rule = ("In general Subject to the provisions of , the holder of an international registration", "shall be entitled", "to the benefits of extension of protection of that international registration to the United States to the extent necessary to give effect to any provision of the Madrid Protocol", ["(a)"], []) := rfl

#print axioms shardTransport248
end cd33efff7

-- Registration of usc:us:15:1141e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141e
