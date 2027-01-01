-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04be98cafcc0667bf78d29ac33f82257b12cfb6ad863eb3c02da71c6f7e7f137
-- 15 U.S.C. § 3412 (kernel_status=pass)
namespace c816f975c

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

def rule : CanonicalRule := { modality := "O", actor := "such_rule", action := "establish", object := "procedures", conditions := ["adjunct_such_applicable_rules_alt_orders", "object_qualifier_whichm_arem_available", "purpose_purpose_of_seeking_an_interpretation_modification_alt_rescission_of_exception", "recipient_alt_exemption", "recipient_any_person"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("O", "such_rule",
      "establish", "procedures",
      ["adjunct_such_applicable_rules_alt_orders", "object_qualifier_whichm_arem_available", "purpose_purpose_of_seeking_an_interpretation_modification_alt_rescission_of_exception", "recipient_alt_exemption", "recipient_any_person"], [],
      []) := rfl

#print axioms shardTransport4042
end c816f975c

-- Original draft: clause:sha256:4211999bab8a068f771884b9fe3b82ebfbbdc4d667cee4219ef672186b0653e9
-- 15 U.S.C. § 3412 (kernel_status=pass)
namespace cc7f73d40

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "be_afforded", object := "with_respect", conditions := ["actor_coordination_opportunity_for_oral_presentation_of_data_views_plus_arguments", "cross_reference_section_3361", "locative_subsection_a", "purpose_oral_presentations", "recipient_any_proposed_rule_alt_order_described", "recipient_maximum_extent_practicable", "scope_b"], exceptions := ["exception_order"], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("O", "opportunity",
      "be_afforded", "with_respect",
      ["actor_coordination_opportunity_for_oral_presentation_of_data_views_plus_arguments", "cross_reference_section_3361", "locative_subsection_a", "purpose_oral_presentations", "recipient_any_proposed_rule_alt_order_described", "recipient_maximum_extent_practicable", "scope_b"], ["exception_order"],
      []) := rfl

#print axioms shardTransport4038
end cc7f73d40

-- Original draft: clause:sha256:86e71cccff4c47a1439fdbc3fc5727b4a4fdce0e938a050b838c8127fa7c6532
-- 15 U.S.C. § 3412 (kernel_status=pass)
namespace c19f94750

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "except that sections 554, 556, and 557 of such title 5", verb := "shall not apply", complement := "to any order under such section 3361, 3362, or 3363 of this title", scope := ["(a)"], crossRefs := ["section 3361", "this title", "title 5"] }

theorem shardTransport4037 :
    readConstitutive rule = ("except that sections 554, 556, and 557 of such title 5", "shall not apply", "to any order under such section 3361, 3362, or 3363 of this title", ["(a)"], ["section 3361", "this title", "title 5"]) := rfl

#print axioms shardTransport4037
end c19f94750

-- Original draft: clause:sha256:97c89460e8cdb2e52f7a3a94eb03aacd280dd72e21c012ffe5f733f778003241
-- 15 U.S.C. § 3412 (kernel_status=pass)
namespace cf6228f84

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_made", object := "of_any_such_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("O", "transcript",
      "be_made", "of_any_such_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport4041
end cf6228f84

-- Original draft: clause:sha256:9e93cc37dd6dbccdb6cf775d4243acf779a16265eb7d579f7d73c8eba096740a
-- 15 U.S.C. § 3412 (kernel_status=pass)
namespace c3d0f885e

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

def rule : CanonicalRule := { modality := "O", actor := "such_opportunity", action := "be_afforded", object := "prior_the_effective_date_of_such_rule_alt_order", conditions := ["purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("O", "such_opportunity",
      "be_afforded", "prior_the_effective_date_of_such_rule_alt_order",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4039
end c3d0f885e

-- Original draft: clause:sha256:a681a0582bb01dd8272b083d46196e48879859ac72ea07fe297d4d11b5749b5d
-- 15 U.S.C. § 3412 (kernel_status=pass)
namespace c5cec9bf6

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "obtain", object := "judicial_review", conditions := ["condition_cond_any_person_ism_aggrieved_alt_adversely_affected_4b388c00", "condition_such_denial_becomes_final", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("P", "such_person",
      "obtain", "judicial_review",
      ["condition_cond_any_person_ism_aggrieved_alt_adversely_affected_4b388c00", "condition_such_denial_becomes_final", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport4044
end c5cec9bf6

-- Original draft: clause:sha256:a88bd18abd22522a5f5fa4c8e56e320bbd0099c5a3dfcdea8faf7aee149c6c72
-- 15 U.S.C. § 3412 (kernel_status=pass)
namespace c960a1399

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

def rule : CanonicalRule := { modality := "O", actor := "such_opportunity", action := "be_afforded", object := "none_later_thanm_30_days", conditions := ["condition_waiver_of_the_entire_comment_period_under_plus_09b43d32", "locative_all_other_cases"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport4040 :
    readRule rule = ("O", "such_opportunity",
      "be_afforded", "none_later_thanm_30_days",
      ["condition_waiver_of_the_entire_comment_period_under_plus_09b43d32", "locative_all_other_cases"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport4040
end c960a1399

-- Registration of usc:us:15:3412 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3412
