-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81aabe26553dcfd0cdf9335c9b959962ed6cbecec18c514da0194d8249fa1277
-- 22 U.S.C. § 4602 (kernel_status=pass)
namespace cc3d170d6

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

def rule : DefinitionRule := { terms := ["Institute"], verb := "means", body := "the United States Institute of Peace established by this chapter; and (2) “Board” means the Board of Directors of the Institute", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport5103 :
    readDefinition rule = (["Institute"], "means", "the United States Institute of Peace established by this chapter; and (2) “Board” means the Board of Directors of the Institute", ["As used in this chapter, the term—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport5103
end cc3d170d6

-- Registration of usc:us:22:4602 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4602
