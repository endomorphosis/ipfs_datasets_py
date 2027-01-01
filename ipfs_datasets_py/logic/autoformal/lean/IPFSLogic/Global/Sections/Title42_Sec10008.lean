-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62878319f6e586b21a401618cdf02e8b0adc30ec70848c6b16a7b50e511ebd7b
-- 42 U.S.C. § 10008 (kernel_status=pass)
namespace c67573e69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_veterans_affairs", "cross_reference_this_chapter", "locative_order", "recipient_achieve_the_maximum_possible_coordination_of_the_regulations_standards_plus_guidelines", "recipient_plus_the_implementation_thereof_whichm_the_secretary_plus_5d39acb5", "unclassified_prefix_in_prescribing_plus_implementing_regulations_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_veterans_affairs", "cross_reference_this_chapter", "locative_order", "recipient_achieve_the_maximum_possible_coordination_of_the_regulations_standards_plus_guidelines", "recipient_plus_the_implementation_thereof_whichm_the_secretary_plus_5d39acb5", "unclassified_prefix_in_prescribing_plus_implementing_regulations_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport14
end c67573e69

-- Original draft: clause:sha256:9eb606ce3d575b1efad727742b8fc3d02d8740272e65988618bd4521c0f0e8cc
-- 42 U.S.C. § 10008 (kernel_status=pass)
namespace c40d05678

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

def rule : CanonicalRule := { modality := "O", actor := "plus_instrumentality", action := "comply", object := "with_standards_promulgated_pursuant", conditions := ["actor_qualifier_8fc5811aa3d2", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], exceptions := ["exception_c831bfcebe3b"], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "plus_instrumentality",
      "comply", "with_standards_promulgated_pursuant",
      ["actor_qualifier_8fc5811aa3d2", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], ["exception_c831bfcebe3b"],
      []) := rfl

#print axioms shardTransport13
end c40d05678

-- Registration of usc:us:42:10008 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10008
