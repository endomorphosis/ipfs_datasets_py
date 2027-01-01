-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffa33fdccc8c2b26ace4d895799bdedcd11e02181f995e1cebd2b1239d56f7eb
-- 7 U.S.C. § 1913 (kernel_status=pass)
namespace c3af5408d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be deemed", complement := "to limit the authority of the Secretary of Agriculture under other provision of law or to establish or consult with advisory committees", scope := [], crossRefs := [] }

theorem shardTransport2895 :
    readConstitutive rule = ("Nothing in this Act", "shall be deemed", "to limit the authority of the Secretary of Agriculture under other provision of law or to establish or consult with advisory committees", [], []) := rfl

#print axioms shardTransport2895
end c3af5408d

-- Registration of usc:us:7:1913 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1913
