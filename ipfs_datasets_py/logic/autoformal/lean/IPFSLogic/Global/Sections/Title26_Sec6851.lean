-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:296e8a21852b878857519ea4bb5e48a326fd78431c82a551372457610ef6203c
-- 26 U.S.C. § 6851 (kernel_status=pass)
namespace c709009d8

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "mail", object := "notice", conditions := ["actor_qualifier_0c4b2cb62e48", "actor_qualifier_3f695727a5b5", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "condition_fd88bfea8d21", "cross_reference_57fdcc7567a6", "cross_reference_90858ef43c36", "purpose_4677304f01ed", "purpose_8b49a9a112b8", "recipient_6871896c40d0", "recipient_6cb079d1ffc7", "recipient_d860dc83c890", "scope_8cca9bdc8360", "temporal_2748368f9b26", "temporal_5d3f24495843", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport9433 :
    readRule rule = ("O", "notice",
      "mail", "notice",
      ["actor_qualifier_0c4b2cb62e48", "actor_qualifier_3f695727a5b5", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "condition_fd88bfea8d21", "cross_reference_57fdcc7567a6", "cross_reference_90858ef43c36", "purpose_4677304f01ed", "purpose_8b49a9a112b8", "recipient_6871896c40d0", "recipient_6cb079d1ffc7", "recipient_d860dc83c890", "scope_8cca9bdc8360", "temporal_2748368f9b26", "temporal_5d3f24495843", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport9433
end c709009d8

-- Original draft: clause:sha256:9b3d0cbe551315fe05a812b5dffcec7d8058437561a7e3dd99556140d58ba68c
-- 26 U.S.C. § 6851 (kernel_status=pass)
namespace c04319ddf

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

def rule : CanonicalRule := { modality := "P", actor := "such_deficiency", action := "be_in", object := "amount_greater_alt_less_thanm_the_amount_assessed", conditions := ["cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport9434 :
    readRule rule = ("P", "such_deficiency",
      "be_in", "amount_greater_alt_less_thanm_the_amount_assessed",
      ["cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport9434
end c04319ddf

-- Original draft: clause:sha256:bfc35d2f68e725f8be01d4b3ed575a940b69c2e47d48418df547af67244674e4
-- 26 U.S.C. § 6851 (kernel_status=pass)
namespace c8a7bd77f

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "take", object := "into_account_any_prior_determination", conditions := ["actor_qualifier_of_tax_in_the_case_of_a_current_taxable_year_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_made", "recipient_such_current_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9432 :
    readRule rule = ("O", "computation",
      "take", "into_account_any_prior_determination",
      ["actor_qualifier_of_tax_in_the_case_of_a_current_taxable_year_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_made", "recipient_such_current_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9432
end c8a7bd77f

-- Original draft: clause:sha256:f4eddc6443d74ba55b469b5762d3cef616e83bb1df080cee142c6b07259ecfbb
-- 26 U.S.C. § 6851 (kernel_status=pass)
namespace c91c0e01b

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

def rule : CanonicalRule := { modality := "F", actor := "payment_of_taxes", action := "be_enforced", object := "enforced", conditions := ["adjunct_united_states_the_secretary_determines_thatm_the_collection_6205582b", "condition_alien_about", "condition_cond", "manner_any_proceedings_under_the_provisions", "manner_departure_of_the_alien", "object_qualifier_of_this_section_prior", "purpose_paying_such_taxes", "recipient_depart", "recipient_expiration_of_the_time_otherwisem_allowed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9435 :
    readRule rule = ("F", "payment_of_taxes",
      "be_enforced", "enforced",
      ["adjunct_united_states_the_secretary_determines_thatm_the_collection_6205582b", "condition_alien_about", "condition_cond", "manner_any_proceedings_under_the_provisions", "manner_departure_of_the_alien", "object_qualifier_of_this_section_prior", "purpose_paying_such_taxes", "recipient_depart", "recipient_expiration_of_the_time_otherwisem_allowed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9435
end c91c0e01b

-- Registration of usc:us:26:6851 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6851
