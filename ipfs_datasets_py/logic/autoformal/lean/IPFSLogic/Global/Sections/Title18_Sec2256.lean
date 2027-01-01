-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:422c995dafd3795e9303321b421cc2833080adf0475f9b39f9d19d542a4814b5
-- 18 U.S.C. § 2256 (kernel_status=pass)
namespace cafb2bf64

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

def rule : ConstitutiveRule := { preamble := "This definition", verb := "does not apply", complement := "to depictions that are drawings, cartoons, sculptures, or paintings depicting minors or adults", scope := [], crossRefs := [] }

theorem shardTransport889 :
    readConstitutive rule = ("This definition", "does not apply", "to depictions that are drawings, cartoons, sculptures, or paintings depicting minors or adults", [], []) := rfl

#print axioms shardTransport889
end cafb2bf64

-- Registration of usc:us:18:2256 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2256
