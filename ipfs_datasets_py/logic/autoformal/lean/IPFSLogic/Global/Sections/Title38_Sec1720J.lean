-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720J
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e53651f753dfe2aee61603940fee2c2780eeb832cf07de9d3f05c85eba1254
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c294dbe42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recover", object := "costs_of_such_emergent_suicide_care_provided", conditions := ["condition_in_the_case_of_an_eligible_individual_whomarker_receives_emergent_suicide_care", "cross_reference_this_section", "purpose_emergent_suicide_care_under_a_health_plan_contract", "purpose_service_connected_disability", "purpose_such_care", "recipient_emergent_suicide_care_alt_payment", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "secretary",
      "recover", "costs_of_such_emergent_suicide_care_provided",
      ["condition_in_the_case_of_an_eligible_individual_whomarker_receives_emergent_suicide_care", "cross_reference_this_section", "purpose_emergent_suicide_care_under_a_health_plan_contract", "purpose_service_connected_disability", "purpose_such_care", "recipient_emergent_suicide_care_alt_payment", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport812
end c294dbe42

-- Original draft: clause:sha256:27c391715fffc41a08302721451d2897a944474470758ba316ddc15834f24f56
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c29bb2326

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individual", action := "notify", object := "secretary_of_such_care", conditions := ["actor_qualifier_whomarker_receives_emergent_suicide_care_under_subsection_a_07cdd5ab", "recipient_such_facility", "scope_d", "scope_notification"], exceptions := [], temporal := ["within_seven_days_of_admission"] }

theorem shardTransport808 :
    readRule rule = ("O", "eligible_individual",
      "notify", "secretary_of_such_care",
      ["actor_qualifier_whomarker_receives_emergent_suicide_care_under_subsection_a_07cdd5ab", "recipient_such_facility", "scope_d", "scope_notification"], [],
      ["within_seven_days_of_admission"]) := rfl

#print axioms shardTransport808
end c29bb2326

-- Original draft: clause:sha256:55f4aca32d383581f090d980f4fff50a12a006487bf1d87a1b4ee18c7309c4b5
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c7fd7df04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "facility", conditions := ["condition_secretary_pays", "condition_secretary_pays_for_emergent_suicide_care_provided_under_4099d60d", "cross_reference_a", "purpose_emergent_suicide_care_provided", "purpose_reasonable_value_of_such_emergent_suicide_care", "recipient_eligible_individual_at_a_non_department_facility", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_the_requirements_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "secretary",
      "reimburse", "facility",
      ["condition_secretary_pays", "condition_secretary_pays_for_emergent_suicide_care_provided_under_4099d60d", "cross_reference_a", "purpose_emergent_suicide_care_provided", "purpose_reasonable_value_of_such_emergent_suicide_care", "recipient_eligible_individual_at_a_non_department_facility", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_the_requirements_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport810
end c7fd7df04

-- Original draft: clause:sha256:66f7d19f73d0b43d28a26fcb62de89bfcfd82b78eacd21b4a0fc731c37962c79
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c5bcc0e69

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

def rule : CanonicalRule := { modality := "O", actor := "emergent_suicide_care_provided", action := "be_furnished", object := "furnished", conditions := ["adjunct_inpatient_alt_crisis_residential_care", "condition_care_under_subparagraph_a_ism_unavailable_alt", "condition_such_care_ism_non_clinically_appropriate_asm_outpatient_care", "cross_reference_a", "purpose_period_non", "recipient_eligible_individual_a", "recipient_exceed_30_days_alt_b", "recipient_exceed_90_days", "scope_1", "scope_c", "scope_period_of_care"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "emergent_suicide_care_provided",
      "be_furnished", "furnished",
      ["adjunct_inpatient_alt_crisis_residential_care", "condition_care_under_subparagraph_a_ism_unavailable_alt", "condition_such_care_ism_non_clinically_appropriate_asm_outpatient_care", "cross_reference_a", "purpose_period_non", "recipient_eligible_individual_a", "recipient_exceed_30_days_alt_b", "recipient_exceed_90_days", "scope_1", "scope_c", "scope_period_of_care"], [],
      []) := rfl

#print axioms shardTransport806
end c5bcc0e69

-- Original draft: clause:sha256:7ba09459b6e2c649e89d752ae2aa6696fcb5e872f09bf533261d4bd899b14cbc
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c6d2bd4d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "such_period", conditions := ["condition_cond_upon_the_expiration_of_a_period_under_fb4a6c2b", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "secretary",
      "extend", "such_period",
      ["condition_cond_upon_the_expiration_of_a_period_under_fb4a6c2b", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport807
end c6d2bd4d8

-- Original draft: clause:sha256:8fa766e7b4b21e214b004f8c020161db576c0d5bb3188750c29eb2276c9aba58
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c1d51631c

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include, for the year covered by the report", items := ["(1) the number of eligible individuals who received emergent suicide care under subsection (a)", "(2) demographic information regarding eligible individuals described in paragraph (1)", "(3) the types of care furnished or paid for this section", "(4) the total cost of providing care under subsection (a)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport814 :
    readEnumerated rule = ("Each such report", "shall include, for the year covered by the report", ["(1) the number of eligible individuals who received emergent suicide care under subsection (a)", "(2) demographic information regarding eligible individuals described in paragraph (1)", "(3) the types of care furnished or paid for this section", "(4) the total cost of providing care under subsection (a)"], [], ["this section"]) := rfl

#print axioms shardTransport814
end c1d51631c

-- Original draft: clause:sha256:a4e3e071fa513c19f5111c29e2010263f002c57e998299f61fbe96ca0d8b2256
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c25b6c649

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "charge", object := "eligible_individual", conditions := ["cross_reference_a_solely", "manner_reason_of_the_secretary_non_having_beenm_notified_of_such_care_pursuant", "purpose_any_cost_of_emergent_suicide_care_provided", "recipient_such_subsection", "scope_4", "unclassified_prefix_in_carrying_out_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("F", "secretary",
      "charge", "eligible_individual",
      ["cross_reference_a_solely", "manner_reason_of_the_secretary_non_having_beenm_notified_of_such_care_pursuant", "purpose_any_cost_of_emergent_suicide_care_provided", "recipient_such_subsection", "scope_4", "unclassified_prefix_in_carrying_out_subsection_d"], [],
      []) := rfl

#print axioms shardTransport813
end c25b6c649

-- Original draft: clause:sha256:b14a3aad1dbd08385c162759efc00441ff3d987a2be9055da464069bb2cae33a
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c86bd2ede

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["emergent suicide care"], verb := "means", body := "crisis stabilization care provided to an eligible individual— (A) pursuant to a recommendation of the eligible individual from the Veterans Crisis Line; or (B) who presents at a medical facility in an acute suicidal crisis", scope := ["(4)"], crossRefs := [] }

theorem shardTransport815 :
    readDefinition rule = (["emergent suicide care"], "means", "crisis stabilization care provided to an eligible individual— (A) pursuant to a recommendation of the eligible individual from the Veterans Crisis Line; or (B) who presents at a medical facility in an acute suicidal crisis", ["(4)"], []) := rfl

#print axioms shardTransport815
end c86bd2ede

-- Original draft: clause:sha256:d38bdd080dbba0e558b7e23128d2d7cf9c0f945c3bca5f69d99c193436145f21
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c0eee9f23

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

def rule : EnumeratedObligationRule := { preamble := "Pursuant to this section, the Secretary", verb := "shall", items := ["(1) furnish emergent suicide care to an eligible individual at a medical facility of the Department", "(2) pay for emergent suicide care provided to an eligible individual at a non-Department facility", "(3) reimburse an eligible individual for emergent suicide care provided to the eligible individual at a non-Department facility"], scope := ["(a)", "Emergent Suicide Care .—"], crossRefs := ["this section"] }

theorem shardTransport805 :
    readEnumerated rule = ("Pursuant to this section, the Secretary", "shall", ["(1) furnish emergent suicide care to an eligible individual at a medical facility of the Department", "(2) pay for emergent suicide care provided to an eligible individual at a non-Department facility", "(3) reimburse an eligible individual for emergent suicide care provided to the eligible individual at a non-Department facility"], ["(a)", "Emergent Suicide Care .—"], ["this section"]) := rfl

#print axioms shardTransport805
end c0eee9f23

-- Original draft: clause:sha256:d899ed889702a268973508e9563e59ec6f8cedde39d2c04ea9faeb9360d02629
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c61c32671

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Veterans Crisis Line"], verb := "means", body := "the hotline under", scope := ["(6)"], crossRefs := [] }

theorem shardTransport816 :
    readDefinition rule = (["Veterans Crisis Line"], "means", "the hotline under", ["(6)"], []) := rfl

#print axioms shardTransport816
end c61c32671

-- Original draft: clause:sha256:e42129ff8d13165d854fe80c657e9c6ed0fad8241d46d865d6de422b404de33a
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace cd7023293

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

def rule : EnumeratedObligationRule := { preamble := "During any period when an eligible individual is receiving emergent suicide care under subsection (a), the Secretary", verb := "shall", items := ["(1) ensure that— (A) in the case of an eligible individual whom the Veterans Crisis Line recommends to seek emergent suicide care at a medical facility of the Department, the Veterans Crisis Line notifies the Suicide Prevention Coordinator of such medical facility", "(B) in the case of an eligible individual who presents at a medical facility of the Department in an acute suicidal crisis without a recommendation by the Veterans Crisis Line, the Secretary notifies the Suicide Prevention Coordinator", "(C) in the case of an eligible individual whom the Veterans Crisis Line recommends to seek treatment at a non-Department facility, the Veterans Crisis Line notifies the Suicide Prevention Coordinator and the Office of Community Care at the medical facility of the Department located nearest to the eligible individual", "(D) in the case of an eligible individual who presents at a non-Department facility in an acute suicidal crisis without a recommendation by the Veterans Crisis Line and for whom the Secretary receives a notification under subsection (d), the Secretary notifies the Suicide Prevention Coordinator and the Office of Community Care at the medical facility of the Department located nearest to the eligible individual", "(2) determine the eligibility of the eligible individual for other programs and benefits under the laws administered by the Secretary (or shall make such determination as soon as practicable following the period of such emergent suicide care)", "(3) make referrals for care following the period of such emergent suicide care, as the Secretary determines appropriate"], scope := ["(e)", "Outreach .—"], crossRefs := [] }

theorem shardTransport809 :
    readEnumerated rule = ("During any period when an eligible individual is receiving emergent suicide care under subsection (a), the Secretary", "shall", ["(1) ensure that— (A) in the case of an eligible individual whom the Veterans Crisis Line recommends to seek emergent suicide care at a medical facility of the Department, the Veterans Crisis Line notifies the Suicide Prevention Coordinator of such medical facility", "(B) in the case of an eligible individual who presents at a medical facility of the Department in an acute suicidal crisis without a recommendation by the Veterans Crisis Line, the Secretary notifies the Suicide Prevention Coordinator", "(C) in the case of an eligible individual whom the Veterans Crisis Line recommends to seek treatment at a non-Department facility, the Veterans Crisis Line notifies the Suicide Prevention Coordinator and the Office of Community Care at the medical facility of the Department located nearest to the eligible individual", "(D) in the case of an eligible individual who presents at a non-Department facility in an acute suicidal crisis without a recommendation by the Veterans Crisis Line and for whom the Secretary receives a notification under subsection (d), the Secretary notifies the Suicide Prevention Coordinator and the Office of Community Care at the medical facility of the Department located nearest to the eligible individual", "(2) determine the eligibility of the eligible individual for other programs and benefits under the laws administered by the Secretary (or shall make such determination as soon as practicable following the period of such emergent suicide care)", "(3) make referrals for care following the period of such emergent suicide care, as the Secretary determines appropriate"], ["(e)", "Outreach .—"], []) := rfl

#print axioms shardTransport809
end cd7023293

-- Original draft: clause:sha256:eeb624190a710404db56ba0f7345b932251da80089a48e45821e8ff76d54184e
-- 38 U.S.C. § 1720J (kernel_status=pass)
namespace c60722c6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "amount", conditions := ["locative_3cf6ddc8fcb1", "locative_d2b609bd4a89", "purpose_275767fef128", "purpose_52b6a557c2eb", "recipient_3ec6d9a89834", "recipient_623a988e1720", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_b1539d265d10"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "secretary",
      "determine", "amount",
      ["locative_3cf6ddc8fcb1", "locative_d2b609bd4a89", "purpose_275767fef128", "purpose_52b6a557c2eb", "recipient_3ec6d9a89834", "recipient_623a988e1720", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_b1539d265d10"], [],
      []) := rfl

#print axioms shardTransport811
end c60722c6c

-- Registration of usc:us:38:1720J is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720J
