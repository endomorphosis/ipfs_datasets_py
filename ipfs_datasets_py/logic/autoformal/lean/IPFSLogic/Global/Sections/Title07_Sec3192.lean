-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58ef9b18d555635fdfca2a0ccd28e3eb17b9f49f2622968f9d6ae3b0ceba0513
-- 7 U.S.C. § 3192 (kernel_status=pass)
namespace cac569421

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

def rule : DefinitionRule := { terms := ["eligible institution"], verb := "means", body := "an accredited school or college of veterinary medicine or a State agricultural experiment station that conducts animal health and disease research; (2) the term “dean” means the dean of an accredited school or college of veterinary medicine; (3) the term “director” means the director of a State agricultural experiment station which qualifies as an eligible institution; and (4) the term “animal health research capacity” means the capacity of an eligible institution to conduct animal health and disease research, as determined by the Secretary", scope := ["When used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport5720 :
    readDefinition rule = (["eligible institution"], "means", "an accredited school or college of veterinary medicine or a State agricultural experiment station that conducts animal health and disease research; (2) the term “dean” means the dean of an accredited school or college of veterinary medicine; (3) the term “director” means the director of a State agricultural experiment station which qualifies as an eligible institution; and (4) the term “animal health research capacity” means the capacity of an eligible institution to conduct animal health and disease research, as determined by the Secretary", ["When used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport5720
end cac569421

-- Registration of usc:us:7:3192 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3192
