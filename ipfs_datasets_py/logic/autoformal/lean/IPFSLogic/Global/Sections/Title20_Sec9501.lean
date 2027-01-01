-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7eda68d776582bee3e30324a6629b7c0cfecabc439c7709f38fea45fec5952a3
-- 20 U.S.C. § 9501 (kernel_status=pass)
namespace cc2056dc3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "toward_gain_knowledge_alt_understanding_necessary", action := "be_met", object := "plus_b", conditions := ["actor_qualifier_whichm_a_recognized_plus_specific_need", "locative_field_of_education", "manner_by", "object_qualifier_thatm_ism_specifically_directed", "purpose_determining_the_means", "recipient_advancement_of_practice", "scope_2", "scope_a", "scope_applied_research_the_term_applied_research_means_research"], exceptions := [], temporal := [] }

theorem shardTransport6230 :
    readRule rule = ("P", "toward_gain_knowledge_alt_understanding_necessary",
      "be_met", "plus_b",
      ["actor_qualifier_whichm_a_recognized_plus_specific_need", "locative_field_of_education", "manner_by", "object_qualifier_thatm_ism_specifically_directed", "purpose_determining_the_means", "recipient_advancement_of_practice", "scope_2", "scope_a", "scope_applied_research_the_term_applied_research_means_research"], [],
      []) := rfl

#print axioms shardTransport6230
end cc2056dc3

-- Registration of usc:us:20:9501 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9501
