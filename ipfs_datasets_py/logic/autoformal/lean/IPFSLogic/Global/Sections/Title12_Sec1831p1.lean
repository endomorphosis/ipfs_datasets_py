-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0485efd7e976a1e4d189491194df18ef6c3dedf9fa41032cbc168a3d1021b0ec
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c37f95170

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

def rule : CanonicalRule := { modality := "F", actor := "senior_executive_officers_at_undercapitalized_institutions_paragraph_1", action := "affect", object := "authority_of_any_appropriate_federal_banking_agency", conditions := ["cross_reference_section_1831", "recipient_any_senior_executive_officer_of_an_undercapitalized_insured_depository_institution", "recipient_restrict_compensation_paid", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("F", "senior_executive_officers_at_undercapitalized_institutions_paragraph_1",
      "affect", "authority_of_any_appropriate_federal_banking_agency",
      ["cross_reference_section_1831", "recipient_any_senior_executive_officer_of_an_undercapitalized_insured_depository_institution", "recipient_restrict_compensation_paid", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3542
end c37f95170

-- Original draft: clause:sha256:04d5e57c1a2b0c3d4cfc895fcadfac3b2138fcf26eb18ff02446ccb8dbda7195
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c54c54bd4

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "specify", object := "steps", conditions := ["actor_qualifier_of_plan_any_plan_required_under_subparagraph_a", "object_qualifier_thatm_the_institution_will_take", "recipient_correct_the_deficiency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3543 :
    readRule rule = ("O", "contents",
      "specify", "steps",
      ["actor_qualifier_of_plan_any_plan_required_under_subparagraph_a", "object_qualifier_thatm_the_institution_will_take", "recipient_correct_the_deficiency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3543
end c54c54bd4

-- Original draft: clause:sha256:0b0a78f42e3d26c1551825ebaea6ca26c8f31161d60286f0f0dedf5a34cde4d5
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace cf5bfdd32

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

def rule : CanonicalRule := { modality := "O", actor := "require_the_institution_toward_take_any_other_action", action := "better", object := "carry_out_the_purpose", conditions := ["actor_qualifier_thatm_the_agency_determines", "locative_this_subparagraph", "object_qualifier_described", "object_qualifier_of_section_1831_o", "object_qualifier_of_the_actions", "object_qualifier_of_this_title_thanm_any", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "require_the_institution_toward_take_any_other_action",
      "better", "carry_out_the_purpose",
      ["actor_qualifier_thatm_the_agency_determines", "locative_this_subparagraph", "object_qualifier_described", "object_qualifier_of_section_1831_o", "object_qualifier_of_the_actions", "object_qualifier_of_this_title_thanm_any", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3546
end cf5bfdd32

-- Original draft: clause:sha256:0bde58fe6021a2cea5b0bc770d21cdd059402f2f26c9ebd865090e7b8e2eb535
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c30df6eed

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

def rule : CanonicalRule := { modality := "O", actor := "asset_quality", action := "prescribe", object := "standards", conditions := ["actor_coordination_6adc52607684", "manner_ef5c81c183df", "purpose_d9f3a3e5446e", "recipient_a4e4eaa9ebe0", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "asset_quality",
      "prescribe", "standards",
      ["actor_coordination_6adc52607684", "manner_ef5c81c183df", "purpose_d9f3a3e5446e", "recipient_a4e4eaa9ebe0", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3538
end c30df6eed

-- Original draft: clause:sha256:33232955796d5478c3bb7fce7844d4c28dda36ba433b7e5dbabff0c30c2c0998
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace ca86b7362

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "by", object := "regulation_establish_deadlines", conditions := ["adjunct_19e51dba03e6", "adjunct_7d18d19223b4", "cross_reference_54478ab30c01", "object_qualifier_6293b1de3e8b", "purpose_0405f3f13258", "recipient_052a2deba371", "recipient_456562160f4c", "recipient_a4779b5eb769", "recipient_be3bfb84427f", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_agency_determines_thatm_the_institution_fails", "after_the_plan_ism_submitted", "within_30_days"] }

theorem shardTransport3545 :
    readRule rule = ("O", "deadlines",
      "by", "regulation_establish_deadlines",
      ["adjunct_19e51dba03e6", "adjunct_7d18d19223b4", "cross_reference_54478ab30c01", "object_qualifier_6293b1de3e8b", "purpose_0405f3f13258", "recipient_052a2deba371", "recipient_456562160f4c", "recipient_a4779b5eb769", "recipient_be3bfb84427f", "scope_ab0531c9d894"], [],
      ["after_the_agency_determines_thatm_the_institution_fails", "after_the_plan_ism_submitted", "within_30_days"]) := rfl

#print axioms shardTransport3545
end ca86b7362

-- Original draft: clause:sha256:39372232a31e08a2e82dc806dbc3dbd8469b819a4aa433f7f1a7f21e67910003
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c60e80fcd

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations_alt_guidelines", action := "prescribe", object := "standards", conditions := ["object_qualifier_thatm_set_a_specific_level_alt_range_of_compensation", "purpose_directors_officers_alt_employees_of_insured_depository_institutions"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("F", "such_regulations_alt_guidelines",
      "prescribe", "standards",
      ["object_qualifier_thatm_set_a_specific_level_alt_range_of_compensation", "purpose_directors_officers_alt_employees_of_insured_depository_institutions"], [],
      []) := rfl

#print axioms shardTransport3540
end c60e80fcd

-- Original draft: clause:sha256:7c84867c9f22d4a8115cd1937bf75601df8bf3d6c82a4950262236735448466c
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c978cbc77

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_part", object := "of_a_capital_restoration_plan", conditions := ["condition_cond_the_institution_ism_undercapitalized"], exceptions := [], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("P", "plan",
      "be_part", "of_a_capital_restoration_plan",
      ["condition_cond_the_institution_ism_undercapitalized"], [],
      []) := rfl

#print axioms shardTransport3544
end c978cbc77

-- Original draft: clause:sha256:7d686f1d9afdb799e9499e7f2c71f1bef48d3a4b531a743f47d63e41aa13b222
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace ce7e92e9f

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

def rule : CanonicalRule := { modality := "O", actor := "standards_toward_be_prescribed_1", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_b_plus_c", "actor_qualifier_under_subsections_a", "locative_general_standards", "manner_regulation_alt_guideline", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("O", "standards_toward_be_prescribed_1",
      "be_prescribed", "prescribed",
      ["actor_coordination_b_plus_c", "actor_qualifier_under_subsections_a", "locative_general_standards", "manner_regulation_alt_guideline", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3539
end ce7e92e9f

-- Original draft: clause:sha256:94fc1669c64b37f60538dc5fdbcea9f43be65fd0e1161bdea2d18f82ac462b5d
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c43351013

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_mandatory", action := "take", object := "1_alt_more_of_the_actions", conditions := ["adjunct_234efc2f4fc6", "adjunct_65e059d79f34", "adjunct_8b9a292e0f98", "condition_498570d7e370", "condition_64b5a19966ab", "cross_reference_83b5d55085ba", "locative_3eb7788061f1", "locative_443e90abf6cc", "manner_07fbd1137525", "object_qualifier_4249a1a0ce3a", "purpose_fab899725d3b", "recipient_83993bd33a12", "recipient_b6cba3ca6e81", "recipient_be3bfb84427f", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_date", "during_the_18_month_period", "during_the_24_month_period"] }

theorem shardTransport3547 :
    readRule rule = ("O", "restrictions_mandatory",
      "take", "1_alt_more_of_the_actions",
      ["adjunct_234efc2f4fc6", "adjunct_65e059d79f34", "adjunct_8b9a292e0f98", "condition_498570d7e370", "condition_64b5a19966ab", "cross_reference_83b5d55085ba", "locative_3eb7788061f1", "locative_443e90abf6cc", "manner_07fbd1137525", "object_qualifier_4249a1a0ce3a", "purpose_fab899725d3b", "recipient_83993bd33a12", "recipient_b6cba3ca6e81", "recipient_be3bfb84427f", "scope_46f789d1efee"], [],
      ["before_the_date", "during_the_18_month_period", "during_the_24_month_period"]) := rfl

#print axioms shardTransport3547
end c43351013

-- Original draft: clause:sha256:defb3ed365b7b15037f5fe9d02d4d2cd1e820d4aedd206fe23be58d704ea2783
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c453161b4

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "affect", object := "authority_of_any_appropriate_federal_banking_agency", conditions := ["actor_qualifier_of_other_laws_paragraph_1", "locative_paid", "recipient_any_director_officer_alt_employee_of_an_insured_23317c48", "recipient_restrict_the_level_of_compensation_including_golden_parachute_payments_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("F", "applicability",
      "affect", "authority_of_any_appropriate_federal_banking_agency",
      ["actor_qualifier_of_other_laws_paragraph_1", "locative_paid", "recipient_any_director_officer_alt_employee_of_an_insured_23317c48", "recipient_restrict_the_level_of_compensation_including_golden_parachute_payments_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3541
end c453161b4

-- Original draft: clause:sha256:e72c4f740a2709005ef49be2289ad3a4a5d023724d73a09e491eac958e6019b8
-- 12 U.S.C. § 1831p-1 (kernel_status=pass)
namespace c6680584e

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

def rule : EnumeratedObligationRule := { preamble := "Operational and managerial standards Each appropriate Federal banking agency", verb := "shall, for all insured depository institutions, prescribe", items := ["(1) standards relating to— (A) internal controls, information systems, and internal audit systems, in accordance with", "(B) loan documentation", "(C) credit underwriting", "(D) interest rate exposure", "(E) asset growth", "(F) compensation, fees, and benefits, in accordance with subsection (c)", "(2) such other operational and managerial standards as the agency determines to be appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3537 :
    readEnumerated rule = ("Operational and managerial standards Each appropriate Federal banking agency", "shall, for all insured depository institutions, prescribe", ["(1) standards relating to— (A) internal controls, information systems, and internal audit systems, in accordance with", "(B) loan documentation", "(C) credit underwriting", "(D) interest rate exposure", "(E) asset growth", "(F) compensation, fees, and benefits, in accordance with subsection (c)", "(2) such other operational and managerial standards as the agency determines to be appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport3537
end c6680584e

-- Registration of usc:us:12:1831p-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831p1
