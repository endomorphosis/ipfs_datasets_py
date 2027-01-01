-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437135cca6517119736f90b278e976b1e9941d1c69bd6517de480fa98861e3cd
-- 8 U.S.C. § 1531 (kernel_status=pass)
namespace ca54817d6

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

def rule : DefinitionRule := { terms := ["alien terrorist"], verb := "means", body := "any alien described in ; (2) the term “classified information” has the same meaning as in section 1(a) of the Classified Information Procedures Act (18 USC App.); (3) the term “national security” has the same meaning as in section 1(b) of the Classified Information Procedures Act (18 USC App.); (4) the term “removal court” means the court described in ; (5) the term “removal hearing” means the hearing described in ; (6) the term “removal proceeding” means a proceeding under this subchapter; and (7) the term “special attorney” means an attorney who is on the panel established under", scope := ["As used in this subchapter—", "(1)"], crossRefs := ["section 1(a)", "section 1(b)"] }

theorem shardTransport1793 :
    readDefinition rule = (["alien terrorist"], "means", "any alien described in ; (2) the term “classified information” has the same meaning as in section 1(a) of the Classified Information Procedures Act (18 USC App.); (3) the term “national security” has the same meaning as in section 1(b) of the Classified Information Procedures Act (18 USC App.); (4) the term “removal court” means the court described in ; (5) the term “removal hearing” means the hearing described in ; (6) the term “removal proceeding” means a proceeding under this subchapter; and (7) the term “special attorney” means an attorney who is on the panel established under", ["As used in this subchapter—", "(1)"], ["section 1(a)", "section 1(b)"]) := rfl

#print axioms shardTransport1793
end ca54817d6

-- Registration of usc:us:8:1531 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1531
