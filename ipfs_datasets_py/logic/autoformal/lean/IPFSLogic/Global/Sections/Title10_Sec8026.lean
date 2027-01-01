-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52182a209d9a0520cdada20e5ccbc981e81e8eae4bac26a0ecd00751ef91ea39
-- 10 U.S.C. § 8026 (kernel_status=pass)
namespace cf900ad50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "views", conditions := ["actor_qualifier_of_the_navy", "adjunct_matter_thatm_directly_concerns_marine_corps_aviation_alt_2fccdeed", "manner_element_of_the_department_of_the_navy_outside_the_marine_corps", "object_qualifier_of_the_commandant_of_the_marine_corps_arem_given_appropriate_consideration"], exceptions := [], temporal := ["before_a_major_decision_ism_made"] }

theorem shardTransport11343 :
    readRule rule = ("O", "secretary",
      "ensure", "views",
      ["actor_qualifier_of_the_navy", "adjunct_matter_thatm_directly_concerns_marine_corps_aviation_alt_2fccdeed", "manner_element_of_the_department_of_the_navy_outside_the_marine_corps", "object_qualifier_of_the_commandant_of_the_marine_corps_arem_given_appropriate_consideration"], [],
      ["before_a_major_decision_ism_made"]) := rfl

#print axioms shardTransport11343
end cf900ad50

-- Registration of usc:us:10:8026 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8026
