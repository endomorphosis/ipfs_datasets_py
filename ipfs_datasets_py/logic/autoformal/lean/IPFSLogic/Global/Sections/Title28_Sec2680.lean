-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084ecde68cba3eb033ae6cdfb57d0c848930e55acc4893d47c9f8962719f2945
-- 28 U.S.C. § 2680 (kernel_status=pass)
namespace cf5cfdc7a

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

def rule : ConstitutiveRule := { preamble := ", .] (h) Any claim arising out of assault, battery, false imprisonment, false arrest, malicious prosecution, abuse of process, libel, slander, misrepresentation, deceit, or interference with contract rights: Provided , That, with regard to acts or omissions of investigative or law enforcement officers of the United States Government, the provisions of this chapter and", verb := "shall apply", complement := "to any claim arising, on or after the date of the enactment of this proviso, out of assault, battery, false imprisonment, false arrest, abuse of process, or malicious prosecution", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport1337 :
    readConstitutive rule = (", .] (h) Any claim arising out of assault, battery, false imprisonment, false arrest, malicious prosecution, abuse of process, libel, slander, misrepresentation, deceit, or interference with contract rights: Provided , That, with regard to acts or omissions of investigative or law enforcement officers of the United States Government, the provisions of this chapter and", "shall apply", "to any claim arising, on or after the date of the enactment of this proviso, out of assault, battery, false imprisonment, false arrest, abuse of process, or malicious prosecution", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport1337
end cf5cfdc7a

-- Original draft: clause:sha256:bbb46dce6f7e2d277966ad6cb709aa3808d06c68e780bf7ae39cfbce8e2b6090
-- 28 U.S.C. § 2680 (kernel_status=pass)
namespace c29241f1d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["investigative or law enforcement officer"], verb := "means", body := "any officer of the United States who is empowered by law to execute searches, to seize evidence, or to make arrests for violations of Federal law", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport1338 :
    readDefinition rule = (["investigative or law enforcement officer"], "means", "any officer of the United States who is empowered by law to execute searches, to seize evidence, or to make arrests for violations of Federal law", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport1338
end c29241f1d

-- Registration of usc:us:28:2680 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2680
