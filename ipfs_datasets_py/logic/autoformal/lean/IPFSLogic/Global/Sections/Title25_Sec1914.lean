-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad8df1ff12ede82b6f95a2a504b1b3160a8489d2b37a07b4303d28af66c881d7
-- 25 U.S.C. § 1914 (kernel_status=pass)
namespace cde027ca1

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

def rule : CanonicalRule := { modality := "P", actor := "any_indian_child", action := "petition", object := "any_court_of_competent_jurisdiction", conditions := ["actor_coordination_any_parent_alt_indian_custodian_from_whose_custody_964b86c2", "actor_qualifier_whomarker_ism_the_subject_of_any_action_for_c8c23cbd", "recipient_invalidate_such_action_upon_a_showing_thatm_such_459a9c0f"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "any_indian_child",
      "petition", "any_court_of_competent_jurisdiction",
      ["actor_coordination_any_parent_alt_indian_custodian_from_whose_custody_964b86c2", "actor_qualifier_whomarker_ism_the_subject_of_any_action_for_c8c23cbd", "recipient_invalidate_such_action_upon_a_showing_thatm_such_459a9c0f"], [],
      []) := rfl

#print axioms shardTransport869
end cde027ca1

-- Registration of usc:us:25:1914 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1914
