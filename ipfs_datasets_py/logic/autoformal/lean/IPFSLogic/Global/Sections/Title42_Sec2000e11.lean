-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51806cd38c6d283211dc74a786e7b861fef78c9486f98254ad2f2d348a3c37ae
-- 42 U.S.C. § 2000e-11 (kernel_status=pass)
namespace cd51731a9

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter", verb := "shall be construed", complement := "to repeal or modify any Federal, State, territorial, or local law creating special rights or preference for veterans", scope := [], crossRefs := [] }

theorem shardTransport17892 :
    readConstitutive rule = ("Nothing contained in this subchapter", "shall be construed", "to repeal or modify any Federal, State, territorial, or local law creating special rights or preference for veterans", [], []) := rfl

#print axioms shardTransport17892
end cd51731a9

-- Registration of usc:us:42:2000e-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e11
