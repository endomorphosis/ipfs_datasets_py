-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87e0588353c4eabd36c5cf3ce0b61d121f057369078d2cc0cb43034cb56d432e
-- 42 U.S.C. § 3056j (kernel_status=pass)
namespace c629cfe1a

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

def rule : ConstitutiveRule := { preamble := "Assistance provided under this subchapter", verb := "shall not be considered", complement := "to be financial assistance described in", scope := [], crossRefs := [] }

theorem shardTransport27870 :
    readConstitutive rule = ("Assistance provided under this subchapter", "shall not be considered", "to be financial assistance described in", [], []) := rfl

#print axioms shardTransport27870
end c629cfe1a

-- Registration of usc:us:42:3056j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056j
