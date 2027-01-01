-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411221d90ca192a32f10468117950658e07be2f9a33c6b37e3445f57477bda0a
-- 28 U.S.C. § 153 (kernel_status=pass)
namespace cf8b6d577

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

def rule : CanonicalRule := { modality := "P", actor := "conference", action := "promulgate", object := "appropriate_rules_plus_regulations", conditions := ["recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "conference",
      "promulgate", "appropriate_rules_plus_regulations",
      ["recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport414
end cf8b6d577

-- Original draft: clause:sha256:572f362165a507f95eb478e4caa5c39d6c5a67c86da047046c1b6ef0f4c85f35
-- 28 U.S.C. § 153 (kernel_status=pass)
namespace cf5705adc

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

def rule : CanonicalRule := { modality := "F", actor := "bankruptcy_judge", action := "engage", object := "in_any_other_practice_business_occupation_alt_employment_inconsistent", conditions := ["adjunct_expeditious_proper_plus_impartial_performance_of_such_bankruptcy_c6747170", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("F", "bankruptcy_judge",
      "engage", "in_any_other_practice_business_occupation_alt_employment_inconsistent",
      ["adjunct_expeditious_proper_plus_impartial_performance_of_such_bankruptcy_c6747170", "scope_b"], [],
      []) := rfl

#print axioms shardTransport413
end cf5705adc

-- Original draft: clause:sha256:73d3463e2688da5a952a0b5c4b18dfd6919a6f9ad308d8926697ef8b77395aff
-- 28 U.S.C. § 153 (kernel_status=pass)
namespace c1469e0f0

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed", action := "take", object := "oath_alt_affirmation_prescribed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_a7e2d26e8d15", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_performing_the_duties_of_the_office_of_bankruptcy_judge"] }

theorem shardTransport415 :
    readRule rule = ("O", "individual_appointed",
      "take", "oath_alt_affirmation_prescribed",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_a7e2d26e8d15", "scope_be0b40ece2d0"], [],
      ["before_performing_the_duties_of_the_office_of_bankruptcy_judge"]) := rfl

#print axioms shardTransport415
end c1469e0f0

-- Original draft: clause:sha256:da36a3aacd147107919e35488928e6fb2c69d16ee57a0fe99333a5170687718a
-- 28 U.S.C. § 153 (kernel_status=pass)
namespace c42c9c1cf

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judge", action := "receive", object := "asm_full_compensation", conditions := ["actor_quantifier_a9531f640279", "cross_reference_cdf89385a9f7", "purpose_cfa93becacf5", "recipient_305c04c8fbcd", "recipient_869c03f91740", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "bankruptcy_judge",
      "receive", "asm_full_compensation",
      ["actor_quantifier_a9531f640279", "cross_reference_cdf89385a9f7", "purpose_cfa93becacf5", "recipient_305c04c8fbcd", "recipient_869c03f91740", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport411
end c42c9c1cf

-- Registration of usc:us:28:153 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec153
