-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4103d5505f9c4a85eb8aca219dc478ece2c664ec35af7cf69b7367632dc688cb
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace c6486bb63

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

def rule : CanonicalRule := { modality := "O", actor := "filing_with_regulatory_authority_scope_number_plus_amount_later_a_surface_coal_mining_plus_reclamation_permit_application_hasm_beenm_approved_but_prior_such_a_permit_ism_issued_the_applicant", action := "file", object := "with_the_regulatory_authority", conditions := ["adjunct_form_prescribed_plus_furnished", "manner_regulatory_authority_a_bond", "purpose_performance_payable_asm_appropriate", "recipient_state_plus_conditional_upon_faithful_performance_of_all_eb283fe6", "recipient_united_states_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "filing_with_regulatory_authority_scope_number_plus_amount_later_a_surface_coal_mining_plus_reclamation_permit_application_hasm_beenm_approved_but_prior_such_a_permit_ism_issued_the_applicant",
      "file", "with_the_regulatory_authority",
      ["adjunct_form_prescribed_plus_furnished", "manner_regulatory_authority_a_bond", "purpose_performance_payable_asm_appropriate", "recipient_state_plus_conditional_upon_faithful_performance_of_all_eb283fe6", "recipient_united_states_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport351
end c6486bb63

-- Original draft: clause:sha256:417bb19f61a08c9e6198ca5f3029894b5fbc9b1841e3391c6711b826519c44cb
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace c8082740b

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "cover", object := "area", conditions := ["object_qualifier_of_land"], exceptions := [], temporal := ["within_the_initial_term_of_the_permit", "within_the_permit_area_upon_whichm_the_operator_will_initiate_plus_conduct_surface_coal_mining_plus_reclamation_operations"] }

theorem shardTransport352 :
    readRule rule = ("O", "bond",
      "cover", "area",
      ["object_qualifier_of_land"], [],
      ["within_the_initial_term_of_the_permit", "within_the_permit_area_upon_whichm_the_operator_will_initiate_plus_conduct_surface_coal_mining_plus_reclamation_operations"]) := rfl

#print axioms shardTransport352
end c8082740b

-- Original draft: clause:sha256:7ff1c6f0c597447bcd436a0a0a5f3523764fa68b7cd2e9f250bb73f5b721f06d
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace c30bca550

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

def rule : CanonicalRule := { modality := "O", actor := "cash_deposit_alt_market_value", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_such_securities", "object_qualifier_required", "purpose_bonded_area", "recipient_alt_greater_thanm_the_amount_of_the_bond"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "cash_deposit_alt_market_value",
      "be_equal", "equal",
      ["actor_qualifier_of_such_securities", "object_qualifier_required", "purpose_bonded_area", "recipient_alt_greater_thanm_the_amount_of_the_bond"], [],
      []) := rfl

#print axioms shardTransport356
end c30bca550

-- Original draft: clause:sha256:9144dea9cf31595357ef760c2f39f74fd05e51540b2450e91b95b7cb91e584df
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace ce2572396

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_the_amount", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_the_bond_alt_deposit_required_plus_the_b4d8cbd7", "adjunct_time", "condition_cost_of_future_reclamation_changes", "manner_regulatory_authority", "recipient_time_asm_affected_land_acreages_arem_increased_alt_decreased_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "adjustments_the_amount",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_the_bond_alt_deposit_required_plus_the_b4d8cbd7", "adjunct_time", "condition_cost_of_future_reclamation_changes", "manner_regulatory_authority", "recipient_time_asm_affected_land_acreages_arem_increased_alt_decreased_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport358
end ce2572396

-- Original draft: clause:sha256:c4a03f17e01e8855b55b1c92fa16fbc2142dd162d33b3baf73a9a0e80c2c142f
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace c3a1b5301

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "be_executed", object := "executed", conditions := ["condition_such_operation_ism_located", "locative_state", "locative_united_states", "manner_operator_plus_a_corporate_surety_licensed", "recipient_alt_negotiable_certificates_of_deposit_of_any_bank_organized_alt_transacting_business", "recipient_deposit_cash_negotiable_bonds_of_the_united_states_government_alt_such_state", "recipient_do_business"], exceptions := ["exception_operator_maym_elect"], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "bond",
      "be_executed", "executed",
      ["condition_such_operation_ism_located", "locative_state", "locative_united_states", "manner_operator_plus_a_corporate_surety_licensed", "recipient_alt_negotiable_certificates_of_deposit_of_any_bank_organized_alt_transacting_business", "recipient_deposit_cash_negotiable_bonds_of_the_united_states_government_alt_such_state", "recipient_do_business"], ["exception_operator_maym_elect"],
      []) := rfl

#print axioms shardTransport355
end c3a1b5301

-- Original draft: clause:sha256:c8ca1b16ef3cb1105162a6ecdd6904246d7c9372e223fbf0b1a1c1d3220d3a58
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace c6efe6820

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

def rule : CanonicalRule := { modality := "O", actor := "such_securities", action := "be_security", object := "security", conditions := ["purpose_repayment_of_such_negotiable_certificate_of_deposit"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "such_securities",
      "be_security", "security",
      ["purpose_repayment_of_such_negotiable_certificate_of_deposit"], [],
      []) := rfl

#print axioms shardTransport357
end c6efe6820

-- Original draft: clause:sha256:de326724598177f48d8ce6f98849d2f9c8a90f9fc17b3beadb3f0cefcf5eab00
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace cac3d61bc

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

def rule : CanonicalRule := { modality := "O", actor := "permittee", action := "file", object := "with_the_regulatory_authority_an_additional_bond_alt_bonds", conditions := ["manner_this_section", "recipient_cover_such_increments", "unclassified_prefix_asm_succeeding_increments_of_surface_coal_mining_plus_e713b5b1"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "permittee",
      "file", "with_the_regulatory_authority_an_additional_bond_alt_bonds",
      ["manner_this_section", "recipient_cover_such_increments", "unclassified_prefix_asm_succeeding_increments_of_surface_coal_mining_plus_e713b5b1"], [],
      []) := rfl

#print axioms shardTransport353
end cac3d61bc

-- Original draft: clause:sha256:e54a1417a67ea7a4ccff3aa50bf064baa681aa702b1d54216b46f3623b59f92a
-- 30 U.S.C. § 1259 (kernel_status=pass)
namespace c174beeaa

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

def rule : CanonicalRule := { modality := "O", actor := "liability_period_execution_liability_under_the_bond", action := "be_for", object := "duration", conditions := ["adjunct_operator_s_responsibility", "locative_in", "object_qualifier_of_the_surface_coal_mining_plus_reclamation_operation_plus", "purpose_period_coincident", "purpose_revegetation_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "liability_period_execution_liability_under_the_bond",
      "be_for", "duration",
      ["adjunct_operator_s_responsibility", "locative_in", "object_qualifier_of_the_surface_coal_mining_plus_reclamation_operation_plus", "purpose_period_coincident", "purpose_revegetation_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport354
end c174beeaa

-- Registration of usc:us:30:1259 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1259
