-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000bb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2c0b644587ec03211bb0cb0b214ef62fa13f77aa66e7a02aae2e96c6ac3551
-- 42 U.S.C. § 2000bb-3 (kernel_status=pass)
namespace cd5663294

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

def rule : ConstitutiveRule := { preamble := "Religious belief unaffected Nothing in this chapter", verb := "shall be construed", complement := "to authorize any government to burden any religious belief", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport17832 :
    readConstitutive rule = ("Religious belief unaffected Nothing in this chapter", "shall be construed", "to authorize any government to burden any religious belief", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport17832
end cd5663294

-- Original draft: clause:sha256:81a3556da6b9af2f9db4af693ec6c8939ed96d695c6eaefefe46751bc1402d5a
-- 42 U.S.C. § 2000bb-3 (kernel_status=pass)
namespace c905b9da4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Federal statutory law adopted after November 16, 1993 ,", verb := "is subject to", complement := "this chapter unless such law explicitly excludes such application by reference to this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport17831 :
    readConstitutive rule = ("Rule of construction Federal statutory law adopted after November 16, 1993 ,", "is subject to", "this chapter unless such law explicitly excludes such application by reference to this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport17831
end c905b9da4

-- Registration of usc:us:42:2000bb-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000bb3
