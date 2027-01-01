-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d96a17505ded37d915c221b39aeaa4151acc3fd398ac049dfb1cdbd0385278
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace c22019ca3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "stay", object := "effect_of_the_remedial_order", conditions := ["condition_upon_such_notice"], exceptions := ["exception_commission_finds_the_public_interest_requires_immediate_compliance_with_such_remedial_order"], temporal := [] }

theorem shardTransport34701 :
    readRule rule = ("O", "commission",
      "stay", "effect_of_the_remedial_order",
      ["condition_upon_such_notice"], ["exception_commission_finds_the_public_interest_requires_immediate_compliance_with_such_remedial_order"],
      []) := rfl

#print axioms shardTransport34701
end c22019ca3

-- Original draft: clause:sha256:2086eb67adeea7da368e4d5bc983b0a46d0bdffa868f6fbe6b69b4f89db07403
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace c598c5cf8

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_order", action := "describe", object := "with_particularity_the_nature_of_the_violation", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_a45e63ca7726", "recipient_b6aa21d9ffe2", "recipient_eaaa5009faff"], exceptions := [], temporal := [] }

theorem shardTransport34699 :
    readRule rule = ("O", "remedial_order",
      "describe", "with_particularity_the_nature_of_the_violation",
      ["actor_quantifier_a9531f640279", "object_qualifier_a45e63ca7726", "recipient_b6aa21d9ffe2", "recipient_eaaa5009faff"], [],
      []) := rfl

#print axioms shardTransport34699
end c598c5cf8

-- Original draft: clause:sha256:228fe2e407ff7346ce705a4066bdb537769e34125a2859a2b78792c0026ca259
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace ca5dc97b4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "immediately", object := "advise_the_commission_of_such_notification", conditions := ["actor_qualifier_308c558b4aab", "actor_qualifier_b2a0dbf862f9", "condition_1e3abf61a37e", "condition_7209c13f186a", "manner_b79f69a99239", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_receipt_of_the_remedial_order_issued", "within_thirty_days"] }

theorem shardTransport34700 :
    readRule rule = ("O", "notice",
      "immediately", "advise_the_commission_of_such_notification",
      ["actor_qualifier_308c558b4aab", "actor_qualifier_b2a0dbf862f9", "condition_1e3abf61a37e", "condition_7209c13f186a", "manner_b79f69a99239", "scope_be0b40ece2d0"], [],
      ["after_the_receipt_of_the_remedial_order_issued", "within_thirty_days"]) := rfl

#print axioms shardTransport34700
end ca5dc97b4

-- Original draft: clause:sha256:654e4d3c3c237fac4f73111c532a28973e2a27a9e20e2b0b2dfbeec8548fed66
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace c2c0fd03d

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

def rule : CanonicalRule := { modality := "O", actor := "savings_provision_the_provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_preceding_provisions_of_this_section", "condition_only", "manner_notice_of_probable_violation_issued", "recipient_proceedings_initiated", "scope_f"], exceptions := [], temporal := ["after_october_1_1977"] }

theorem shardTransport34705 :
    readRule rule = ("O", "savings_provision_the_provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_preceding_provisions_of_this_section", "condition_only", "manner_notice_of_probable_violation_issued", "recipient_proceedings_initiated", "scope_f"], [],
      ["after_october_1_1977"]) := rfl

#print axioms shardTransport34705
end c2c0fd03d

-- Original draft: clause:sha256:80b77d3d52b0496f7c6fa770bc1f6112ea993f744bddcd6e1c1736010ac59999
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace c08cac596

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

def rule : ConstitutiveRule := { preamble := "Effect on procedural action taken by Secretary prior to issuance of initial remedial order Nothing in preceding provisions of this section", verb := "shall be construed", complement := "to affect any procedural action taken by the Secretary prior to or incident to initial issuance of a remedial order which is the subject of the hearing provided in preceding provisions of this section, but such procedures shall be reviewable in the hearing", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport34704 :
    readConstitutive rule = ("Effect on procedural action taken by Secretary prior to issuance of initial remedial order Nothing in preceding provisions of this section", "shall be construed", "to affect any procedural action taken by the Secretary prior to or incident to initial issuance of a remedial order which is the subject of the hearing provided in preceding provisions of this section, but such procedures shall be reviewable in the hearing", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport34704
end c08cac596

-- Original draft: clause:sha256:d36e6a4b51c4de16053314a82a71fd6435851b99647f67e8fbfb4d6420320e05
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace c7827bd7e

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

def rule : CanonicalRule := { modality := "P", actor := "time_limits_the_secretary", action := "set", object := "reasonable_time_limits", conditions := ["adjunct_3c576046b527", "purpose_02d8e4381f46", "recipient_62ead03df2f8", "recipient_abc9cf40134a", "recipient_c15db959ea98", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport34703 :
    readRule rule = ("P", "time_limits_the_secretary",
      "set", "reasonable_time_limits",
      ["adjunct_3c576046b527", "purpose_02d8e4381f46", "recipient_62ead03df2f8", "recipient_abc9cf40134a", "recipient_c15db959ea98", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport34703
end c7827bd7e

-- Original draft: clause:sha256:d437370c3c42de8d9e98f48320c2d9ea885359f56982a416c5c4abca169f4f48
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace cbd585b10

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

def rule : CanonicalRule := { modality := "F", actor := "retroactive_application_marketing", action := "exercise", object := "discretion", conditions := ["actor_qualifier_of_petroleum_products", "adjunct_alt_regulation_plus_2_such_person_relied", "adjunct_date_of_the_violation_interpreting_such_rules_alt_regulations", "adjunct_his_behalf", "adjunct_respect", "adjunct_retroactive_application_of_such_rule_alt_regulation_alt_8ea98b16", "adjunct_retroactive_application_of_such_rule_alt_regulation_alt_c425cb64", "condition_1_such_civil_action_alt_order_ism_based", "locative_effect", "locative_good_faith_upon_rules_regulations_alt_ruling", "purpose_any_violation_of_any_rule_alt_regulation", "purpose_injunctive_relief_alt_issue_a_remedial_order_against_such_person", "recipient_any_person_whose_sole_petroleum_industry_operation_relates", "recipient_maintain_a_civil_action", "recipient_marketing_of_petroleum_products_the_secretary_alt_any_person_acting", "scope_g"], exceptions := ["exception_action"], temporal := [] }

theorem shardTransport34706 :
    readRule rule = ("F", "retroactive_application_marketing",
      "exercise", "discretion",
      ["actor_qualifier_of_petroleum_products", "adjunct_alt_regulation_plus_2_such_person_relied", "adjunct_date_of_the_violation_interpreting_such_rules_alt_regulations", "adjunct_his_behalf", "adjunct_respect", "adjunct_retroactive_application_of_such_rule_alt_regulation_alt_8ea98b16", "adjunct_retroactive_application_of_such_rule_alt_regulation_alt_c425cb64", "condition_1_such_civil_action_alt_order_ism_based", "locative_effect", "locative_good_faith_upon_rules_regulations_alt_ruling", "purpose_any_violation_of_any_rule_alt_regulation", "purpose_injunctive_relief_alt_issue_a_remedial_order_against_such_person", "recipient_any_person_whose_sole_petroleum_industry_operation_relates", "recipient_maintain_a_civil_action", "recipient_marketing_of_petroleum_products_the_secretary_alt_any_person_acting", "scope_g"], ["exception_action"],
      []) := rfl

#print axioms shardTransport34706
end cbd585b10

-- Original draft: clause:sha256:eb890a3ecfdfd3fcbeeac0e9ee3caf42a07f552b963766e744639e7a16ade8ce
-- 42 U.S.C. § 7193 (kernel_status=pass)
namespace ce460cc41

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "right_of_cross_examination", conditions := ["purpose_toward_the_extent_thatm_the_commission_in_its_c8321351"], exceptions := [], temporal := [] }

theorem shardTransport34702 :
    readRule rule = ("O", "commission",
      "afford", "right_of_cross_examination",
      ["purpose_toward_the_extent_thatm_the_commission_in_its_c8321351"], [],
      []) := rfl

#print axioms shardTransport34702
end ce460cc41

-- Registration of usc:us:42:7193 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7193
