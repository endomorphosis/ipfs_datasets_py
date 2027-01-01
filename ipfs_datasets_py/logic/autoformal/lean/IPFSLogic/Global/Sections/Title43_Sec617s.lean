-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7271eff409ada605ff3c493304e7cf423b09d5ec93b534fdd464258da0e52e
-- 43 U.S.C. § 617s (kernel_status=pass)
namespace cede9ba65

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as a denial or recognition of any rights, if any, in Mexico to the use of the waters of the Colorado River system", scope := [], crossRefs := [] }

theorem shardTransport2442 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as a denial or recognition of any rights, if any, in Mexico to the use of the waters of the Colorado River system", [], []) := rfl

#print axioms shardTransport2442
end cede9ba65

-- Registration of usc:us:43:617s is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617s
