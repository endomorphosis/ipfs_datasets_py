-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460yy
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058fcc00126f9a721ca7d90f90653ba70d3569f75ab07074d4034174022c8a30
-- 16 U.S.C. § 460yy (kernel_status=pass)
namespace caa5a61b8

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_72cf891e", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8658 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_72cf891e", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8658
end caa5a61b8

-- Original draft: clause:sha256:ec09c326f4290d1673e7145fb5747f6f00300a56c50118858673936dc915a5d3
-- 16 U.S.C. § 460yy (kernel_status=pass)
namespace cff014c95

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_map_referred", "locative_subsection_b", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8657 :
    readRule rule = ("O", "such_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_map_referred", "locative_subsection_b", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8657
end cff014c95

-- Original draft: clause:sha256:f7102e59f0a5000814024441c669fcb0210bf090a203e26c205b97812b86aaaf
-- 16 U.S.C. § 460yy (kernel_status=pass)
namespace c173d08a2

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file", conditions := ["locative_offices_of_the_national_park_service_department_of_cb27ebb5"], exceptions := [], temporal := [] }

theorem shardTransport8655 :
    readRule rule = ("O", "map",
      "be_on", "file",
      ["locative_offices_of_the_national_park_service_department_of_cb27ebb5"], [],
      []) := rfl

#print axioms shardTransport8655
end c173d08a2

-- Original draft: clause:sha256:f7b4a71609d9161d46851319f59855b236f32792ef1354bdea6b7dedf99bbd2e
-- 16 U.S.C. § 460yy (kernel_status=pass)
namespace ca6efb59c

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description_inside_six_months_later_november_18_1988_the_secretary", action := "file", object := "legal_description_of_the_reserve_designated", conditions := ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8656 :
    readRule rule = ("O", "legal_description_inside_six_months_later_november_18_1988_the_secretary",
      "file", "legal_description_of_the_reserve_designated",
      ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8656
end ca6efb59c

-- Registration of usc:us:16:460yy is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460yy
