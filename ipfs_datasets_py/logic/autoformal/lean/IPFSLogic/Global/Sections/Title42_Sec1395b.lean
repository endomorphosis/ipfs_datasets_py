-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7154d33d5b4468db4e03407107399c776ba837a5b7ccb5349cf01299809967c7
-- 42 U.S.C. § 1395b (kernel_status=pass)
namespace cf214f071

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter", verb := "shall be construed", complement := "to preclude any State from providing, or any individual from purchasing or otherwise securing, protection against the cost of any health services", scope := [], crossRefs := [] }

theorem shardTransport5033 :
    readConstitutive rule = ("Nothing contained in this subchapter", "shall be construed", "to preclude any State from providing, or any individual from purchasing or otherwise securing, protection against the cost of any health services", [], []) := rfl

#print axioms shardTransport5033
end cf214f071

-- Registration of usc:us:42:1395b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b
