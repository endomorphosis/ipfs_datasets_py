-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178c04f1b59b3d82b451bcc7e7b7d7ca2a61e313350b1d0d0ad6109d19970198
-- 42 U.S.C. § 9858n (kernel_status=pass)
namespace c1b7a744a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subchapter, child care certificates", verb := "shall not be considered", complement := "to be grants or contracts", scope := [], crossRefs := [] }

theorem shardTransport39843 :
    readConstitutive rule = ("For purposes of this subchapter, child care certificates", "shall not be considered", "to be grants or contracts", [], []) := rfl

#print axioms shardTransport39843
end c1b7a744a

-- Registration of usc:us:42:9858n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858n
