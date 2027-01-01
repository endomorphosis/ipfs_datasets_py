-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f158850ca0dc4a248a5d7ebedc4a4943522b2eea3ab657c306c994188876b234
-- 2 U.S.C. § 605 (kernel_status=pass)
namespace cc99b6cce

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

def rule : ConstitutiveRule := { preamble := "Any sale or lease of property, supplies, or services to the Congressional Budget Office", verb := "shall be deemed", complement := "to be a sale or lease to the Congress subject to", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1981 :
    readConstitutive rule = ("Any sale or lease of property, supplies, or services to the Congressional Budget Office", "shall be deemed", "to be a sale or lease to the Congress subject to", ["(a)"], []) := rfl

#print axioms shardTransport1981
end cc99b6cce

-- Registration of usc:us:2:605 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec605
