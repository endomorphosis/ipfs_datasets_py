-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f00d9166bfd32746c218a9eae49ce78cb7945f790bc1a4ba507105b9800a354f
-- 22 U.S.C. § 5874 (kernel_status=pass)
namespace c9c6abf26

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "a National Aeronautics and Space Administration contractor to the extent that the acquisition of space hardware, space technology, or space services from the independent states of the former Soviet Union may be relevant to the contractor’s responsibilities under the contract; and (2) the term “designated congressional committees” means the Committee on Science, Space, and Technology and the Committee on Foreign Affairs of the House of Representatives and the Committee on Commerce, Science, and Transportation and the Committee on Foreign Relations of the Senate", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport5562 :
    readDefinition rule = (["contractor"], "means", "a National Aeronautics and Space Administration contractor to the extent that the acquisition of space hardware, space technology, or space services from the independent states of the former Soviet Union may be relevant to the contractor’s responsibilities under the contract; and (2) the term “designated congressional committees” means the Committee on Science, Space, and Technology and the Committee on Foreign Affairs of the House of Representatives and the Committee on Commerce, Science, and Transportation and the Committee on Foreign Relations of the Senate", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport5562
end c9c6abf26

-- Registration of usc:us:22:5874 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5874
