-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca4db0f9688a3dde04cdc3cf0e7974ab6e0d693d968bac88f0d0f5a22ec407d0
-- 2 U.S.C. § 4103 (kernel_status=pass)
namespace c7a6b6b46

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any sale or lease of property, supplies, or services to the Senate (or any office or instrumentality thereof) or to the House of Representatives (or any office or instrumentality thereof)", verb := "shall be deemed", complement := "to be a sale or lease of such property, supplies, or services to the Congress", scope := [], crossRefs := [] }

theorem shardTransport1455 :
    readConstitutive rule = ("For purposes of the preceding sentence, any sale or lease of property, supplies, or services to the Senate (or any office or instrumentality thereof) or to the House of Representatives (or any office or instrumentality thereof)", "shall be deemed", "to be a sale or lease of such property, supplies, or services to the Congress", [], []) := rfl

#print axioms shardTransport1455
end c7a6b6b46

-- Registration of usc:us:2:4103 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4103
