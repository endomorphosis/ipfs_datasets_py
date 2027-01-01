-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2992b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bc8349c69e5607d2ccad5d65d5e717b8095d80a47e6981c86dffbe0032d745
-- 42 U.S.C. § 2992b (kernel_status=pass)
namespace c948394a3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit interagency funding agreements made between the Administration and other agencies of the Federal Government for the development and implementation of specific grants or projects", scope := [], crossRefs := [] }

theorem shardTransport24203 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prohibit interagency funding agreements made between the Administration and other agencies of the Federal Government for the development and implementation of specific grants or projects", [], []) := rfl

#print axioms shardTransport24203
end c948394a3

-- Registration of usc:us:42:2992b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2992b
