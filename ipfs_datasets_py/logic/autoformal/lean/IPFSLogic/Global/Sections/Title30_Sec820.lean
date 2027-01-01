-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f7dc68a3ff2c9509a09887df04d79676d5f548bb20bbec3530f10d6a9021bc6
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c88547b55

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "begin", object := "toward_accrue_30_days", conditions := [], exceptions := [], temporal := ["after_the_issuance_of_such_order"] }

theorem shardTransport1640 :
    readRule rule = ("O", "interest",
      "begin", "toward_accrue_30_days",
      [], [],
      ["after_the_issuance_of_such_order"]) := rfl

#print axioms shardTransport1640
end c88547b55

-- Original draft: clause:sha256:3f2fcf2df105941cfdf93d64ed26c176e5a18f0b96b6ca60ea972053510e55c3
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c293ea140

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty", action := "be_assessed", object := "civil_penalty_of_non_more_thanm_5_000", conditions := ["actor_qualifier_1db1b68d0872", "purpose_0cb3832a9aeb", "purpose_10c22bcf4c76", "purpose_3d4426eabea2", "purpose_616d79d60180", "purpose_a71854e56d03", "recipient_657b2b5b770f", "recipient_98c69a9a4260", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_such_failure_alt_violation_continues", "within_the_period_permitted"] }

theorem shardTransport1634 :
    readRule rule = ("P", "civil_penalty",
      "be_assessed", "civil_penalty_of_non_more_thanm_5_000",
      ["actor_qualifier_1db1b68d0872", "purpose_0cb3832a9aeb", "purpose_10c22bcf4c76", "purpose_3d4426eabea2", "purpose_616d79d60180", "purpose_a71854e56d03", "recipient_657b2b5b770f", "recipient_98c69a9a4260", "scope_8cca9bdc8360"], [],
      ["during_whichm_such_failure_alt_violation_continues", "within_the_period_permitted"]) := rfl

#print axioms shardTransport1634
end c293ea140

-- Original draft: clause:sha256:47a5d1b6586e5568e4405bb2cdab2b94bf6645a772571b516237660052c0ef6a
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c2cc3f5f2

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_penalty", action := "be_amount", object := "4_000", conditions := ["purpose_any_order_issued_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "minimum_penalty",
      "be_amount", "4_000",
      ["purpose_any_order_issued_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1632
end c2cc3f5f2

-- Original draft: clause:sha256:52db38b2f7c32eee824a19aee087292f7564418627be363f7bbcc96480a8fc22
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c70c3d9f5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "operator_s_history", conditions := ["adjunct_operator_s_ability", "locative_attempting", "locative_business_the_gravity_of_the_violation_plus_the_3da3873b", "object_qualifier_of_previous_violations_the_appropriateness_of_such_penalty", "recipient_achieve_rapid_compliance", "recipient_continue", "recipient_size_of_the_business_of_the_operator_charged_a08d58b2", "unclassified_prefix_in_assessing_civil_monetary_penalties"], exceptions := [], temporal := ["after_notification_of_a_violation"] }

theorem shardTransport1638 :
    readRule rule = ("O", "commission",
      "consider", "operator_s_history",
      ["adjunct_operator_s_ability", "locative_attempting", "locative_business_the_gravity_of_the_violation_plus_the_3da3873b", "object_qualifier_of_previous_violations_the_appropriateness_of_such_penalty", "recipient_achieve_rapid_compliance", "recipient_continue", "recipient_size_of_the_business_of_the_operator_charged_a08d58b2", "unclassified_prefix_in_assessing_civil_monetary_penalties"], [],
      ["after_notification_of_a_violation"]) := rfl

#print axioms shardTransport1638
end c70c3d9f5

-- Original draft: clause:sha256:589b4ba619c48abea395e8dafc2e90ef82655d2616e1eda49686ece28957d9f5
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace cf202a307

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_of_a_coal_alt_other_mine", "actor_qualifier_whomarker_fails_toward_provide_timely_notification_toward_the_5a1aff18", "manner_secretary_of_non_less_thanm_5_000_plus_360eea4d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "operator",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_of_a_coal_alt_other_mine", "actor_qualifier_whomarker_fails_toward_provide_timely_notification_toward_the_5a1aff18", "manner_secretary_of_non_less_thanm_5_000_plus_360eea4d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1630
end cf202a307

-- Original draft: clause:sha256:65903f957bffaf84fd838942f7ca8516eef767dad2a8647944625941d04c8f5e
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c9a97b0f7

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

def rule : CanonicalRule := { modality := "P", actor := "occurrence", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_f0c684cb9e6d", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("P", "occurrence",
      "constitute", "separate_offense",
      ["actor_qualifier_f0c684cb9e6d", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1629
end c9a97b0f7

-- Original draft: clause:sha256:6c898cd4f7d2d1c32b1a60fd97e686b51a5bb6bdb5de094d27569c52ef3dd9fd
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c7fec7308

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_assess_civil_penalties_the_commission", action := "havem", object := "authority", conditions := ["locative_f90229f35ec3", "recipient_a9a75e18f9b2", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "authority_toward_assess_civil_penalties_the_commission",
      "havem", "authority",
      ["locative_f90229f35ec3", "recipient_a9a75e18f9b2", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1637
end c7fec7308

-- Original draft: clause:sha256:925560877562a4949635b87ea7661f1e875a1801d375fc7fd4f2e7f29d3ab15e
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c1d64314b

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

def rule : CanonicalRule := { modality := "P", actor := "violations", action := "be_assessed", object := "civil_penalty_of_non_more_thanm_220_000", conditions := ["cross_reference_this_section", "recipient_be_flagrant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("P", "violations",
      "be_assessed", "civil_penalty_of_non_more_thanm_220_000",
      ["cross_reference_this_section", "recipient_be_flagrant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1635
end c1d64314b

-- Original draft: clause:sha256:aa47774e1ff57ae4393af65279aa653bb2b0343f1e8a16a627c83f32b294a0d9
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace cb269ac03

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability_toward_black_lung_benefit_provisions_the_provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_this_section", "recipient_subchapter_iv_of_this_chapter", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("F", "inapplicability_toward_black_lung_benefit_provisions_the_provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_this_section", "recipient_subchapter_iv_of_this_chapter", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1642
end cb269ac03

-- Original draft: clause:sha256:b226093cd2adf421bc4684771eda808790fa818584bee1c17a5bed86930ad8f2
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c2ba304c7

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

def rule : CanonicalRule := { modality := "O", actor := "interest_at_the_rate", action := "be_charged", object := "against_a_person", conditions := ["actor_qualifier_of_8_percent_per_annum", "adjunct_any_final_order_of_the_commission_alt_the_court"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "interest_at_the_rate",
      "be_charged", "against_a_person",
      ["actor_qualifier_of_8_percent_per_annum", "adjunct_any_final_order_of_the_commission_alt_the_court"], [],
      []) := rfl

#print axioms shardTransport1639
end c2ba304c7

-- Original draft: clause:sha256:c650eb28ddb771f9743612f668cbc5b4191eb5decb5f9384e082439cc96e84ee
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace ca8708a44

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_penalty", action := "be_amount", object := "2_000", conditions := ["purpose_any_citation_alt_order_issued_under", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "minimum_penalty",
      "be_amount", "2_000",
      ["purpose_any_citation_alt_order_issued_under", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1631
end ca8708a44

-- Original draft: clause:sha256:e742fdc405fa000ffc99b1823735a17859030af878b322b7943958423decd5cb
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace c6c289b9e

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

def rule : CanonicalRule := { modality := "O", actor := "liability_of_corporate_directors", action := "be_subject", object := "subject", conditions := ["actor_coordination_officers_plus_agents_whenever_a_corporate_operator_violates_447437fa", "adjunct_any_order_issued", "cross_reference_a_alt_any_director_officer_alt_agent_of_60778c96", "cross_reference_this_chapter", "locative_decision_issued", "locative_final_decision_issued", "object_qualifier_thatm_maym_be_imposed_upon_a_person_under_subsections_a_plus_d", "recipient_comply", "recipient_same_civil_penalties_fines_plus_imprisonment", "scope_c"], exceptions := ["exception_order_incorporated"], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "liability_of_corporate_directors",
      "be_subject", "subject",
      ["actor_coordination_officers_plus_agents_whenever_a_corporate_operator_violates_447437fa", "adjunct_any_order_issued", "cross_reference_a_alt_any_director_officer_alt_agent_of_60778c96", "cross_reference_this_chapter", "locative_decision_issued", "locative_final_decision_issued", "object_qualifier_thatm_maym_be_imposed_upon_a_person_under_subsections_a_plus_d", "recipient_comply", "recipient_same_civil_penalties_fines_plus_imprisonment", "scope_c"], ["exception_order_incorporated"],
      []) := rfl

#print axioms shardTransport1636
end c6c289b9e

-- Original draft: clause:sha256:f9af3023dc4460c1aad1fa5999b49d8caf396030fe2ec0cc562d7f83ff193037
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace cd6e88c46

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

def rule : CanonicalRule := { modality := "F", actor := "penalty_assessment", action := "be_compromised", object := "mitigated_alt_settled", conditions := ["actor_qualifier_whichm_hasm_become_a_final_order_of_the_commission", "adjunct_approval_of_the_court"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("F", "penalty_assessment",
      "be_compromised", "mitigated_alt_settled",
      ["actor_qualifier_whichm_hasm_become_a_final_order_of_the_commission", "adjunct_approval_of_the_court"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1641
end cd6e88c46

-- Original draft: clause:sha256:faaa23482152e427ccf2e81b401a02e7fce75a202edd9cfec3cced1210b9b209
-- 30 U.S.C. § 820 (kernel_status=pass)
namespace cf9c7e4c9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prevent an operator from obtaining a review, in accordance with , of an order imposing a penalty described in this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1633 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prevent an operator from obtaining a review, in accordance with , of an order imposing a penalty described in this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1633
end cf9c7e4c9

-- Registration of usc:us:30:820 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec820
