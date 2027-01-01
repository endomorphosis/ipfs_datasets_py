-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f25655faf1454007f628ee6bf28e5133f92b1ad320346e19516f887de81e3b0
-- 42 U.S.C. § 6702 (kernel_status=pass)
namespace c959a2d52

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

def rule : CanonicalRule := { modality := "O", actor := "plus_estimates", action := "permit", object := "construction_of_the_project", conditions := ["condition_additional_architectural_plus_engineering_work_alt_related_planning", "condition_either_architectural_design_alt_preliminary_engineering_alt_related_1daa7d5e", "cross_reference_this_chapter", "purpose_local_public_works_projects", "unclassified_prefix_in_addition_the_secretary_ism_authorized_toward_make_e57140c7"], exceptions := [], temporal := [] }

theorem shardTransport33265 :
    readRule rule = ("O", "plus_estimates",
      "permit", "construction_of_the_project",
      ["condition_additional_architectural_plus_engineering_work_alt_related_planning", "condition_either_architectural_design_alt_preliminary_engineering_alt_related_1daa7d5e", "cross_reference_this_chapter", "purpose_local_public_works_projects", "unclassified_prefix_in_addition_the_secretary_ism_authorized_toward_make_e57140c7"], [],
      []) := rfl

#print axioms shardTransport33265
end c959a2d52

-- Original draft: clause:sha256:dd072f7711cbda4db89e2f109f64d083c48e90703cbf6d203958886a11c22117
-- 42 U.S.C. § 6702 (kernel_status=pass)
namespace c21f52387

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_per_centum_of_the_cost_of_the_project", conditions := ["actor_qualifier_of_any_project_for", "actor_qualifier_whichm_a_grant_ism_made_under_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33266 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_per_centum_of_the_cost_of_the_project",
      ["actor_qualifier_of_any_project_for", "actor_qualifier_whichm_a_grant_ism_made_under_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33266
end c21f52387

-- Registration of usc:us:42:6702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6702
