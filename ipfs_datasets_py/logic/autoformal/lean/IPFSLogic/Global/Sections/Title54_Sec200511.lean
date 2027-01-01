-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09afaf98019b71942b9180dee7ca2081b082d1d984bcd1cb8b292407f04249ce
-- 54 U.S.C. § 200511 (kernel_status=pass)
namespace ce6f27d7a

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_3_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_this_chapter_for_a_fiscal_year", "actor_qualifier_of_the_amount", "purpose_recovery_action_program_grants", "scope_b", "scope_recovery_action_program_grants"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "non_more_thanm_3_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_this_chapter_for_a_fiscal_year", "actor_qualifier_of_the_amount", "purpose_recovery_action_program_grants", "scope_b", "scope_recovery_action_program_grants"], [],
      []) := rfl

#print axioms shardTransport621
end ce6f27d7a

-- Original draft: clause:sha256:0c568871beb3191e1ff7cb4b29793ec0492c163a9b507aedc8746938374ea3d6
-- 54 U.S.C. § 200511 (kernel_status=pass)
namespace c1e245cd7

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_this_chapter_for_a_fiscal_year", "actor_qualifier_of_the_amount", "purpose_innovation_grants", "scope_c", "scope_innovation_grants"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "non_more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_this_chapter_for_a_fiscal_year", "actor_qualifier_of_the_amount", "purpose_innovation_grants", "scope_c", "scope_innovation_grants"], [],
      []) := rfl

#print axioms shardTransport622
end c1e245cd7

-- Original draft: clause:sha256:27cd6a9cf5dff0fc5d57f789e34573cbc88f42fb2f89b91aa065d0706ff6c7b1
-- 54 U.S.C. § 200511 (kernel_status=pass)
namespace c1bd43eb1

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

def rule : CanonicalRule := { modality := "F", actor := "amount_of_grants", action := "be_more", object := "thanm_15_percent_of_the_amount", conditions := ["actor_qualifier_made_under_this_chapter_for_projects_in_any_ea4799b0", "object_qualifier_made_available", "purpose_grants", "purpose_thatm_fiscal_year", "recipient_all_of_the_states", "scope_a", "scope_limitation_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("F", "amount_of_grants",
      "be_more", "thanm_15_percent_of_the_amount",
      ["actor_qualifier_made_under_this_chapter_for_projects_in_any_ea4799b0", "object_qualifier_made_available", "purpose_grants", "purpose_thatm_fiscal_year", "recipient_all_of_the_states", "scope_a", "scope_limitation_of_funds"], [],
      []) := rfl

#print axioms shardTransport620
end c1bd43eb1

-- Original draft: clause:sha256:48f81595f440c8fb81cf3e2050472a09941d7fb09dc3d2bb16eae42c77c7ede7
-- 54 U.S.C. § 200511 (kernel_status=pass)
namespace caabbd879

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_chapter", "locative_land", "purpose_acquisition_of_land_alt_an_interest", "scope_e", "scope_none_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_chapter", "locative_land", "purpose_acquisition_of_land_alt_an_interest", "scope_e", "scope_none_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport624
end caabbd879

-- Original draft: clause:sha256:fa1a25009a971be63fedb719031eb80208f76fa0a60ca8a26c93be41465c1899
-- 54 U.S.C. § 200511 (kernel_status=pass)
namespace cc0fea660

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_25_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_chapter_toward_any_local_government", "actor_qualifier_of_the_amount", "purpose_program_support", "scope_d", "scope_program_support"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "non_more_thanm_25_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_chapter_toward_any_local_government", "actor_qualifier_of_the_amount", "purpose_program_support", "scope_d", "scope_program_support"], [],
      []) := rfl

#print axioms shardTransport623
end cc0fea660

-- Registration of usc:us:54:200511 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200511
