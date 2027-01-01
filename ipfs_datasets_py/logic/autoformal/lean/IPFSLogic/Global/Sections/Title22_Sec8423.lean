-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab83a86ef89e7421ca0c99790ab93a40dcf6803009e8677a2784413b5071796
-- 22 U.S.C. § 8423 (kernel_status=pass)
namespace c1f42b40c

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

def rule : CanonicalRule := { modality := "P", actor := "exception_funds_appropriated", action := "be_used", object := "used", conditions := ["adjunct_2014", "locative_paragraph_1", "purpose_construction_plus_related_activities_carried_out_pursuant", "purpose_fiscal_years_2010", "purpose_security_related_assistance", "recipient_letters_of_offer_plus_acceptance_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6794 :
    readRule rule = ("P", "exception_funds_appropriated",
      "be_used", "used",
      ["adjunct_2014", "locative_paragraph_1", "purpose_construction_plus_related_activities_carried_out_pursuant", "purpose_fiscal_years_2010", "purpose_security_related_assistance", "recipient_letters_of_offer_plus_acceptance_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6794
end c1f42b40c

-- Original draft: clause:sha256:79d2bd67549f8e25e48f073888d293edc2c07308df35978b75ea231c64979888
-- 22 U.S.C. § 8423 (kernel_status=pass)
namespace ccae4824d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "waive", object := "limitations_contained", conditions := ["condition_secretary_of_state_determines_thatm_ism_important_toward_9b8e05ec", "locative_general_the_secretary_of_state_under_the_direction_of_the_president", "locative_subsections_a_b_plus_d", "purpose_fiscal_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6795 :
    readRule rule = ("P", "waiver_1",
      "waive", "limitations_contained",
      ["condition_secretary_of_state_determines_thatm_ism_important_toward_9b8e05ec", "locative_general_the_secretary_of_state_under_the_direction_of_the_president", "locative_subsections_a_b_plus_d", "purpose_fiscal_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6795
end ccae4824d

-- Original draft: clause:sha256:7d24880940bcf12b3289b247af0e65cff4466b33b3b47d6f84e738d6506ac2cd
-- 22 U.S.C. § 8423 (kernel_status=pass)
namespace ce8728a6c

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_submitted", object := "in_classified_alt_unclassified_form", conditions := ["object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport6797 :
    readRule rule = ("P", "notice",
      "be_submitted", "in_classified_alt_unclassified_form",
      ["object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport6797
end ce8728a6c

-- Original draft: clause:sha256:d7d2be9a4191ce3d8066b387e3627d0583326895cd5640746f71fa913d63b3c8
-- 22 U.S.C. § 8423 (kernel_status=pass)
namespace c6d70e4af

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

def rule : CanonicalRule := { modality := "F", actor := "prior_notice", action := "exercise", object := "authority_of_paragraph_1", conditions := ["actor_qualifier_of_waiver_the_secretary_of_state_under_the_direction_of_the_president", "recipient_appropriate_congressional_committees_a_written_notice_of_the_intent", "recipient_issue", "recipient_waiver_plus_the_reasons_therefor", "scope_2"], exceptions := [], temporal := ["after_the_secretary_of_state_provides", "until_7_days"] }

theorem shardTransport6796 :
    readRule rule = ("F", "prior_notice",
      "exercise", "authority_of_paragraph_1",
      ["actor_qualifier_of_waiver_the_secretary_of_state_under_the_direction_of_the_president", "recipient_appropriate_congressional_committees_a_written_notice_of_the_intent", "recipient_issue", "recipient_waiver_plus_the_reasons_therefor", "scope_2"], [],
      ["after_the_secretary_of_state_provides", "until_7_days"]) := rfl

#print axioms shardTransport6796
end c6d70e4af

-- Registration of usc:us:22:8423 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8423
