-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54614c3b13505e464250dae1b27701faa5f8d4b1f7667edfca941567d3f4f76b
-- 46 U.S.C. § 12102 (kernel_status=pass)
namespace cc6a7fc42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "issue", object := "waiver_allowing_a_documented_vessel", conditions := ["adjunct_disease_parasitic_infestation_alt_other_threats", "adjunct_registry_endorsement_alt_a_foreign_flag_vessel", "condition_secretary_finds", "locative_federal_register_thatm_a_suitable_vessel_of_the_0be60275", "locative_operations_thatm_treat_aquaculture_fish", "purpose_alt_protect_aquaculture_fish", "recipient_be_used", "recipient_their_health", "scope_1", "scope_aquaculture_waiver", "scope_d", "scope_permitting_of_nonqualified_vessels_toward_perform_certain_aquaculture_support_operations"], exceptions := ["exception_despite_section_12113_plus_any_other_law"], temporal := ["after_publishing_a_notice"] }

theorem shardTransport223 :
    readRule rule = ("P", "secretary_of_transportation",
      "issue", "waiver_allowing_a_documented_vessel",
      ["adjunct_disease_parasitic_infestation_alt_other_threats", "adjunct_registry_endorsement_alt_a_foreign_flag_vessel", "condition_secretary_finds", "locative_federal_register_thatm_a_suitable_vessel_of_the_0be60275", "locative_operations_thatm_treat_aquaculture_fish", "purpose_alt_protect_aquaculture_fish", "recipient_be_used", "recipient_their_health", "scope_1", "scope_aquaculture_waiver", "scope_d", "scope_permitting_of_nonqualified_vessels_toward_perform_certain_aquaculture_support_operations"], ["exception_despite_section_12113_plus_any_other_law"],
      ["after_publishing_a_notice"]) := rfl

#print axioms shardTransport223
end cc6a7fc42

-- Original draft: clause:sha256:59d934247ffa9ae4202035aa9d7ca6c916ecfd53233ffb1d8ddbc5e49bfb3376
-- 46 U.S.C. § 12102 (kernel_status=pass)
namespace cba65c0ff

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

def rule : CanonicalRule := { modality := "P", actor := "barge_qualified_toward_engage", action := "engage", object := "in_the_coastwise_trade", conditions := ["adjunct_being_documented", "adjunct_rivers_harbors_lakes", "locative_coastwise_trade", "scope_barges", "scope_c"], exceptions := ["exception_great_lakes_canals_plus_inland_waters"], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("P", "barge_qualified_toward_engage",
      "engage", "in_the_coastwise_trade",
      ["adjunct_being_documented", "adjunct_rivers_harbors_lakes", "locative_coastwise_trade", "scope_barges", "scope_c"], ["exception_great_lakes_canals_plus_inland_waters"],
      []) := rfl

#print axioms shardTransport222
end cba65c0ff

-- Original draft: clause:sha256:637828132382ddb5c6e235527949913f92c43f271bbd1f12030402e0a3d2ecad
-- 46 U.S.C. § 12102 (kernel_status=pass)
namespace ce4d944a5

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

def rule : CanonicalRule := { modality := "F", actor := "vessels_operating_under_a_waiver", action := "engage", object := "in_any_coastwise_transportation", conditions := ["actor_qualifier_issued_under_this_subsection", "scope_2", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("F", "vessels_operating_under_a_waiver",
      "engage", "in_any_coastwise_transportation",
      ["actor_qualifier_issued_under_this_subsection", "scope_2", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport224
end ce4d944a5

-- Original draft: clause:sha256:ce9966073f65d224d6fa26322a1cbcff3db0d62932123c235771ecd4a6516c4f
-- 46 U.S.C. § 12102 (kernel_status=pass)
namespace cdc556ea2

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "engage", object := "in_a_trade", conditions := ["actor_qualifier_of_less_thanm_5_net_tons", "adjunct_being_documented", "condition_vessel_otherwisem_satisfies_the_requirements", "condition_vessel_otherwisem_satisfies_the_requirements_toward_engage_in_the_particular_trade", "locative_particular_trade", "recipient_engage", "scope_b", "scope_vessels_less_thanm_5_net_tons"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("P", "vessel",
      "engage", "in_a_trade",
      ["actor_qualifier_of_less_thanm_5_net_tons", "adjunct_being_documented", "condition_vessel_otherwisem_satisfies_the_requirements", "condition_vessel_otherwisem_satisfies_the_requirements_toward_engage_in_the_particular_trade", "locative_particular_trade", "recipient_engage", "scope_b", "scope_vessels_less_thanm_5_net_tons"], [],
      []) := rfl

#print axioms shardTransport221
end cdc556ea2

-- Registration of usc:us:46:12102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12102
