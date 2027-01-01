-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38dc8854893c15cb9e82c2e954c9b45e0eeda0e0bbec2a62b95873fb2dcc37bf
-- 15 U.S.C. § 78o-6 (kernel_status=pass)
namespace cc6e1b800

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

def rule : DefinitionRule := { terms := ["securities analyst"], verb := "means", body := "any associated person of a registered broker or dealer that is principally responsible for, and any associated person who reports directly or indirectly to a securities analyst in connection with, the preparation of the substance of a research report, whether or not any such person has the job title of “securities analyst”; and (2) the term “research report” means a written or electronic communication that includes an analysis of equity securities of individual companies or industries, and that provides information reasonably sufficient upon which to base an investment decision", scope := ["(d)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport9376 :
    readDefinition rule = (["securities analyst"], "means", "any associated person of a registered broker or dealer that is principally responsible for, and any associated person who reports directly or indirectly to a securities analyst in connection with, the preparation of the substance of a research report, whether or not any such person has the job title of “securities analyst”; and (2) the term “research report” means a written or electronic communication that includes an analysis of equity securities of individual companies or industries, and that provides information reasonably sufficient upon which to base an investment decision", ["(d)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport9376
end cc6e1b800

-- Registration of usc:us:15:78o-6 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o6
