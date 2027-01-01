-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ea0daf6e956dcc82388b8e35a6904a58364c3fbdacbeb46d33e682fb39f831
-- 40 U.S.C. § 3103 (kernel_status=pass)
namespace c2330bf72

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

def rule : CanonicalRule := { modality := "O", actor := "guide_dogs_alt_other_service_animals_accompanying_individuals_with_disabilities_plus_especially_trained_plus_educated_for", action := "be_admitted", object := "admitted", conditions := ["actor_qualifier_thatm_purpose", "adjunct_same_terms_plus_conditions_plus", "condition_same_regulations_asm_generally_govern_the_admission_of_the_public", "manner_federal_government", "recipient_any_building_alt_other_property_owned_alt_controlled", "recipient_property", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "guide_dogs_alt_other_service_animals_accompanying_individuals_with_disabilities_plus_especially_trained_plus_educated_for",
      "be_admitted", "admitted",
      ["actor_qualifier_thatm_purpose", "adjunct_same_terms_plus_conditions_plus", "condition_same_regulations_asm_generally_govern_the_admission_of_the_public", "manner_federal_government", "recipient_any_building_alt_other_property_owned_alt_controlled", "recipient_property", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport535
end c2330bf72

-- Original draft: clause:sha256:571f53bdcaa3e0da132e35141ffa725f31514b15b6e8f1bd34a3ef857a1cf650
-- 40 U.S.C. § 3103 (kernel_status=pass)
namespace caa37a00c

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

def rule : CanonicalRule := { modality := "O", actor := "animals_arem_non_permitted_toward_run_free_alt_roam", action := "be_in", object := "guiding_harness_alt", conditions := ["adjunct_leash_plus_under_the_control_of_the_individual_at_all_times_while", "adjunct_property", "adjunct_property_plus", "locative_building_alt"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "animals_arem_non_permitted_toward_run_free_alt_roam",
      "be_in", "guiding_harness_alt",
      ["adjunct_leash_plus_under_the_control_of_the_individual_at_all_times_while", "adjunct_property", "adjunct_property_plus", "locative_building_alt"], [],
      []) := rfl

#print axioms shardTransport536
end caa37a00c

-- Original draft: clause:sha256:fb16da2577abfb792b0157473267b6d97216b8bf8bf5f2cf6c6999d828c9b514
-- 40 U.S.C. § 3103 (kernel_status=pass)
namespace c0901d31d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "regulations_the_individual_considers_necessary", conditions := ["actor_qualifier_f81f61995171", "condition_4954dcd3129b", "locative_95e4bfb9d30b", "recipient_9e97da6287d8", "recipient_ab946d44c1b5", "scope_8cca9bdc8360", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "head",
      "prescribe", "regulations_the_individual_considers_necessary",
      ["actor_qualifier_f81f61995171", "condition_4954dcd3129b", "locative_95e4bfb9d30b", "recipient_9e97da6287d8", "recipient_ab946d44c1b5", "scope_8cca9bdc8360", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport537
end c0901d31d

-- Registration of usc:us:40:3103 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3103
