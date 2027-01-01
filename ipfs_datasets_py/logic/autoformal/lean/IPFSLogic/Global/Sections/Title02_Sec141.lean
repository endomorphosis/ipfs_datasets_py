-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ebf009a063042b741b13981d8d5bad84f5a9c601a68ed277e0e8714925be9e4
-- 2 U.S.C. § 141 (kernel_status=pass)
namespace c4f9a1e87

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

def rule : CanonicalRule := { modality := "O", actor := "employees_the_employees_required", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_under_paragraph_1", "manner_architect_of_the_capitol", "purpose_performance_of_the_duties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "employees_the_employees_required",
      "be_appointed", "appointed",
      ["actor_qualifier_under_paragraph_1", "manner_architect_of_the_capitol", "purpose_performance_of_the_duties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport314
end c4f9a1e87

-- Original draft: clause:sha256:578f0762b6367bcf918fef5e0f85196910db3706c28b0b95a36494e3c27951ab
-- 2 U.S.C. § 141 (kernel_status=pass)
namespace c316bca70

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "havem", object := "charge_of_all_work", conditions := ["actor_qualifier_of_congress_the_librarian_of_congress", "cross_reference_a_at_the_library_of_congress_buildings_plus_grounds", "scope_b"], exceptions := ["exception_work"], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "librarian",
      "havem", "charge_of_all_work",
      ["actor_qualifier_of_congress_the_librarian_of_congress", "cross_reference_a_at_the_library_of_congress_buildings_plus_grounds", "scope_b"], ["exception_work"],
      []) := rfl

#print axioms shardTransport315
end c316bca70

-- Original draft: clause:sha256:b46392e91792f3f53dc951987f9cbd50556a9ba24ae69c5214fabe740e7c78a6
-- 2 U.S.C. § 141 (kernel_status=pass)
namespace c6ecb293a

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "havem", object := "charge", conditions := ["actor_qualifier_of_the_capitol_1_in_general_the_architect_of_the_capitol", "adjunct_building_plus_fire_codes_laws_plus_regulations", "adjunct_respect", "locative_plus_elevators_c_the_architectural_features_of_the_buildings_d_compliance", "locative_thatm_affects_a_the_structural_integrity_of_the_b8db64b3", "object_qualifier_of_all_work_at_the_library_of_congress_f386bafb", "purpose_under_this_paragraph_e_the_care_plus_maintenance_0c4dfa2f", "recipient_fulfill_the_responsibilities_set_forth_under_this_paragraph", "recipient_specific_responsibilities_set", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "architect",
      "havem", "charge",
      ["actor_qualifier_of_the_capitol_1_in_general_the_architect_of_the_capitol", "adjunct_building_plus_fire_codes_laws_plus_regulations", "adjunct_respect", "locative_plus_elevators_c_the_architectural_features_of_the_buildings_d_compliance", "locative_thatm_affects_a_the_structural_integrity_of_the_b8db64b3", "object_qualifier_of_all_work_at_the_library_of_congress_f386bafb", "purpose_under_this_paragraph_e_the_care_plus_maintenance_0c4dfa2f", "recipient_fulfill_the_responsibilities_set_forth_under_this_paragraph", "recipient_specific_responsibilities_set", "scope_a"], [],
      []) := rfl

#print axioms shardTransport313
end c6ecb293a

-- Registration of usc:us:2:141 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec141
