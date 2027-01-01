-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21a6dd6c0c2e611036006dcde161279bd809ab58a210c2fa80e3068234a81efd
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace c12ddfadc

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

def rule : EnumeratedObligationRule := { preamble := "Contracts; schedules The Governor, in the case of action under subsection (b)(1), or the Administrator, in the case of an action under subsection (b)(2) or (3)", verb := "shall, by rule or order, require each source to which such action applies to", items := ["(1) enter into long-term contracts of at least ten years in duration (except as the President or his designee may otherwise permit or require by rule or order for good cause) for supplies of regionally available coal or coal derivatives", "(2) enter into contracts to acquire any additional means of emission limitation which the Administrator or the State determines may be necessary to comply with the requirements of this chapter while using such coal or coal derivatives as fuel", "(3) comply with such schedules (including increments of progress), timetables and other requirements as may be necessary to assure compliance with the requirements of this chapter"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport35674 :
    readEnumerated rule = ("Contracts; schedules The Governor, in the case of action under subsection (b)(1), or the Administrator, in the case of an action under subsection (b)(2) or (3)", "shall, by rule or order, require each source to which such action applies to", ["(1) enter into long-term contracts of at least ten years in duration (except as the President or his designee may otherwise permit or require by rule or order for good cause) for supplies of regionally available coal or coal derivatives", "(2) enter into contracts to acquire any additional means of emission limitation which the Administrator or the State determines may be necessary to comply with the requirements of this chapter while using such coal or coal derivatives as fuel", "(3) comply with such schedules (including increments of progress), timetables and other requirements as may be necessary to assure compliance with the requirements of this chapter"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport35674
end c12ddfadc

-- Original draft: clause:sha256:454d1b45071f01f764b2b46f158fba6fadd0a132831813d8b642687d166d185d
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace c4c4b4656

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

def rule : ConstitutiveRule := { preamble := "For purposes of any plan (or portion thereof) promulgated under , any rule or order under subsection (c) corresponding to a prohibition under subsection (b),", verb := "shall be treated", complement := "as a part of such plan", scope := [], crossRefs := [] }

theorem shardTransport35677 :
    readConstitutive rule = ("For purposes of any plan (or portion thereof) promulgated under , any rule or order under subsection (c) corresponding to a prohibition under subsection (b),", "shall be treated", "as a part of such plan", [], []) := rfl

#print axioms shardTransport35677
end c4c4b4656

-- Original draft: clause:sha256:574fcb3d619ae353370e8ca9d1800cc5e261558a36c5837a1642e1b490defd94
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace c1efc9856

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "determine", object := "action", conditions := ["actor_qualifier_thatm_action_ism_necessary_later_notice_plus_opportunity", "adjunct_c", "adjunct_requirements_of_a_state_implementation_plan", "adjunct_use", "cross_reference_this_section", "locative_subparagraphs_a", "locative_this_subsection_alt_class_alt_category_thereof_ism_b6d8bbd4", "locative_whichm_a_major_fuel_burning_stationary_source_referred", "manner_such_source_alt_class_alt_category_of_a_coal_alt_coal_derivatives", "purpose_public_hearing_1_the_governor_of_any_state", "recipient_comply", "recipient_prevent_alt_minimize_significant_local_alt_regional_economic_9c30227a", "recipient_toward", "scope_a"], exceptions := ["exception_locally_alt_regionally_available_coal_b_petroleum_products_b92eec9f"], temporal := [] }

theorem shardTransport35672 :
    readRule rule = ("P", "determination",
      "determine", "action",
      ["actor_qualifier_thatm_action_ism_necessary_later_notice_plus_opportunity", "adjunct_c", "adjunct_requirements_of_a_state_implementation_plan", "adjunct_use", "cross_reference_this_section", "locative_subparagraphs_a", "locative_this_subsection_alt_class_alt_category_thereof_ism_b6d8bbd4", "locative_whichm_a_major_fuel_burning_stationary_source_referred", "manner_such_source_alt_class_alt_category_of_a_coal_alt_coal_derivatives", "purpose_public_hearing_1_the_governor_of_any_state", "recipient_comply", "recipient_prevent_alt_minimize_significant_local_alt_regional_economic_9c30227a", "recipient_toward", "scope_a"], ["exception_locally_alt_regionally_available_coal_b_petroleum_products_b92eec9f"],
      []) := rfl

#print axioms shardTransport35672
end c1efc9856

-- Original draft: clause:sha256:6fb1294d2d668677700f12cea31566572888125e2e444600fb20ef63c1347f9a
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace c2fea2bff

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "by", object := "rule_alt_order_prohibit_any_such_major_fuel_burning_stationary_source_alt_class_alt_category_thereof", conditions := ["actor_qualifier_of_locally_alt_regionally_available_coal_alt_coal_17c47d6c", "adjunct_implementation_plan_requirements", "adjunct_using_fuels", "adjunct_written_consent_of_such_governor_alt_3_the_president", "adjunct_written_consent_of_the_president_alt_his_designee_6135d89d", "cross_reference_a_1_such_governor", "recipient_comply", "scope_b"], exceptions := ["exception_locally_alt_regionally_available_coal_alt_coal_derivatives"], temporal := [] }

theorem shardTransport35673 :
    readRule rule = ("P", "use",
      "by", "rule_alt_order_prohibit_any_such_major_fuel_burning_stationary_source_alt_class_alt_category_thereof",
      ["actor_qualifier_of_locally_alt_regionally_available_coal_alt_coal_17c47d6c", "adjunct_implementation_plan_requirements", "adjunct_using_fuels", "adjunct_written_consent_of_such_governor_alt_3_the_president", "adjunct_written_consent_of_the_president_alt_his_designee_6135d89d", "cross_reference_a_1_such_governor", "recipient_comply", "scope_b"], ["exception_locally_alt_regionally_available_coal_alt_coal_derivatives"],
      []) := rfl

#print axioms shardTransport35673
end c2fea2bff

-- Original draft: clause:sha256:85f3d78dfacdb1fb84fa731b0682c6cee0abace6e0a341ad15a962b7cea88cb1
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace c5c0e6f44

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "his_authority", conditions := ["actor_qualifier_1bcfed400e81", "adjunct_afc5ccc48dfc", "cross_reference_03870c04d399", "locative_14a2b68a1cfe", "manner_9ce7db438037", "manner_f05880696c1f", "recipient_1987256004c0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport35679 :
    readRule rule = ("P", "delegation",
      "delegate", "his_authority",
      ["actor_qualifier_1bcfed400e81", "adjunct_afc5ccc48dfc", "cross_reference_03870c04d399", "locative_14a2b68a1cfe", "manner_9ce7db438037", "manner_f05880696c1f", "recipient_1987256004c0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport35679
end c5c0e6f44

-- Original draft: clause:sha256:91eacd1d155750f569108bd7f8ad6d85e5c83e13bcf65911955a0f85c8c9bfb1
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace cd03a556d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_established", object := "simultaneously", conditions := ["adjunct_plus_asm_a_condition_of_any_action", "cross_reference_b", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport35675 :
    readRule rule = ("O", "requirements",
      "be_established", "simultaneously",
      ["adjunct_plus_asm_a_condition_of_any_action", "cross_reference_b", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport35675
end cd03a556d

-- Original draft: clause:sha256:aaeb97cf5c84ccd8de8cbf356c286dce147cf75e8d3371789de446cad8cdbccb
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace c35c35780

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

def rule : ConstitutiveRule := { preamble := "For purposes of , a prohibition under subsection (b), applicable to any source, and a corresponding rule or order under subsection (c),", verb := "shall be treated", complement := "as part of the applicable implementation plan for the State in which subject source is located", scope := [], crossRefs := [] }

theorem shardTransport35678 :
    readConstitutive rule = ("For purposes of , a prohibition under subsection (b), applicable to any source, and a corresponding rule or order under subsection (c),", "shall be treated", "as part of the applicable implementation plan for the State in which subject source is located", [], []) := rfl

#print axioms shardTransport35678
end c35c35780

-- Original draft: clause:sha256:d5e361026cb5cbc52ca0243e864ba91849aac3642c73161c9fdfa1bd46bbc2a6
-- 42 U.S.C. § 7425 (kernel_status=pass)
namespace ca8e887cd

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

def rule : ConstitutiveRule := { preamble := "Treatment of prohibitions, rules, or orders as requirements or parts of plans under other provisions For purposes of sections 7413 and 7420 of this title a prohibition under subsection (b), and a corresponding rule or order under subsection (c),", verb := "shall be treated", complement := "as a requirement of", scope := ["(f)"], crossRefs := ["this title"] }

theorem shardTransport35676 :
    readConstitutive rule = ("Treatment of prohibitions, rules, or orders as requirements or parts of plans under other provisions For purposes of sections 7413 and 7420 of this title a prohibition under subsection (b), and a corresponding rule or order under subsection (c),", "shall be treated", "as a requirement of", ["(f)"], ["this title"]) := rfl

#print axioms shardTransport35676
end ca8e887cd

-- Registration of usc:us:42:7425 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7425
