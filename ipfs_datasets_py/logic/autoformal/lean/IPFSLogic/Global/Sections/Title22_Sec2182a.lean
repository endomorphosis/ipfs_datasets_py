-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2182a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f54d136995f1402566ffc250d91a03addf62c9ea056aedcc793543ad33364d
-- 22 U.S.C. § 2182a (kernel_status=pass)
namespace c094dbd97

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_10_per_centum", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_sum", "purpose_any_one_institution_cooperative_alt_organization"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "non_more_thanm_10_per_centum",
      "be_provided", "provided",
      ["actor_qualifier_of_such_sum", "purpose_any_one_institution_cooperative_alt_organization"], [],
      []) := rfl

#print axioms shardTransport990
end c094dbd97

-- Original draft: clause:sha256:a98cedbdd70e24da19a5c484c0375bb435f62d1f1714e17d53153d9410b1dcb5
-- 22 U.S.C. § 2182a (kernel_status=pass)
namespace c59d32013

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

def rule : CanonicalRule := { modality := "P", actor := "excess_foreign_currencies_use_despite_the_limitation", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_e65e763e3da2", "cross_reference_f3f8b6b0bd61", "locative_c23ca375d205", "manner_e977bca9da5c", "object_qualifier_638ecc269cbc", "object_qualifier_7fa7e6edc0f3", "recipient_8acd2535d3e3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("P", "excess_foreign_currencies_use_despite_the_limitation",
      "be_utilized", "utilized",
      ["actor_qualifier_e65e763e3da2", "cross_reference_f3f8b6b0bd61", "locative_c23ca375d205", "manner_e977bca9da5c", "object_qualifier_638ecc269cbc", "object_qualifier_7fa7e6edc0f3", "recipient_8acd2535d3e3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport994
end c59d32013

-- Original draft: clause:sha256:bc5578b6f7ffaf2d56ba192dfd9774f49ba50895ec3b5fdfbf9c7b2acad6a55f
-- 22 U.S.C. § 2182a (kernel_status=pass)
namespace c4d435bee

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

def rule : CanonicalRule := { modality := "O", actor := "guaranties_percentage_limitation_toward_carry_out_the_purposes", action := "determine", object := "toward_private_lending_institutions", conditions := ["actor_qualifier_b2b69edb9783", "adjunct_c2c90fb2021b", "adjunct_c5e9b3222c64", "locative_63b7c23109c9", "manner_df64cd2af4f2", "object_qualifier_528b1d99ac6c", "purpose_2fa08b744e0a", "purpose_3e293b3317ae", "recipient_0c5965ed3448", "recipient_2a5601c88dda", "recipient_426330b23fc2", "recipient_463031a4bf65", "recipient_b2e238ef45c8", "recipient_f13aae1d89d1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "guaranties_percentage_limitation_toward_carry_out_the_purposes",
      "determine", "toward_private_lending_institutions",
      ["actor_qualifier_b2b69edb9783", "adjunct_c2c90fb2021b", "adjunct_c5e9b3222c64", "locative_63b7c23109c9", "manner_df64cd2af4f2", "object_qualifier_528b1d99ac6c", "purpose_2fa08b744e0a", "purpose_3e293b3317ae", "recipient_0c5965ed3448", "recipient_2a5601c88dda", "recipient_426330b23fc2", "recipient_463031a4bf65", "recipient_b2e238ef45c8", "recipient_f13aae1d89d1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport989
end c4d435bee

-- Original draft: clause:sha256:d6280d787b5588f97b92d34bc2ba3b4b47eb5cc695b64f661b098d1d27b999fe
-- 22 U.S.C. § 2182a (kernel_status=pass)
namespace c5afaa7ac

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

def rule : CanonicalRule := { modality := "O", actor := "authority_conferred_by_this_subsection", action := "be", object := "in_addition_to_authority_conferred_by_any_other_provision_of_law_to_implement_guaranty_programs_utilizing_excess_local_currency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "authority_conferred_by_this_subsection",
      "be", "in_addition_to_authority_conferred_by_any_other_provision_of_law_to_implement_guaranty_programs_utilizing_excess_local_currency",
      [], [],
      []) := rfl

#print axioms shardTransport995
end c5afaa7ac

-- Original draft: clause:sha256:f8a037c71c2817120a6ab25c16bdd0aad7bb5f7baf69bcc1fdc54eaa6c6223a7
-- 22 U.S.C. § 2182a (kernel_status=pass)
namespace ce77d2278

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "continue", object := "through_september_30_1988", conditions := ["actor_qualifier_of_authority_the_authority_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "termination",
      "continue", "through_september_30_1988",
      ["actor_qualifier_of_authority_the_authority_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport993
end ce77d2278

-- Original draft: clause:sha256:fc379869f19686d2ee317e601bff039ecc56f81ba62b3918ace3bd897d586a57
-- 22 U.S.C. § 2182a (kernel_status=pass)
namespace cdee9f3ee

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_plus_operating_expenses_funds_funds_held_by_the_overseas_private_investment_corporation_pursuant_toward_section_2196_1", action := "be_available", object := "available", conditions := ["actor_qualifier_of_this_title", "adjunct_june_30_1976", "purpose_carrying_out_the_provisions_of_this_section", "purpose_meeting_necessary_administrative_plus_operating_expenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "administrative_plus_operating_expenses_funds_funds_held_by_the_overseas_private_investment_corporation_pursuant_toward_section_2196_1",
      "be_available", "available",
      ["actor_qualifier_of_this_title", "adjunct_june_30_1976", "purpose_carrying_out_the_provisions_of_this_section", "purpose_meeting_necessary_administrative_plus_operating_expenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport992
end cdee9f3ee

-- Original draft: clause:sha256:fcba1ab5c45f721fd3f73a8a0e0a835b1c28893c9884b2623ca746942bfdc135
-- 22 U.S.C. § 2182a (kernel_status=pass)
namespace c35e8107f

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

def rule : CanonicalRule := { modality := "O", actor := "inter_american_foundation_consultations_the_inter_american_foundation", action := "be_consulted", object := "in_developing_criteria", conditions := ["cross_reference_this_section", "locative_latin_america", "purpose_guaranty_coverage", "purpose_making_loans_eligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "inter_american_foundation_consultations_the_inter_american_foundation",
      "be_consulted", "in_developing_criteria",
      ["cross_reference_this_section", "locative_latin_america", "purpose_guaranty_coverage", "purpose_making_loans_eligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport991
end c35e8107f

-- Registration of usc:us:22:2182a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2182a
