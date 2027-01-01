-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2770a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09567b2dd8e449540d069f2b0a8df6fe3c38b37778884e13e8f99c334fa92e83
-- 22 U.S.C. § 2770a (kernel_status=pass)
namespace c5e4b218d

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

def rule : CanonicalRule := { modality := "O", actor := "country_alt_international_organization", action := "be_required", object := "required", conditions := ["actor_quantifier_thatm", "cross_reference_this_section", "manner_united_states", "purpose_full_costs_of_the_training_plus_related_support_provided", "purpose_toward_the_extent_thatm_a_foreign_country_alt_international_organization", "recipient_reimburse_the_united_states", "recipient_united_states", "recipient_whichm_training_plus_related_support_ism_provided"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport2863 :
    readRule rule = ("O", "country_alt_international_organization",
      "be_required", "required",
      ["actor_quantifier_thatm", "cross_reference_this_section", "manner_united_states", "purpose_full_costs_of_the_training_plus_related_support_provided", "purpose_toward_the_extent_thatm_a_foreign_country_alt_international_organization", "recipient_reimburse_the_united_states", "recipient_united_states", "recipient_whichm_training_plus_related_support_ism_provided"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport2863
end c5e4b218d

-- Original draft: clause:sha256:2021d6566795bed67840f9d62059f7827276693d5d61ea280d781438c61f607e
-- 22 U.S.C. § 2770a (kernel_status=pass)
namespace c19efc99c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_eligibility_scope", action := "provide", object := "training_plus_related_support", conditions := ["condition_subsection_b_the_president", "recipient_military_plus_civilian_defense_personnel_of_a_friendly_e082b09f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("P", "authorization_eligibility_scope",
      "provide", "training_plus_related_support",
      ["condition_subsection_b_the_president", "recipient_military_plus_civilian_defense_personnel_of_a_friendly_e082b09f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2861
end c19efc99c

-- Original draft: clause:sha256:e7e6240f8a57f5ebdc4787bd550f7d6214492f2a7e5c4c8e741f1ac1503eafc4
-- 22 U.S.C. § 2770a (kernel_status=pass)
namespace c022be93a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_training_plus_related_support", action := "be_provided", object := "under_regulations_prescribed", conditions := ["cross_reference_this_section", "manner_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "regulations_training_plus_related_support",
      "be_provided", "under_regulations_prescribed",
      ["cross_reference_this_section", "manner_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2864
end c022be93a

-- Original draft: clause:sha256:f0ad94c64c7c570b792cac081c4b28124639fc968cb77cf733feb2c563ce0f2a
-- 22 U.S.C. § 2770a (kernel_status=pass)
namespace cc4c339a0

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

def rule : CanonicalRule := { modality := "P", actor := "reciprocal_arrangements_reimbursement_training_plus_related_support", action := "be_provided", object := "provided", conditions := ["adjunct_reciprocal_basis_of_comparable_training_plus_related_support", "cross_reference_this_section", "manner_recipient_foreign_country_alt_international_organization", "purpose_provision", "recipient_agreement_alt_other_arrangement_providing", "recipient_military_plus_civilian_personnel_under_the_jurisdiction_of_27d3eb75", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("P", "reciprocal_arrangements_reimbursement_training_plus_related_support",
      "be_provided", "provided",
      ["adjunct_reciprocal_basis_of_comparable_training_plus_related_support", "cross_reference_this_section", "manner_recipient_foreign_country_alt_international_organization", "purpose_provision", "recipient_agreement_alt_other_arrangement_providing", "recipient_military_plus_civilian_personnel_under_the_jurisdiction_of_27d3eb75", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2862
end cc4c339a0

-- Registration of usc:us:22:2770a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2770a
