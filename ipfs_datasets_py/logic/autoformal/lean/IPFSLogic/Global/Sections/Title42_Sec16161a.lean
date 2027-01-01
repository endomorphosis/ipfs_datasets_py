-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16161a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0835114e006523305bc7f3df2a9a652d0d0a138fcfb9057874dc925ca8041fd6
-- 42 U.S.C. § 16161a (kernel_status=pass)
namespace c081d95a1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary", "locative_national_clean_hydrogen_network", "recipient_facilitate_a_clean_hydrogen_economy", "recipient_plus_end_use_of_clean_hydrogen_plus_3_canm_be_developed", "recipient_support_the_development_of_at_least_4_regional_032bf222", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13136 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary", "locative_national_clean_hydrogen_network", "recipient_facilitate_a_clean_hydrogen_economy", "recipient_plus_end_use_of_clean_hydrogen_plus_3_canm_be_developed", "recipient_support_the_development_of_at_least_4_regional_032bf222", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13136
end c081d95a1

-- Original draft: clause:sha256:687ef99a8106f602dc3bb5045ceb53aed500253b2dec9f135fd0be03928c9356
-- 42 U.S.C. § 16161a (kernel_status=pass)
namespace c72849e39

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

def rule : CanonicalRule := { modality := "O", actor := "hubs", action := "be_located", object := "in_the_regions_of_the_united_states", conditions := ["adjunct_greatest_natural_gas_resources", "locative_natural_gas_producing_regions", "recipient_maximum_extent_practicable_at_least_2_regional_clean_hydrogen_hubs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13137 :
    readRule rule = ("O", "hubs",
      "be_located", "in_the_regions_of_the_united_states",
      ["adjunct_greatest_natural_gas_resources", "locative_natural_gas_producing_regions", "recipient_maximum_extent_practicable_at_least_2_regional_clean_hydrogen_hubs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13137
end c72849e39

-- Original draft: clause:sha256:93ca791189b571e469d6c8a806c685f8d5f9804978561e5497e26d57663e7f27
-- 42 U.S.C. § 16161a (kernel_status=pass)
namespace ca5d68406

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

def rule : CanonicalRule := { modality := "O", actor := "employment_the_secretary", action := "give", object := "priority", conditions := ["purpose_skilled_training_plus_long_term_employment", "recipient_create_opportunities", "recipient_greatest_number_of_residents_of_the_region", "recipient_regional_clean_hydrogen_hubs_thatm_arem_likely", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13138 :
    readRule rule = ("O", "employment_the_secretary",
      "give", "priority",
      ["purpose_skilled_training_plus_long_term_employment", "recipient_create_opportunities", "recipient_greatest_number_of_residents_of_the_region", "recipient_regional_clean_hydrogen_hubs_thatm_arem_likely", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13138
end ca5d68406

-- Registration of usc:us:42:16161a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16161a
