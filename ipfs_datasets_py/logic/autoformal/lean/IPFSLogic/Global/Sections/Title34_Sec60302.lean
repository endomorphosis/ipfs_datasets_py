-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d30643258c27b8f3a336f70b50561879d45ed953e4dcafb53ac2252f41319f8
-- 34 U.S.C. § 60302 (kernel_status=pass)
namespace c849b7345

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

def rule : CanonicalRule := { modality := "P", actor := "toward_identify_plus_implement_any_potential_legal_reforms_thatm", action := "be_appropriate", object := "appropriate", conditions := ["locative_trial_of_capital_cases", "purpose_error", "recipient_minimize_the_potential", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("P", "toward_identify_plus_implement_any_potential_legal_reforms_thatm",
      "be_appropriate", "appropriate",
      ["locative_trial_of_capital_cases", "purpose_error", "recipient_minimize_the_potential", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2533
end c849b7345

-- Original draft: clause:sha256:a4710393a46071726d028b0f433f877003c7edd3223c2a82f2b09b6aa53128e3
-- 34 U.S.C. § 60302 (kernel_status=pass)
namespace c885ee543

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "award", object := "grants_to_states_for_the_purpose_of_enhancing_the_ability_of_prosecutors_to_effectively_represent_the_public_in_state_capital_cases", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "award", "grants_to_states_for_the_purpose_of_enhancing_the_ability_of_prosecutors_to_effectively_represent_the_public_in_state_capital_cases",
      [], [],
      []) := rfl

#print axioms shardTransport2531
end c885ee543

-- Original draft: clause:sha256:e71295ca4c949fed1770ec288958a52b7ee57b0c755d6ec9170293349099f62c
-- 34 U.S.C. § 60302 (kernel_status=pass)
namespace ccd26044f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_use_grants_awarded", action := "be_used", object := "used", conditions := ["cross_reference_a", "object_qualifier_directly_alt_indirectly_the_prosecution_of_specific_capital_cases", "recipient_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("F", "prohibited_use_grants_awarded",
      "be_used", "used",
      ["cross_reference_a", "object_qualifier_directly_alt_indirectly_the_prosecution_of_specific_capital_cases", "recipient_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2534
end ccd26044f

-- Original draft: clause:sha256:e8276a143bdf5431a0143c9f33455cf5af8e144558f6bd9a02e2d979ccf20d12
-- 34 U.S.C. § 60302 (kernel_status=pass)
namespace cbaa95959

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_permitted_uses_grants_awarded", "cross_reference_a", "locative_state_capital_cases", "purpose_one_alt_more_of_the_following_a", "purpose_state_plus_local_prosecutors", "recipient_design_plus_implement_training_programs", "recipient_ensure_effective_representation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_permitted_uses_grants_awarded", "cross_reference_a", "locative_state_capital_cases", "purpose_one_alt_more_of_the_following_a", "purpose_state_plus_local_prosecutors", "recipient_design_plus_implement_training_programs", "recipient_ensure_effective_representation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2532
end cbaa95959

-- Registration of usc:us:34:60302 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60302
