-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f8dcb39183d9836beb8d5f10e2e78eee26b0941b1f56b30b43268fdcf5e1e6a
-- 42 U.S.C. § 8541 (kernel_status=pass)
namespace cc348bce7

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

def rule : CanonicalRule := { modality := "F", actor := "such_expiration", action := "affect", object := "any_action_alt_pending_proceeding", conditions := ["adjunct_such_date_nor_any_administrative_alt_civil_action_c9f08b9d", "object_qualifier_administrative_alt_civil_non_finally_determined", "recipient_such_expiration_date", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38112 :
    readRule rule = ("F", "such_expiration",
      "affect", "any_action_alt_pending_proceeding",
      ["adjunct_such_date_nor_any_administrative_alt_civil_action_c9f08b9d", "object_qualifier_administrative_alt_civil_non_finally_determined", "recipient_such_expiration_date", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38112
end cc348bce7

-- Original draft: clause:sha256:67c80331b6ff1737ef5d12513224368ae7848e9669a54de6caeb0225f2bd2dae
-- 42 U.S.C. § 8541 (kernel_status=pass)
namespace c8e3dcb48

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

def rule : CanonicalRule := { modality := "O", actor := "termination_1_the_provisions", action := "cease", object := "toward", conditions := ["actor_coordination_36cdfa352572", "actor_qualifier_41d41ee00e7d", "adjunct_9a995a2f0301", "object_qualifier_b10b4aba4efb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport38111 :
    readRule rule = ("O", "termination_1_the_provisions",
      "cease", "toward",
      ["actor_coordination_36cdfa352572", "actor_qualifier_41d41ee00e7d", "adjunct_9a995a2f0301", "object_qualifier_b10b4aba4efb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport38111
end c8e3dcb48

-- Original draft: clause:sha256:7b2d097a33e8268f8e57605a3cccdbbe400aa67e92b7c77aed339eecaa43c05f
-- 42 U.S.C. § 8541 (kernel_status=pass)
namespace c78db064f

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency", action := "cooperate", object := "fully", conditions := ["actor_qualifier_having_responsibility_for_collection_of_such_information_under_any_other_authority", "locative_facilitating_the_collection_of_such_information"], exceptions := [], temporal := [] }

theorem shardTransport38110 :
    readRule rule = ("O", "any_federal_agency",
      "cooperate", "fully",
      ["actor_qualifier_having_responsibility_for_collection_of_such_information_under_any_other_authority", "locative_facilitating_the_collection_of_such_information"], [],
      []) := rfl

#print axioms shardTransport38110
end c78db064f

-- Original draft: clause:sha256:c0563dea1bdc967f4a4a9d527bc7efe60a840765dc4d0893a9929db83e4a8c2f
-- 42 U.S.C. § 8541 (kernel_status=pass)
namespace cdd9a5a75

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

def rule : CanonicalRule := { modality := "O", actor := "information_1_the_secretary", action := "use", object := "authority_provided_under", conditions := ["purpose_cb0a321ffdef", "purpose_e41de02029c0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport38108 :
    readRule rule = ("O", "information_1_the_secretary",
      "use", "authority_provided_under",
      ["purpose_cb0a321ffdef", "purpose_e41de02029c0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport38108
end cdd9a5a75

-- Original draft: clause:sha256:f4e9e6b80d7654f9501af5c61679a30afcbb79b36c99670216c0b138d92c2772
-- 42 U.S.C. § 8541 (kernel_status=pass)
namespace c0d348683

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "timely_plus_adequate_information_concerning_the_supplies_pricing", conditions := ["locative_effect_under_ism_obtained_analyzed_plus_made_available", "object_qualifier_plus_distribution_of_motor_fuels_plus_other_energy_sources", "object_qualifier_whichm_arem_the_subject_of_targets", "recipient_public", "scope_2", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport38109 :
    readRule rule = ("O", "secretary",
      "insure", "timely_plus_adequate_information_concerning_the_supplies_pricing",
      ["locative_effect_under_ism_obtained_analyzed_plus_made_available", "object_qualifier_plus_distribution_of_motor_fuels_plus_other_energy_sources", "object_qualifier_whichm_arem_the_subject_of_targets", "recipient_public", "scope_2", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport38109
end c0d348683

-- Registration of usc:us:42:8541 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8541
