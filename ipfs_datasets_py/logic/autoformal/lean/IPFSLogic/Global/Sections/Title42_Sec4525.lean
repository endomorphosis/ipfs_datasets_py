-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3c41f649f4f6701a5ffcf70b93bfcb2f6119ce2235f340258b8e3ac170d6775
-- 42 U.S.C. § 4525 (kernel_status=pass)
namespace ce9627e61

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to exempt any real property that may be acquired and held by the Secretary as a result of the exercise of lien or subrogation rights from real property taxation to the same extent, according to its value, as other real property is taxed", scope := [], crossRefs := [] }

theorem shardTransport29697 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to exempt any real property that may be acquired and held by the Secretary as a result of the exercise of lien or subrogation rights from real property taxation to the same extent, according to its value, as other real property is taxed", [], []) := rfl

#print axioms shardTransport29697
end ce9627e61

-- Registration of usc:us:42:4525 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4525
