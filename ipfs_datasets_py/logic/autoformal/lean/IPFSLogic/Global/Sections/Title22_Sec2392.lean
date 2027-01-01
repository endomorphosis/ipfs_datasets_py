-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a96ee74ac316b1b0616427a01dabc2bfe223fbfab6dfa238b8d576e7627dd91f
-- 22 U.S.C. § 2392 (kernel_status=pass)
namespace c22250c13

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["locative_this_chapter_alt_under_authority_governing_the_activities_c6673874", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["locative_this_chapter_alt_under_authority_governing_the_activities_c6673874", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], [],
      []) := rfl

#print axioms shardTransport1517
end c22250c13

-- Original draft: clause:sha256:aaeef37a38cfb46822d039598710ccd59fdb29339b67f31db37e461a2c21ef6e
-- 22 U.S.C. § 2392 (kernel_status=pass)
namespace c9021dc9b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_such_reimbursement", "object_qualifier_funds_alt_accounts_of_such_agency", "recipient_current_applicable_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["actor_qualifier_of_such_reimbursement", "object_qualifier_funds_alt_accounts_of_such_agency", "recipient_current_applicable_appropriations"], [],
      []) := rfl

#print axioms shardTransport1522
end c9021dc9b

-- Original draft: clause:sha256:bd84187e2c081e503e3926875c94f288c1763b52666b988f0906d9eb5465d4ad
-- 22 U.S.C. § 2392 (kernel_status=pass)
namespace c2c064b65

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_made", object := "made", conditions := ["adjunct_from", "adjunct_funds_available", "adjunct_such_agency", "locative_reimbursement", "manner_alt", "purpose_any_assistance_furnished_under_subchapter_ii_of_this_chapter", "purpose_military_assistance", "purpose_use_under_subchapter_ii_of_this_chapter", "recipient_any_united_states_government_agency", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "reimbursement",
      "be_made", "made",
      ["adjunct_from", "adjunct_funds_available", "adjunct_such_agency", "locative_reimbursement", "manner_alt", "purpose_any_assistance_furnished_under_subchapter_ii_of_this_chapter", "purpose_military_assistance", "purpose_use_under_subchapter_ii_of_this_chapter", "recipient_any_united_states_government_agency", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1520
end c2c064b65

-- Original draft: clause:sha256:c84dbbd4f4bcb4c33229f416f65b18047e087c9ebcf5b82cc85055c4c2ea2ee1
-- 22 U.S.C. § 2392 (kernel_status=pass)
namespace cdc980777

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement", action := "be_in", object := "amount_equal", conditions := ["adjunct_alt_incident", "locative_of_the_defense_articles_alt_of_the_defense_services", "recipient_operations_under_subchapter_ii_of_this_chapter", "recipient_value_asm_defined"], exceptions := ["exception_salaries_of_members_of_the_armed_forces_of_46cfb340", "exception_salaries_of_the_armed_forces_of_the_united_4c2d0832"], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "such_reimbursement",
      "be_in", "amount_equal",
      ["adjunct_alt_incident", "locative_of_the_defense_articles_alt_of_the_defense_services", "recipient_operations_under_subchapter_ii_of_this_chapter", "recipient_value_asm_defined"], ["exception_salaries_of_members_of_the_armed_forces_of_46cfb340", "exception_salaries_of_the_armed_forces_of_the_united_4c2d0832"],
      []) := rfl

#print axioms shardTransport1521
end cdc980777

-- Original draft: clause:sha256:da5ae954e9bcc514c28835e31f77415fd7453d24a59a7d645c93ed0bf0367164
-- 22 U.S.C. § 2392 (kernel_status=pass)
namespace c86509f0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement_alt_payment", action := "be_at", object := "replacement_cost_alt", conditions := ["adjunct_3907632223be", "condition_237dcb8d7e42", "condition_c0a2b8127ec7", "condition_f9ddd03c097e", "locative_48fe01ae4606", "manner_2071f16ebde5", "manner_5dd7436dff13", "manner_806dd851a5ec", "manner_a3b101ab9389", "recipient_663ea1bfffe5", "recipient_d0559c17f602"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "such_reimbursement_alt_payment",
      "be_at", "replacement_cost_alt",
      ["adjunct_3907632223be", "condition_237dcb8d7e42", "condition_c0a2b8127ec7", "condition_f9ddd03c097e", "locative_48fe01ae4606", "manner_2071f16ebde5", "manner_5dd7436dff13", "manner_806dd851a5ec", "manner_a3b101ab9389", "recipient_663ea1bfffe5", "recipient_d0559c17f602"], [],
      []) := rfl

#print axioms shardTransport1519
end c86509f0d

-- Original draft: clause:sha256:e730599de13138e7ec346c458ca050d9afe33152f4c828647eabd6dacef6889e
-- 22 U.S.C. § 2392 (kernel_status=pass)
namespace cba516803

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_made", object := "made", conditions := ["actor_coordination_2a11c8c633a8", "adjunct_3c28b9534fb3", "adjunct_e36ba110cd24", "purpose_42d78b93d060", "recipient_43c0530a127b", "recipient_58608bc086bb", "recipient_c76155089cff", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "reimbursement",
      "be_made", "made",
      ["actor_coordination_2a11c8c633a8", "adjunct_3c28b9534fb3", "adjunct_e36ba110cd24", "purpose_42d78b93d060", "recipient_43c0530a127b", "recipient_58608bc086bb", "recipient_c76155089cff", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1518
end cba516803

-- Original draft: clause:sha256:f672d632bcc99b28fd67d0d9ec230b70f9fc926c57e2852e713a13ff65e67b07
-- 22 U.S.C. § 2392 (kernel_status=pass)
namespace cd80a9da7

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

def rule : CanonicalRule := { modality := "P", actor := "allocation_plus_transfer", action := "allocate", object := "alt_transfer", conditions := ["actor_qualifier_of_funds_the_president", "manner_any_country_alt_international_organization", "purpose_carrying_out_the_purposes_of_this_chapter_including_any_advance", "purpose_procurement_of_commodities_defense_articles_military_education_plus_2e83a578", "recipient_any_agency_of_the_united_states_government_any_f48ac1d1", "recipient_united_states_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("P", "allocation_plus_transfer",
      "allocate", "alt_transfer",
      ["actor_qualifier_of_funds_the_president", "manner_any_country_alt_international_organization", "purpose_carrying_out_the_purposes_of_this_chapter_including_any_advance", "purpose_procurement_of_commodities_defense_articles_military_education_plus_2e83a578", "recipient_any_agency_of_the_united_states_government_any_f48ac1d1", "recipient_united_states_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1516
end cd80a9da7

-- Registration of usc:us:22:2392 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2392
