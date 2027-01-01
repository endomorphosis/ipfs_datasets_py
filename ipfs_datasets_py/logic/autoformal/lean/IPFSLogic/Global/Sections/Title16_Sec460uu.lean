-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8c39f7e9f15357444132f17a0adb79bf1174bc3f1d1ed309142d8ac4f4d198
-- 16 U.S.C. § 460uu (kernel_status=pass)
namespace c74c24238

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_map_referred", "locative_subsection_a", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8401 :
    readRule rule = ("O", "such_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_map_referred", "locative_subsection_a", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8401
end c74c24238

-- Original draft: clause:sha256:382520abc026f27d0bcc1d01fc8b9d6ae02d3a30db861d7e4adc4257386b9fd2
-- 16 U.S.C. § 460uu (kernel_status=pass)
namespace c31a40708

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_director_of_the_national_park_fae1c2dd", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8399 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_director_of_the_national_park_fae1c2dd", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8399
end c31a40708

-- Original draft: clause:sha256:e11026a5eef0b4c58293aef701835479f089e4636d1167aa5b60839b362549b6
-- 16 U.S.C. § 460uu (kernel_status=pass)
namespace c6455b8e7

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8402 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8402
end c6455b8e7

-- Original draft: clause:sha256:e437d210b5f6eae8b29fe68d9f7165e09cc6c4685a83acbefe290bc11835c7fc
-- 16 U.S.C. § 460uu (kernel_status=pass)
namespace cd9e473fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "legal_description_of_the_monument", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_later_december_31_1987"], exceptions := [], temporal := [] }

theorem shardTransport8400 :
    readRule rule = ("O", "secretary",
      "file", "legal_description_of_the_monument",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_later_december_31_1987"], [],
      []) := rfl

#print axioms shardTransport8400
end cd9e473fe

-- Registration of usc:us:16:460uu is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu
