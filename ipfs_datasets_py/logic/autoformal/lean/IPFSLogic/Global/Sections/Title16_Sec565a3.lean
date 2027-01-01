-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec565a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5fc2e8b3c41cf0fd98b7f083b55f825083f97b32397c87318150e4e327edb7e
-- 16 U.S.C. § 565a-3 (kernel_status=pass)
namespace cef36091a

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 565a–1 to 565a–3 of this title", verb := "shall be construed", complement := "as limiting or modifying the authority of the Secretary to enter into cooperative agreements otherwise authorized by law", scope := [], crossRefs := ["this title"] }

theorem shardTransport9964 :
    readConstitutive rule = ("Nothing in sections 565a–1 to 565a–3 of this title", "shall be construed", "as limiting or modifying the authority of the Secretary to enter into cooperative agreements otherwise authorized by law", [], ["this title"]) := rfl

#print axioms shardTransport9964
end cef36091a

-- Registration of usc:us:16:565a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec565a3
