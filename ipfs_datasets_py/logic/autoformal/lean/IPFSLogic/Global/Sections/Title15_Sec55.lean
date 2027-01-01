-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec55
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a39a15420309bc7a836fbb3e4cd2eb11480a8b11c3023947ff1d53f1189e19a1
-- 15 U.S.C. § 55 (kernel_status=pass)
namespace c5e0a85de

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

def rule : ConstitutiveRule := { preamble := "No advertisement of a drug", verb := "shall be deemed", complement := "to be false if it is disseminated only to members of the medical profession, contains no false representation of a material fact, and includes, or is accompanied in each instance by truthful disclosure of, the formula showing quantitatively each ingredient of such drug", scope := [], crossRefs := [] }

theorem shardTransport5138 :
    readConstitutive rule = ("No advertisement of a drug", "shall be deemed", "to be false if it is disseminated only to members of the medical profession, contains no false representation of a material fact, and includes, or is accompanied in each instance by truthful disclosure of, the formula showing quantitatively each ingredient of such drug", [], []) := rfl

#print axioms shardTransport5138
end c5e0a85de

-- Registration of usc:us:15:55 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec55
