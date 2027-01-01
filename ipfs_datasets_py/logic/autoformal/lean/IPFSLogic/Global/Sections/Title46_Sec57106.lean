-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267fa04c1d25ecab53ed202f3816f82bdd2debee9cff18a190f5d4fbab0364d6
-- 46 U.S.C. § 57106 (kernel_status=pass)
namespace c5ee60c3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "maintain", object := "repair_recondition_remodel_plus_improve_vessels_owned", conditions := ["locative_foreign_trade_of_the_united_states", "locative_possession_alt_under_the_control_of_the_secretary", "manner_united_states_government_plus", "purpose_competition", "recipient_equip_them_adequately", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("P", "secretary_of_transportation",
      "maintain", "repair_recondition_remodel_plus_improve_vessels_owned",
      ["locative_foreign_trade_of_the_united_states", "locative_possession_alt_under_the_control_of_the_secretary", "manner_united_states_government_plus", "purpose_competition", "recipient_equip_them_adequately", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2393
end c5ee60c3f

-- Original draft: clause:sha256:81d34c1186d943daa24ab0080823c15b6f89c150de90dc96dac55fe7bb698a30
-- 46 U.S.C. § 57106 (kernel_status=pass)
namespace c7113349b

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_reconditioned_remodeled_alt_improved", action := "be_documented", object := "under_the_laws", conditions := ["cross_reference_a", "object_qualifier_of_the_united_states_plus_remain_so_documented", "purpose_at_least_5_years", "scope_b", "scope_documentation_plus_restrictions_on_operation"], exceptions := [], temporal := ["after_completion_of_the_reconditioning_remodeling_alt_improvement"] }

theorem shardTransport2395 :
    readRule rule = ("O", "vessel_reconditioned_remodeled_alt_improved",
      "be_documented", "under_the_laws",
      ["cross_reference_a", "object_qualifier_of_the_united_states_plus_remain_so_documented", "purpose_at_least_5_years", "scope_b", "scope_documentation_plus_restrictions_on_operation"], [],
      ["after_completion_of_the_reconditioning_remodeling_alt_improvement"]) := rfl

#print axioms shardTransport2395
end c7113349b

-- Original draft: clause:sha256:9340b0862b0aabdd5deb7d4dd24b0ccd07de3705a039353fca9c9c5a9ab851ba
-- 46 U.S.C. § 57106 (kernel_status=pass)
namespace c5fe5580f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "such_a_vessel_alt_charter_the_vessel", conditions := ["adjunct_terms_plus_conditions_the_secretary_considers_appropriate", "recipient_carry_out_the_purposes_of_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("P", "secretary",
      "operate", "such_a_vessel_alt_charter_the_vessel",
      ["adjunct_terms_plus_conditions_the_secretary_considers_appropriate", "recipient_carry_out_the_purposes_of_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport2394
end c5fe5580f

-- Registration of usc:us:46:57106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57106
