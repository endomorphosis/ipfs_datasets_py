-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b4d3c37bb714d59f1a127dd08094026869d315edc178b8bd608036b594401e7
-- 34 U.S.C. § 20914 (kernel_status=pass)
namespace cf3202af0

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

def rule : CanonicalRule := { modality := "O", actor := "provided_by_the_jurisdiction_the_jurisdiction_in", action := "ensure", object := "following_information", conditions := ["actor_qualifier_whichm_the_sex_offender_registers", "locative_registry", "object_qualifier_ism_included", "purpose_thatm_sex_offender_1_a_physical_description_of_the_sex_offender", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "provided_by_the_jurisdiction_the_jurisdiction_in",
      "ensure", "following_information",
      ["actor_qualifier_whichm_the_sex_offender_registers", "locative_registry", "object_qualifier_ism_included", "purpose_thatm_sex_offender_1_a_physical_description_of_the_sex_offender", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1788
end cf3202af0

-- Original draft: clause:sha256:2ab63ea236696fbdb130f810a2321c8b1e2a89cd5a5a72e7a7ec3b3e33cfb079
-- 34 U.S.C. § 20914 (kernel_status=pass)
namespace c672b58c0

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

def rule : CanonicalRule := { modality := "O", actor := "provided_by_the_offender_the_sex_offender", action := "provide", object := "following_information", conditions := ["locative_sex_offender_registry_1_the_name_of_the_1588d08c", "manner_individual", "purpose_inclusion", "recipient_appropriate_official", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "provided_by_the_offender_the_sex_offender",
      "provide", "following_information",
      ["locative_sex_offender_registry_1_the_name_of_the_1588d08c", "manner_individual", "purpose_inclusion", "recipient_appropriate_official", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1785
end c672b58c0

-- Original draft: clause:sha256:78fb189a2858af9007097923ec51b3f21ecb0ada8bd048c628fd0916cfcfc1cf
-- 34 U.S.C. § 20914 (kernel_status=pass)
namespace c2e52d94c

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_manner_a_sex_offender", action := "provide", object := "plus_update_information", conditions := ["adjunct_any_time_plus_manner_requirements_prescribed", "cross_reference_a_including_information_relating", "locative_conformity", "manner_attorney_general", "object_qualifier_required", "recipient_intended_travel_outside_the_united_states_required_under_51f77ae4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "time_plus_manner_a_sex_offender",
      "provide", "plus_update_information",
      ["adjunct_any_time_plus_manner_requirements_prescribed", "cross_reference_a_including_information_relating", "locative_conformity", "manner_attorney_general", "object_qualifier_required", "recipient_intended_travel_outside_the_united_states_required_under_51f77ae4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1789
end c2e52d94c

-- Original draft: clause:sha256:aec9c6f3125388b63d16982101a193402d89a6574288a10289d299e184f5912a
-- 34 U.S.C. § 20914 (kernel_status=pass)
namespace ca04ac67a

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

def rule : CanonicalRule := { modality := "O", actor := "name_plus_address", action := "be_an", object := "employee", conditions := ["actor_qualifier_of_any_place_where_the_sex_offender_ism_an_employee_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "name_plus_address",
      "be_an", "employee",
      ["actor_qualifier_of_any_place_where_the_sex_offender_ism_an_employee_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1786
end ca04ac67a

-- Original draft: clause:sha256:d92c252866b184ac5a2952a59d35976b2563a95fd80da5ce1559de5cb8653b7c
-- 34 U.S.C. § 20914 (kernel_status=pass)
namespace c4f1fa646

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

def rule : CanonicalRule := { modality := "O", actor := "name_plus_address", action := "be_a", object := "student", conditions := ["actor_qualifier_of_any_place_where_the_sex_offender_ism_a_student_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "name_plus_address",
      "be_a", "student",
      ["actor_qualifier_of_any_place_where_the_sex_offender_ism_a_student_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1787
end c4f1fa646

-- Registration of usc:us:34:20914 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20914
