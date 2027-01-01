-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c948cd9fcfbb4207b9d90220ae004593ba7cb18871aa7b426d4187533441ee8
-- 22 U.S.C. § 6919 (kernel_status=pass)
namespace c1ca8a382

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

theorem shardTransport6178 :
    readConstitutive rule = ("For purposes of costs relating to printing and binding, including the costs of personnel detailed from the Government Publishing Office, the Commission", "shall be deemed", "to be a committee of the Congress", [], []) := rfl

#print axioms shardTransport6178
end c1ca8a382

-- Registration of usc:us:22:6919 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6919
