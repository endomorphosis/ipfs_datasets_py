-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e26a4c64edf3a2baa5884302f409dca4ff27b441b1c0ff8862fc2556a557eb5
-- 22 U.S.C. § 3009 (kernel_status=pass)
namespace c6362f428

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

def rule : ConstitutiveRule := { preamble := "For purposes of costs relating to printing and binding, including the costs of personnel detailed from the Government Publishing Office, the Commission", verb := "shall be deemed", complement := "to be a committee of the Congress", scope := [], crossRefs := [] }

theorem shardTransport3675 :
    readConstitutive rule = ("For purposes of costs relating to printing and binding, including the costs of personnel detailed from the Government Publishing Office, the Commission", "shall be deemed", "to be a committee of the Congress", [], []) := rfl

#print axioms shardTransport3675
end c6362f428

-- Registration of usc:us:22:3009 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3009
