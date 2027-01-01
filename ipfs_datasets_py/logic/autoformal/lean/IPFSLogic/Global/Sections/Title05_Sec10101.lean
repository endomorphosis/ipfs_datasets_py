-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fff000bc74f0207943227881247b30db04d60c907c8de3bcdb45a1bdd39b1704
-- 5 U.S.C. § 10101 (kernel_status=pass)
namespace cf0fbad16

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

def rule : DefinitionRule := { terms := ["Agency"], verb := "means", body := "the Federal Emergency Management Agency; (2) the term “Administrator” means the Administrator of the Federal Emergency Management Agency; (3) the term “appropriate committees of Congress” has the meaning given the term in section 602 of the Post-Katrina Emergency Management Reform Act of 2006; (4) the term “Department” means the Department of Homeland Security; and (5) the term “Surge Capacity Force” refers to the Surge Capacity Force, described under section 624 of the Post-Katrina Emergency Management Reform Act of 2006", scope := ["For purposes of this chapter—", "(1)"], crossRefs := ["section 602", "section 624"] }

theorem shardTransport35 :
    readDefinition rule = (["Agency"], "means", "the Federal Emergency Management Agency; (2) the term “Administrator” means the Administrator of the Federal Emergency Management Agency; (3) the term “appropriate committees of Congress” has the meaning given the term in section 602 of the Post-Katrina Emergency Management Reform Act of 2006; (4) the term “Department” means the Department of Homeland Security; and (5) the term “Surge Capacity Force” refers to the Surge Capacity Force, described under section 624 of the Post-Katrina Emergency Management Reform Act of 2006", ["For purposes of this chapter—", "(1)"], ["section 602", "section 624"]) := rfl

#print axioms shardTransport35
end cf0fbad16

-- Registration of usc:us:5:10101 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10101
