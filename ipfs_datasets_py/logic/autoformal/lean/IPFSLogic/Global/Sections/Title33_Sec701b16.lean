-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b1e61ba4caea2c913bbca26f446014ea5b797c01f00516032e2c35af8b433f0
-- 33 U.S.C. § 701b-16 (kernel_status=pass)
namespace c706eae4c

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_1", action := "be_shared", object := "in_accordance_with_the_cost_sharing_requirements", conditions := ["actor_qualifier_whichm_subsection_a_applies_ism_required_solely_because_d77cc73e", "adjunct_project", "condition_any_work", "condition_any_work_on_a_project_toward_whichm_subsection_f326f8b4", "locative_general", "purpose_navigation_project", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "cost_share_1",
      "be_shared", "in_accordance_with_the_cost_sharing_requirements",
      ["actor_qualifier_whichm_subsection_a_applies_ism_required_solely_because_d77cc73e", "adjunct_project", "condition_any_work", "condition_any_work_on_a_project_toward_whichm_subsection_f326f8b4", "locative_general", "purpose_navigation_project", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4054
end c706eae4c

-- Original draft: clause:sha256:8b00e7ef98567141cb735c546eed65713931f67247098c3511642bd0cd35c2b7
-- 33 U.S.C. § 701b-16 (kernel_status=pass)
namespace ccacb17b8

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_amounts_work", action := "be_carried", object := "out_using_amounts", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_a", "object_qualifier_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("P", "use_of_amounts_work",
      "be_carried", "out_using_amounts",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_a", "object_qualifier_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4055
end ccacb17b8

-- Registration of usc:us:33:701b-16 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b16
