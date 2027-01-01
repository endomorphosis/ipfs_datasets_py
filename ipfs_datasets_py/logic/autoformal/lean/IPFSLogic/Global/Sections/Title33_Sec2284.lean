-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad14691a8b4b614f5aa0c4b5a0419c7f7cc77ba1df1a32aa5d046b29aa7896c3
-- 33 U.S.C. § 2284 (kernel_status=pass)
namespace c097f33eb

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

def rule : ConstitutiveRule := { preamble := "In the evaluation by the Secretary of benefits and costs of a water resources project, the benefits attributable to measures included in a project for the purpose of environmental quality, including improvement of the environment and fish and wildlife enhancement,", verb := "shall be deemed", complement := "to be at least equal to the costs of such measures", scope := [], crossRefs := [] }

theorem shardTransport2203 :
    readConstitutive rule = ("In the evaluation by the Secretary of benefits and costs of a water resources project, the benefits attributable to measures included in a project for the purpose of environmental quality, including improvement of the environment and fish and wildlife enhancement,", "shall be deemed", "to be at least equal to the costs of such measures", [], []) := rfl

#print axioms shardTransport2203
end c097f33eb

-- Registration of usc:us:33:2284 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2284
