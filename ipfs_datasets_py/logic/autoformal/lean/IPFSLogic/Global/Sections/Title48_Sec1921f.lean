-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd749fbd7dd311d38fd32ef5b87f2202503050841bfd96637d2bd95b21f5d3fd
-- 48 U.S.C. § 1921f (kernel_status=pass)
namespace c71780d52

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

def rule : ConstitutiveRule := { preamble := "All laws governing conflicts of interest and post-employment of Federal employees", verb := "shall apply", complement := "to the implementation of this Act", scope := [], crossRefs := [] }

theorem shardTransport733 :
    readConstitutive rule = ("All laws governing conflicts of interest and post-employment of Federal employees", "shall apply", "to the implementation of this Act", [], []) := rfl

#print axioms shardTransport733
end c71780d52

-- Registration of usc:us:48:1921f is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921f
