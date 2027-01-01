-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2ac48beb017afd4b4bc4c84a3353c2d5e3f7586bc748efa317786c9d53875e
-- 20 U.S.C. § 1032 (kernel_status=pass)
namespace c60f166d1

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "in_cash_alt", conditions := ["actor_qualifier_of_the_cost_of_such_project", "locative_kind_fairly_evaluated_including_services"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "in_cash_alt",
      ["actor_qualifier_of_the_cost_of_such_project", "locative_kind_fairly_evaluated_including_services"], [],
      []) := rfl

#print axioms shardTransport302
end c60f166d1

-- Original draft: clause:sha256:7ff3eef0d68ba2c9ada7444d072b496d56dfdea6b3a82a59c1ab468439b83f85
-- 20 U.S.C. § 1032 (kernel_status=pass)
namespace c8aef4cf6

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_share_requirement_the_federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_the_cost_of_any_project_funded", "actor_qualifier_under_this_subpart", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("F", "non_federal_share_requirement_the_federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_of_the_cost_of_any_project_funded", "actor_qualifier_under_this_subpart", "scope_c"], [],
      []) := rfl

#print axioms shardTransport301
end c8aef4cf6

-- Original draft: clause:sha256:945273d6fa6e2b0f4415b477d46c1d023467d88beacbb2988bb0b9d1dd811ff8
-- 20 U.S.C. § 1032 (kernel_status=pass)
namespace c6126092e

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

def rule : CanonicalRule := { modality := "P", actor := "non_less_thanm_one_entity_with_the_capacity_toward_contribute_toward_the_technology_related_reform", action := "be_a", object := "professional_association_foundation_museum_library", conditions := ["actor_qualifier_of_teacher_preparation_programs_whichm", "purpose_profit_business_public_alt_private_nonprofit_organization_community_82f072a8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "non_less_thanm_one_entity_with_the_capacity_toward_contribute_toward_the_technology_related_reform",
      "be_a", "professional_association_foundation_museum_library",
      ["actor_qualifier_of_teacher_preparation_programs_whichm", "purpose_profit_business_public_alt_private_nonprofit_organization_community_82f072a8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport303
end c6126092e

-- Registration of usc:us:20:1032 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1032
