-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5ca610d8d11697eeb2d59453114be6a7d6dcf49af62f96e3c8ac5a5119e036
-- 38 U.S.C. § 7433 (kernel_status=pass)
namespace cb65271f7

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "request", object := "views_of_representatives_of_labor_organizations", conditions := ["object_qualifier_plus_dentists_of_the_department", "object_qualifier_plus_dentists_of_the_department_plus_the_views_3726772b", "object_qualifier_thatm_arem_exclusive_representatives_of_physicians_optometrists_podiatrists", "unclassified_prefix_in_formulating_recommendations_for_the_purpose_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4645 :
    readRule rule = ("O", "under_secretary",
      "request", "views_of_representatives_of_labor_organizations",
      ["object_qualifier_plus_dentists_of_the_department", "object_qualifier_plus_dentists_of_the_department_plus_the_views_3726772b", "object_qualifier_thatm_arem_exclusive_representatives_of_physicians_optometrists_podiatrists", "unclassified_prefix_in_formulating_recommendations_for_the_purpose_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4645
end cb65271f7

-- Original draft: clause:sha256:6fe5b4be08e904c701a62977a033dbdcc92981d3cf546d576dd27b9b78ffdb63
-- 38 U.S.C. § 7433 (kernel_status=pass)
namespace c21da8d0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_recommendations_of_the_under_secretary", conditions := ["adjunct_administration_of_this_subchapter", "purpose_health", "scope_b", "scope_recommendations_plus_views", "unclassified_prefix_in_prescribing_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_recommendations_of_the_under_secretary",
      ["adjunct_administration_of_this_subchapter", "purpose_health", "scope_b", "scope_recommendations_plus_views", "unclassified_prefix_in_prescribing_the_regulations"], [],
      []) := rfl

#print axioms shardTransport4644
end c21da8d0c

-- Original draft: clause:sha256:d50823634ce96bb841bd958734eaf7f82fc8237ef868c4ca53f11ff745261e2e
-- 38 U.S.C. § 7433 (kernel_status=pass)
namespace c6f254d5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_relating", conditions := ["locative_veterans_health_administration_under_this_subchapter", "recipient_pay_of_physicians_optometrists_podiatrists_plus_dentists", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4643 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_relating",
      ["locative_veterans_health_administration_under_this_subchapter", "recipient_pay_of_physicians_optometrists_podiatrists_plus_dentists", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4643
end c6f254d5f

-- Registration of usc:us:38:7433 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7433
