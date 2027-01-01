-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e25416d943385d004a5470d41b5ffb7325298681c2213d01c018ed497a9da1d
-- 42 U.S.C. § 10903 (kernel_status=pass)
namespace ce00e2d34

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

def rule : DefinitionRule := { terms := ["eligible individual"], verb := "means", body := "a candidate for the Child Development Associate credential whose income does not exceed the 130 percent of the lower living standard income level, by more than 50 percent; (2) the term “lower living standard income level” means that income level (adjusted for regional, metropolitan, urban, and rural differences and family size) determined annually by the Secretary of Labor and based on the most recent lower living family budget issued by the Secretary of Labor; (3) the term “Secretary” means the Secretary of Health and Human Services; and (4) the term “State” means each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, the Marshall Islands, the Federated States of Micronesia, and Palau", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport805 :
    readDefinition rule = (["eligible individual"], "means", "a candidate for the Child Development Associate credential whose income does not exceed the 130 percent of the lower living standard income level, by more than 50 percent; (2) the term “lower living standard income level” means that income level (adjusted for regional, metropolitan, urban, and rural differences and family size) determined annually by the Secretary of Labor and based on the most recent lower living family budget issued by the Secretary of Labor; (3) the term “Secretary” means the Secretary of Health and Human Services; and (4) the term “State” means each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, the Marshall Islands, the Federated States of Micronesia, and Palau", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport805
end ce00e2d34

-- Registration of usc:us:42:10903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10903
