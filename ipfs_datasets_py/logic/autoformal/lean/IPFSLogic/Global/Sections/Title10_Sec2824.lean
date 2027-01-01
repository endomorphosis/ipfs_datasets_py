-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af2aced57750483cddd5407e085e01e92b5c81cc4c789ea0c18d5d31b328a00
-- 10 U.S.C. § 2824 (kernel_status=pass)
namespace c68c29d9e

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

def rule : CanonicalRule := { modality := "F", actor := "family_housing_units", action := "be_acquired", object := "acquired", conditions := ["adjunct_exercise_of_eminent_domain_authority", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6900 :
    readRule rule = ("F", "family_housing_units",
      "be_acquired", "acquired",
      ["adjunct_exercise_of_eminent_domain_authority", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6900
end c68c29d9e

-- Original draft: clause:sha256:62d04b8ef177fd22b6c56e5f0100c64d8ac45a0a5a40d21652b9acdfa39aa8e8
-- 10 U.S.C. § 2824 (kernel_status=pass)
namespace c315b2118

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "limitation_set_forth", conditions := ["adjunct_february_10_1996", "cross_reference_this_section", "locative_preceding_sentence", "recipient_family_housing_units_acquired"], exceptions := [], temporal := ["during_the_five_year_period_beginning"] }

theorem shardTransport6899 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "limitation_set_forth",
      ["adjunct_february_10_1996", "cross_reference_this_section", "locative_preceding_sentence", "recipient_family_housing_units_acquired"], [],
      ["during_the_five_year_period_beginning"]) := rfl

#print axioms shardTransport6899
end c315b2118

-- Original draft: clause:sha256:96c61c577a0ecea7662f9a0508ef3d09bcc1f773e87443cb821ef647a4169744
-- 10 U.S.C. § 2824 (kernel_status=pass)
namespace c1b56ab90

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "acquire", object := "sole_interest", conditions := ["locative_existing_family_housing_units", "locative_existing_family_housing_units_thatm_arem_privately_owned_alt_thatm_arem_held", "locative_foreign_countries_the_secretary_concerned_maym_acquire_less_thanm_sole_interest", "manner_department_of_housing_plus_urban_development", "scope_a", "unclassified_prefix_in_lieu_of_constructing_any_family_housing_units_9254ee15"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport6897 :
    readRule rule = ("P", "secretary_concerned",
      "acquire", "sole_interest",
      ["locative_existing_family_housing_units", "locative_existing_family_housing_units_thatm_arem_privately_owned_alt_thatm_arem_held", "locative_foreign_countries_the_secretary_concerned_maym_acquire_less_thanm_sole_interest", "manner_department_of_housing_plus_urban_development", "scope_a", "unclassified_prefix_in_lieu_of_constructing_any_family_housing_units_9254ee15"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport6897
end c1b56ab90

-- Original draft: clause:sha256:e9cc5d773c0cc747fd8d79d19fd85ab75c3cf5b2c30f2820085130e4bada6d58
-- 10 U.S.C. § 2824 (kernel_status=pass)
namespace c71a8d1b5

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

def rule : CanonicalRule := { modality := "F", actor := "net_floor_area", action := "exceed", object := "applicable_limitation_specified", conditions := ["actor_qualifier_of_a_family_housing_unit_acquired_under_the_authority_of_this_section", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6898 :
    readRule rule = ("F", "net_floor_area",
      "exceed", "applicable_limitation_specified",
      ["actor_qualifier_of_a_family_housing_unit_acquired_under_the_authority_of_this_section", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6898
end c71a8d1b5

-- Registration of usc:us:10:2824 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2824
