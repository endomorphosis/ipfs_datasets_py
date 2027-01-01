-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8285a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8863882c506cef9bd0e52b262a46f7c3fb0071467b23f51e851e190a4b8ff02
-- 42 U.S.C. § 8285a (kernel_status=pass)
namespace c8cb9ff18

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the chief executive officer of each State, including the Mayor of the District of Columbia; (2) the term “State” means any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Northern Mariana Islands; (3) the term “energy audit” means an inspection as described in section 8216(b)(1)(A) of this title, or an energy audit as defined in section 8281(b)(7) of this title, which in addition may provide information on the utilization of renewable resources and may make energy-related improvements in the building; and (4) the term “Secretary” means the Secretary of Energy", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := ["section 8216(b)(1)(a)", "section 8281(b)(7)", "this title"] }

theorem shardTransport37809 :
    readDefinition rule = (["Governor"], "means", "the chief executive officer of each State, including the Mayor of the District of Columbia; (2) the term “State” means any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Northern Mariana Islands; (3) the term “energy audit” means an inspection as described in section 8216(b)(1)(A) of this title, or an energy audit as defined in section 8281(b)(7) of this title, which in addition may provide information on the utilization of renewable resources and may make energy-related improvements in the building; and (4) the term “Secretary” means the Secretary of Energy", ["For the purposes of this subchapter—", "(1)"], ["section 8216(b)(1)(a)", "section 8281(b)(7)", "this title"]) := rfl

#print axioms shardTransport37809
end c8cb9ff18

-- Registration of usc:us:42:8285a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8285a
