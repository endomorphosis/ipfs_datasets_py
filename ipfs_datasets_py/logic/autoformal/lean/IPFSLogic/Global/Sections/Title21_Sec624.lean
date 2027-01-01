-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7ce3f4dad88afce3ae81d89aaabab214490a86c438384a24ffd77b01d752c67
-- 21 U.S.C. § 624 (kernel_status=pass)
namespace c68095e49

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

def rule : ConstitutiveRule := { preamble := "However, such regulations", verb := "shall not apply", complement := "to the storage or handling of such articles at any retail store or other establishment in any State or organized Territory that would be subject to this section only because of purchases in commerce, if the storage and handling of such articles at such establishment is regulated under the laws of the State or Territory in which such establishment is located, in a manner which the Secretary, after consultation with the appropriate advisory committee provided for in , determines is adequate to effectuate the purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4214 :
    readConstitutive rule = ("However, such regulations", "shall not apply", "to the storage or handling of such articles at any retail store or other establishment in any State or organized Territory that would be subject to this section only because of purchases in commerce, if the storage and handling of such articles at such establishment is regulated under the laws of the State or Territory in which such establishment is located, in a manner which the Secretary, after consultation with the appropriate advisory committee provided for in , determines is adequate to effectuate the purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport4214
end c68095e49

-- Registration of usc:us:21:624 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec624
