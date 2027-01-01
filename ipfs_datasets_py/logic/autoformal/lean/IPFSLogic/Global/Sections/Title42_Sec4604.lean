-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3ae3ec4fd9fec6a6b0ef7ebbf2520044a4ae5c106f5f97a73d4aa6675e91b3
-- 42 U.S.C. § 4604 (kernel_status=pass)
namespace cf06c35bb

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "rescind", object := "his_acceptance_of_any_certification", conditions := ["actor_qualifier_of_a_federal_agency", "adjunct_state_law", "adjunct_such_certification_alt", "condition_later_consultation_with_the_head_of_the_lead_agency", "condition_state_agency_fails", "condition_state_agency_fails_toward_comply_with_such_certification_alt_with_state_law", "cross_reference_this_section", "locative_part", "locative_whole_alt", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29736 :
    readRule rule = ("P", "head",
      "rescind", "his_acceptance_of_any_certification",
      ["actor_qualifier_of_a_federal_agency", "adjunct_state_law", "adjunct_such_certification_alt", "condition_later_consultation_with_the_head_of_the_lead_agency", "condition_state_agency_fails", "condition_state_agency_fails_toward_comply_with_such_certification_alt_with_state_law", "cross_reference_this_section", "locative_part", "locative_whole_alt", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29736
end cf06c35bb

-- Original draft: clause:sha256:2a4c88e9a75f0a68be5c3141d7938fc5e30e4364103aada61003df8630f80dab
-- 42 U.S.C. § 4604 (kernel_status=pass)
namespace c346dc4b1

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "discharge", object := "any_of_his_responsibilities", conditions := ["actor_qualifier_1fdfd355e73b", "condition_d4d5d71c0b0e", "cross_reference_4fdfe3ad1158", "manner_4e331ad25b91", "manner_4f52a563bafc", "manner_9aa1a7b21c9b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport29731 :
    readRule rule = ("P", "acceptance",
      "discharge", "any_of_his_responsibilities",
      ["actor_qualifier_1fdfd355e73b", "condition_d4d5d71c0b0e", "cross_reference_4fdfe3ad1158", "manner_4e331ad25b91", "manner_4f52a563bafc", "manner_9aa1a7b21c9b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport29731
end c346dc4b1

-- Original draft: clause:sha256:2bd6d9125bd84e6cb6db0f95a88b7ed60b56850a04c53d15bf508ed7f031b51f
-- 42 U.S.C. § 4604 (kernel_status=pass)
namespace c80849790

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "interested_parties", conditions := ["actor_qualifier_of_the_lead_agency", "adjunct_opportunity", "condition_prior_making_a_determination_regarding_any_state_law_a72dcc12", "purpose_public_review_plus_comment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29733 :
    readRule rule = ("O", "head",
      "provide", "interested_parties",
      ["actor_qualifier_of_the_lead_agency", "adjunct_opportunity", "condition_prior_making_a_determination_regarding_any_state_law_a72dcc12", "purpose_public_review_plus_comment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29733
end c80849790

-- Original draft: clause:sha256:440e841d0d05898ddb7db7353ceea06f70cbc0c892142e18aa775b106943a009
-- 42 U.S.C. § 4604 (kernel_status=pass)
namespace ccddfc420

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "withhold", object := "his_approval_of_any_federal_financial_assistance", conditions := ["actor_qualifier_of_noncompliance_with_certification_alt_with_applicable_law_2fab663b", "adjunct_any_displacing_agency_found", "adjunct_laws_described", "locative_subsection_a_of_this_section", "manner_federal_agency", "recipient_alt_contract_alt_cooperative_agreement", "recipient_comply", "recipient_havem_failed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29735 :
    readRule rule = ("P", "effect",
      "withhold", "his_approval_of_any_federal_financial_assistance",
      ["actor_qualifier_of_noncompliance_with_certification_alt_with_applicable_law_2fab663b", "adjunct_any_displacing_agency_found", "adjunct_laws_described", "locative_subsection_a_of_this_section", "manner_federal_agency", "recipient_alt_contract_alt_cooperative_agreement", "recipient_comply", "recipient_havem_failed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29735
end ccddfc420

-- Original draft: clause:sha256:4d463aba55a2effd52c1783b86efbf38d9f27a2de9ee39cb2ebbfedf8e774877
-- 42 U.S.C. § 4604 (kernel_status=pass)
namespace c81b61d77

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consult", object := "with_interested_local_general_purpose_governments", conditions := ["actor_qualifier_of_the_lead_agency", "adjunct_ability_of_local_governments", "adjunct_effects_of_such_state_law", "cross_reference_this_chapter", "recipient_carry_out_their_responsibilities", "unclassified_prefix_in_particular"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport29734 :
    readRule rule = ("O", "head",
      "consult", "with_interested_local_general_purpose_governments",
      ["actor_qualifier_of_the_lead_agency", "adjunct_ability_of_local_governments", "adjunct_effects_of_such_state_law", "cross_reference_this_chapter", "recipient_carry_out_their_responsibilities", "unclassified_prefix_in_particular"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport29734
end c81b61d77

-- Original draft: clause:sha256:d1ef1e5b99a279fc46dffb5eccb06c2c290e24f0251d3c86a02b6781cdec3c7e
-- 42 U.S.C. § 4604 (kernel_status=pass)
namespace c1b31786d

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_regulations_notice_plus_comment_consultation_with_local_a0abef5f", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29732 :
    readRule rule = ("O", "promulgation",
      "issue", "regulations",
      ["actor_qualifier_of_regulations_notice_plus_comment_consultation_with_local_a0abef5f", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29732
end c1b31786d

-- Registration of usc:us:42:4604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4604
