-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c151ad58270df6cc19e94ce2ca4d29cd5584278f3fcd3ae6a8a5fcfd8cb521
-- 5 U.S.C. § 9008 (kernel_status=pass)
namespace ce4cc7916

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The information under this paragraph", verb := "shall also include", items := ["(A) the projected number or percentage of individuals likely to fail to maintain their coverage (determined based on lapse rates experienced under similar group long-term care insurance programs and, when available, this chapter)", "(B) (i) a summary description of how and when premiums for long-term care insurance under this chapter may be raised", "(ii) the premium history during the last 10 years for each qualified carrier offering long-term care insurance under this chapter", "(iii) if cost increases are anticipated, the projected premiums for a typical insured individual at various ages"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4400 :
    readEnumerated rule = ("The information under this paragraph", "shall also include", ["(A) the projected number or percentage of individuals likely to fail to maintain their coverage (determined based on lapse rates experienced under similar group long-term care insurance programs and, when available, this chapter)", "(B) (i) a summary description of how and when premiums for long-term care insurance under this chapter may be raised", "(ii) the premium history during the last 10 years for each qualified carrier offering long-term care insurance under this chapter", "(iii) if cost increases are anticipated, the projected premiums for a typical insured individual at various ages"], [], ["this chapter"]) := rfl

#print axioms shardTransport4400
end ce4cc7916

-- Original draft: clause:sha256:264483cb94309c2a01a53ab49f62f562a5db72842ff5f5e3316309a3beb2eb16
-- 5 U.S.C. § 9008 (kernel_status=pass)
namespace c6d4552e3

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

def rule : CanonicalRule := { modality := "P", actor := "any_rights_individuals", action := "havem", object := "toward_cancel_coverage_plus", conditions := ["cross_reference_this_chapter", "recipient_receive_a_total_alt_partial_refund_of_premiums", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("P", "any_rights_individuals",
      "havem", "toward_cancel_coverage_plus",
      ["cross_reference_this_chapter", "recipient_receive_a_total_alt_partial_refund_of_premiums", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4399
end c6d4552e3

-- Original draft: clause:sha256:4125308e4d95206976fe2dec611a2ffa08c920a0e1ce50a7af689ea3c7535df3
-- 5 U.S.C. § 9008 (kernel_status=pass)
namespace ca858413a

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "periodic_coordinated_enrollment_promotion_plus_education_efforts", conditions := ["adjunct_carriers", "locative_consultation", "scope_b", "scope_enrollment_periods", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "office",
      "provide", "periodic_coordinated_enrollment_promotion_plus_education_efforts",
      ["adjunct_carriers", "locative_consultation", "scope_b", "scope_enrollment_periods", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4395
end ca858413a

-- Original draft: clause:sha256:8ebfe898afab7439e8ee54510f3c33e7981654eed708ff116739ebcd1d0064a4
-- 5 U.S.C. § 9008 (kernel_status=pass)
namespace c71fdb33f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_chapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_chapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4394
end c71fdb33f

-- Original draft: clause:sha256:b4cfcb591c677f69204db06a9eaa581888ecce60ba15a6e6430586b79b3966a4
-- 5 U.S.C. § 9008 (kernel_status=pass)
namespace cbf86ab2d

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_necessary_toward_effect_the_application_plus_operation", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_this_chapter", "adjunct_appropriate_secretary", "adjunct_respect", "locative_consultation", "locative_paragraph_3_alt_4_of_section_9001_alt_a_qualified_relative_thereof", "manner_office", "recipient_eligible_individual_described", "scope_c", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("O", "any_regulations_necessary_toward_effect_the_application_plus_operation",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_this_chapter", "adjunct_appropriate_secretary", "adjunct_respect", "locative_consultation", "locative_paragraph_3_alt_4_of_section_9001_alt_a_qualified_relative_thereof", "manner_office", "recipient_eligible_individual_described", "scope_c", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport4396
end cbf86ab2d

-- Original draft: clause:sha256:be829d579e7de9cc63e66213f87521059ca2fd3f85a91d6a049d10e1a2dadf22
-- 5 U.S.C. § 9008 (kernel_status=pass)
namespace cbe3ad21e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "ensure", object := "eligible_individual_applying", conditions := ["cross_reference_37afc8abfc72", "cross_reference_523333bec044", "cross_reference_fffac2315643", "object_quantifier_bec1687971e3", "purpose_65101103cf80", "recipient_a5c341e928e9", "recipient_f76534ba06a3", "recipient_f84bc768b426", "scope_77cabbc309c4", "scope_fc478f02c6f1"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("O", "office",
      "ensure", "eligible_individual_applying",
      ["cross_reference_37afc8abfc72", "cross_reference_523333bec044", "cross_reference_fffac2315643", "object_quantifier_bec1687971e3", "purpose_65101103cf80", "recipient_a5c341e928e9", "recipient_f76534ba06a3", "recipient_f84bc768b426", "scope_77cabbc309c4", "scope_fc478f02c6f1"], [],
      []) := rfl

#print axioms shardTransport4397
end cbe3ad21e

-- Original draft: clause:sha256:eedd7dc0e158283908ff9527f7e381b8a7c1c3932f94f73a91653f0f5ce18de0
-- 5 U.S.C. § 9008 (kernel_status=pass)
namespace cedefe0d5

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "include", object := "a_the_projected_effect_of_inflation", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_value_of_those_benefits_plus_b_a_comparison_30be726c", "discourse_also", "recipient_projected_future_costs_of_long_term_care"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("O", "information",
      "include", "a_the_projected_effect_of_inflation",
      ["actor_qualifier_under_this_paragraph", "adjunct_value_of_those_benefits_plus_b_a_comparison_30be726c", "discourse_also", "recipient_projected_future_costs_of_long_term_care"], [],
      []) := rfl

#print axioms shardTransport4398
end cedefe0d5

-- Registration of usc:us:5:9008 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9008
