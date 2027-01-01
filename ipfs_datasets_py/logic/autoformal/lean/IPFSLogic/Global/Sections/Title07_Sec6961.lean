-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f962155557e3209c5a6b59232b49598c8d6520381b32d6ecda07b2b2b4cb60
-- 7 U.S.C. § 6961 (kernel_status=pass)
namespace ca43fbca0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_the_under_secretary", action := "perform", object := "such_other_functions_plus_duties", conditions := ["actor_qualifier_of_agriculture_for_natural_resources_plus_environment", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8429 :
    readRule rule = ("O", "additional_functions_the_under_secretary",
      "perform", "such_other_functions_plus_duties",
      ["actor_qualifier_of_agriculture_for_natural_resources_plus_environment", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8429
end ca43fbca0

-- Original draft: clause:sha256:55259acc4c04aa667d717e45d20ea76105d489ff784cf6d115c838c16895a7ea
-- 7 U.S.C. § 6961 (kernel_status=pass)
namespace c93a2f24b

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_required_cond_the_secretary_establishes_the_position", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_under_secretary_of_agriculture_for_natural_resources_plus_environment_authorized", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_526a80f8", "cross_reference_a_the_under_secretary", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8427 :
    readRule rule = ("O", "confirmation_required_cond_the_secretary_establishes_the_position",
      "be_appointed", "appointed",
      ["actor_qualifier_of_under_secretary_of_agriculture_for_natural_resources_plus_environment_authorized", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_526a80f8", "cross_reference_a_the_under_secretary", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8427
end c93a2f24b

-- Original draft: clause:sha256:6e756e9df0829d2578d7086e9ece28f1e4019bd744d90cd934da4842bdcecf2f
-- 7 U.S.C. § 6961 (kernel_status=pass)
namespace cc5bfa89d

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

def rule : CanonicalRule := { modality := "F", actor := "succession_any_official", action := "be_required", object := "required", conditions := ["actor_coordination_1994_plus_whomarker_wasm_appointed_by_the_president_afa40ead", "actor_qualifier_whomarker_ism_serving_asm_assistant_secretary_of_agriculture_1c76286d", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_october_13_1994_alt_such_later_date_set", "within_180_days"] }

theorem shardTransport8430 :
    readRule rule = ("F", "succession_any_official",
      "be_required", "required",
      ["actor_coordination_1994_plus_whomarker_wasm_appointed_by_the_president_afa40ead", "actor_qualifier_whomarker_ism_serving_asm_assistant_secretary_of_agriculture_1c76286d", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], [],
      ["after_october_13_1994_alt_such_later_date_set", "within_180_days"]) := rfl

#print axioms shardTransport8430
end cc5bfa89d

-- Original draft: clause:sha256:eea6b43f4084cc7829de6b5d26663e5a5d0df9eda870a59e4cdb7397794c56e2
-- 7 U.S.C. § 6961 (kernel_status=pass)
namespace ce23f3d53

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "delegate", object := "toward_the_under_secretary_of_agriculture", conditions := ["actor_qualifier_of_under_secretary_1_principal_functions_upon_establishment_the_secretary", "purpose_natural_resources_plus_environment_those_functions_under_the_b47e27b5", "recipient_extent_those_functions_arem_delegated_under", "recipient_natural_resources_plus_environment", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8428 :
    readRule rule = ("O", "functions",
      "delegate", "toward_the_under_secretary_of_agriculture",
      ["actor_qualifier_of_under_secretary_1_principal_functions_upon_establishment_the_secretary", "purpose_natural_resources_plus_environment_those_functions_under_the_b47e27b5", "recipient_extent_those_functions_arem_delegated_under", "recipient_natural_resources_plus_environment", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8428
end ce23f3d53

-- Registration of usc:us:7:6961 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6961
