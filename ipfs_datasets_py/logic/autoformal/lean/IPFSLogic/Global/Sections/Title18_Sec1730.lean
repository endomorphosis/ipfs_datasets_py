-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef42e31373752216634b48b902a97e4d3aec4b119be44fad6b00493861503b33
-- 18 U.S.C. § 1730 (kernel_status=pass)
namespace c6ecab090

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

def rule : ConstitutiveRule := { preamble := "The provisions of the preceding paragraph", verb := "shall not apply", complement := "to an actor or actress in a theatrical, television, or motion-picture production who wears the uniform or badge of the letter-carrier branch of the Postal Service while portraying a member of that service", scope := [], crossRefs := [] }

theorem shardTransport474 :
    readConstitutive rule = ("The provisions of the preceding paragraph", "shall not apply", "to an actor or actress in a theatrical, television, or motion-picture production who wears the uniform or badge of the letter-carrier branch of the Postal Service while portraying a member of that service", [], []) := rfl

#print axioms shardTransport474
end c6ecab090

-- Registration of usc:us:18:1730 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1730
