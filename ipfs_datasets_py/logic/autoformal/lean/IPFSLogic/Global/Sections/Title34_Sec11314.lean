-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4add192fb67d3c9301145a58b9858371ce864ddee380f1f729fc379f6bf38b8c
-- 34 U.S.C. § 11314 (kernel_status=pass)
namespace c9bdbc287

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_providing_grants", "recipient_be_served_the_1_juvenile_delinquency_rates_2_4ed3169c", "recipient_indian_tribe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration",
      ["adjunct_respect", "cross_reference_this_section", "locative_providing_grants", "recipient_be_served_the_1_juvenile_delinquency_rates_2_4ed3169c", "recipient_indian_tribe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport912
end c9bdbc287

-- Original draft: clause:sha256:85e7b691d22313f9180f7e3c613dca281b8022a3c4c5d0b2fc987d4e44d55180
-- 34 U.S.C. § 11314 (kernel_status=pass)
namespace c8ed96532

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_respect", "cross_reference_this_section", "locative_subsection_b_1", "purpose_at_risk_alt_delinquent_youth_upon_release_plus_2", "purpose_juvenile_offenders", "recipient_eligible_indian_tribes_alt_consortia_of_indian_tribes_asm_described", "recipient_encourage_accountability_of_indian_tribal_governments", "recipient_plus_care", "recipient_plus_caring", "recipient_preventing_juvenile_delinquency_plus_responding", "recipient_respond", "recipient_support_plus_enhance_a_tribal_juvenile_delinquency_prevention_f93271fb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "in_general_the_administrator",
      "make", "grants",
      ["adjunct_competitive_basis", "adjunct_respect", "cross_reference_this_section", "locative_subsection_b_1", "purpose_at_risk_alt_delinquent_youth_upon_release_plus_2", "purpose_juvenile_offenders", "recipient_eligible_indian_tribes_alt_consortia_of_indian_tribes_asm_described", "recipient_encourage_accountability_of_indian_tribal_governments", "recipient_plus_care", "recipient_plus_caring", "recipient_preventing_juvenile_delinquency_plus_responding", "recipient_respond", "recipient_support_plus_enhance_a_tribal_juvenile_delinquency_prevention_f93271fb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport911
end c8ed96532

-- Original draft: clause:sha256:cbd3b586a881826a9117b5ba8c5660335256ba785ef3fc5ce2d12bb6825ddc82
-- 34 U.S.C. § 11314 (kernel_status=pass)
namespace c1dabf914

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_of_the_amount_available_for_a_9f1312e0", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_of_the_amount_available_for_a_9f1312e0", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport913
end c1dabf914

-- Registration of usc:us:34:11314 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11314
