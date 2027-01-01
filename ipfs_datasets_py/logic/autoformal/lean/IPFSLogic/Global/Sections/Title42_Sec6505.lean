-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b9c40d0f999c93eed338edc7a337db681c9a0a8de6d19c61383714d5bb118c
-- 42 U.S.C. § 6505 (kernel_status=pass)
namespace c5a23ee9b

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus", conditions := ["adjunct_recommended_procedures_plus_any_proposed_legislation_necessary", "object_qualifier_submitted", "recipient_implement_such_procedures", "recipient_such_committees_together"], exceptions := [], temporal := ["within_january_1_1980"] }

theorem shardTransport32892 :
    readRule rule = ("O", "study",
      "be_completed", "plus",
      ["adjunct_recommended_procedures_plus_any_proposed_legislation_necessary", "object_qualifier_submitted", "recipient_implement_such_procedures", "recipient_such_committees_together"], [],
      ["within_january_1_1980"]) := rfl

#print axioms shardTransport32892
end c5a23ee9b

-- Original draft: clause:sha256:7881f468852148d6eaf06c80ed148653df86cacd496cd570f977b9da0f320b0c
-- 42 U.S.C. § 6505 (kernel_status=pass)
namespace c854366e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "task_force", conditions := ["actor_qualifier_of_the_interior", "locative_consideration_a_the_natives_whomarker_live_alt_depend_2b45b70a", "locative_plus_d_other_values_of_such_lands", "locative_plus_wilderness_values_c_mineral_potential", "locative_reserve_taking", "purpose_the_lands_contained", "recipient_conduct_a_study", "recipient_determine_the_values_of_plus_best_uses", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32893 :
    readRule rule = ("O", "secretary",
      "establish", "task_force",
      ["actor_qualifier_of_the_interior", "locative_consideration_a_the_natives_whomarker_live_alt_depend_2b45b70a", "locative_plus_d_other_values_of_such_lands", "locative_plus_wilderness_values_c_mineral_potential", "locative_reserve_taking", "purpose_the_lands_contained", "recipient_conduct_a_study", "recipient_determine_the_values_of_plus_best_uses", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32893
end c854366e8

-- Original draft: clause:sha256:af921c00ce92b1c829fa7688a170297d8b1f63f548d346a2a0c52189c985923c
-- 42 U.S.C. § 6505 (kernel_status=pass)
namespace c43e7d27a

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

def rule : CanonicalRule := { modality := "O", actor := "such_task_force", action := "be_composed", object := "of_representatives", conditions := ["adjunct_government_of_alaska_the_arctic_slope_native_community", "adjunct_plus_such_offices_plus_bureaus_of_the_department_06a90e33", "recipient_plus_the_united_states_bureau_of_mines", "recipient_the_bureau_of_land_management_the_united_states_235712f6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32894 :
    readRule rule = ("O", "such_task_force",
      "be_composed", "of_representatives",
      ["adjunct_government_of_alaska_the_arctic_slope_native_community", "adjunct_plus_such_offices_plus_bureaus_of_the_department_06a90e33", "recipient_plus_the_united_states_bureau_of_mines", "recipient_the_bureau_of_land_management_the_united_states_235712f6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32894
end c43e7d27a

-- Registration of usc:us:42:6505 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6505
