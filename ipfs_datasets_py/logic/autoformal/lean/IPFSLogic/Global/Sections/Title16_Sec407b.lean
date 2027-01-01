-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f3e21c1f379f62e26bd2d55e22ed967bdedf1e1ef47fd63d2655e21d81516e3
-- 16 U.S.C. § 407b (kernel_status=pass)
namespace c27d47ca6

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

def rule : ConstitutiveRule := { preamble := "The provisions of the Federal Power Act [ et seq.]", verb := "shall not apply", complement := "to or extend over the land by or hereafter reserved and dedicated as the Carlsbad Caverns National Park", scope := [], crossRefs := [] }

theorem shardTransport4781 :
    readConstitutive rule = ("The provisions of the Federal Power Act [ et seq.]", "shall not apply", "to or extend over the land by or hereafter reserved and dedicated as the Carlsbad Caverns National Park", [], []) := rfl

#print axioms shardTransport4781
end c27d47ca6

-- Registration of usc:us:16:407b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407b
