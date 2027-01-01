-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b239bff20e0ac3607e19651ea18d10f6ebc79dbff844a4142d006a2fc537687
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace cf00f236e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_enactment_of_this_paragraph_the_secretary_9340d57a", "locative_paragraph_2_b", "purpose_failure", "purpose_suspension_amendment_alt_revocation_of_a_registration_under_this_part", "recipient_pay_a_civil_penalty_asm_provided", "recipient_provide", "scope_4", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date",
      "issue", "regulations",
      ["actor_qualifier_of_the_enactment_of_this_paragraph_the_secretary_9340d57a", "locative_paragraph_2_b", "purpose_failure", "purpose_suspension_amendment_alt_revocation_of_a_registration_under_this_part", "recipient_pay_a_civil_penalty_asm_provided", "recipient_provide", "scope_4", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1159
end cf00f236e

-- Original draft: clause:sha256:14e2405e29eec596d8efb7e93a506bde4de592a782773c18ccd51b2ad03a1755
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace c85d74fda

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "alt_revoke_a_registration", conditions := ["scope_1", "scope_applications", "scope_d", "scope_suspension_amendments_plus_revocations", "unclassified_prefix_on_application_of_the_registrant"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("P", "secretary",
      "amend", "alt_revoke_a_registration",
      ["scope_1", "scope_applications", "scope_d", "scope_suspension_amendments_plus_revocations", "unclassified_prefix_on_application_of_the_registrant"], [],
      []) := rfl

#print axioms shardTransport1157
end c85d74fda

-- Original draft: clause:sha256:19ce590718361d02896a0647b98e6722f9afacdf895ea2d0f6ce5efe067812fc
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace ce0a64bde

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "registration", conditions := ["adjunct_order", "adjunct_this_part_a_regulation_of_the_secretary_alt_31154efb", "condition_secretary_determines_thatm_the_registrant_failed", "condition_secretary_determines_thatm_the_registrant_failed_toward_disclose_a2a08e20", "cross_reference_section_14701", "locative_application", "manner_subsection_d_2_c", "object_qualifier_of_a_motor_carrier_freight_forwarder_alt_broker_only", "purpose_period_of_30_days", "purpose_registration", "recipient_disclose_a_material_fact", "recipient_registrant", "scope_e", "scope_procedure"], exceptions := ["exception_exceptm_on_application_of_the_registrant_alt"], temporal := ["after_1_the_secretary_hasm_issued_an_order"] }

theorem shardTransport1160 :
    readRule rule = ("P", "secretary",
      "revoke", "registration",
      ["adjunct_order", "adjunct_this_part_a_regulation_of_the_secretary_alt_31154efb", "condition_secretary_determines_thatm_the_registrant_failed", "condition_secretary_determines_thatm_the_registrant_failed_toward_disclose_a2a08e20", "cross_reference_section_14701", "locative_application", "manner_subsection_d_2_c", "object_qualifier_of_a_motor_carrier_freight_forwarder_alt_broker_only", "purpose_period_of_30_days", "purpose_registration", "recipient_disclose_a_material_fact", "recipient_registrant", "scope_e", "scope_procedure"], ["exception_exceptm_on_application_of_the_registrant_alt"],
      ["after_1_the_secretary_hasm_issued_an_order"]) := rfl

#print axioms shardTransport1160
end ce0a64bde

-- Original draft: clause:sha256:49922e5a6f24786f4339e03e74cd5e05f7a99440163c84a80d9dc82eafadccb1
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace c88d030b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke", conditions := ["cross_reference_this_subsection", "recipient_registrant", "scope_3", "scope_notice_period_of_suspension"], exceptions := [], temporal := ["after_giving_notice_of_the_suspension_alt_revocation"] }

theorem shardTransport1162 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke",
      ["cross_reference_this_subsection", "recipient_registrant", "scope_3", "scope_notice_period_of_suspension"], [],
      ["after_giving_notice_of_the_suspension_alt_revocation"]) := rfl

#print axioms shardTransport1162
end c88d030b0

-- Original draft: clause:sha256:730e30271708e8d24095ed17e5a1ef7199097a0272c5db9ee7e3e04d6d5ed3e5
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace c341ad7ce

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)(B)", verb := "shall not apply", complement := "to a person who is unable to pay a civil penalty because the person is a debtor in a case under chapter 11 of title 11", scope := ["(3)", "Limitation .—"], crossRefs := ["chapter 11", "title 11"] }

theorem shardTransport1158 :
    readConstitutive rule = ("Paragraph (2)(B)", "shall not apply", "to a person who is unable to pay a civil penalty because the person is a debtor in a case under chapter 11 of title 11", ["(3)", "Limitation .—"], ["chapter 11", "title 11"]) := rfl

#print axioms shardTransport1158
end c341ad7ce

-- Original draft: clause:sha256:79e781d8bc1007aa63b615ab8e8720e2bb06bdba701e4506e1999163c0750351
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace c0128a067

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a motor carrier or motor private carrier (including a transporter of waste or recyclable materials) engaged exclusively in intrastate transportation operations", scope := ["(2)", "Exclusively intrastate operators .—"], crossRefs := [] }

theorem shardTransport1155 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a motor carrier or motor private carrier (including a transporter of waste or recyclable materials) engaged exclusively in intrastate transportation operations", ["(2)", "Exclusively intrastate operators .—"], []) := rfl

#print axioms shardTransport1155
end c0128a067

-- Original draft: clause:sha256:8ac51ba3524695c02a9a39e2a6896b238539e1c87c7118ff22d2a80aee50d987
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace cbae5bc6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "registration_of_a_motor_carrier", conditions := ["condition_secretary_finds_thatm_the_carrier_ism_alt_wasm_b0b0daaf", "condition_secretary_finds_thatm_the_carrier_ism_alt_wasm_b1c1a5cd", "recipient_public_health_alt_property", "scope_2", "scope_imminent_hazard_toward_public_health"], exceptions := ["exception_despite_subchapter_ii_of_chapter_5_of_title_5"], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "secretary",
      "revoke", "registration_of_a_motor_carrier",
      ["condition_secretary_finds_thatm_the_carrier_ism_alt_wasm_b0b0daaf", "condition_secretary_finds_thatm_the_carrier_ism_alt_wasm_b1c1a5cd", "recipient_public_health_alt_property", "scope_2", "scope_imminent_hazard_toward_public_health"], ["exception_despite_subchapter_ii_of_chapter_5_of_title_5"],
      []) := rfl

#print axioms shardTransport1161
end cbae5bc6f

-- Original draft: clause:sha256:91f6c11c045eae04e627c3173294731a170754c85da927011c2cb70f4776233f
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace c360ad3b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_relief_specified", conditions := ["adjunct_existing_registrations_of_mexico_domiciled_motor_carriers_of_cargo", "manner_revoking_alt_imposing_limitations", "recipient_operate_beyond_the_municipalities_along_the_united_states_aa312b3f", "scope_g", "scope_mexico_domiciled_motor_carriers"], exceptions := ["exception_despite_any_other_provision_of_this_section_upon_688b7ff6"], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_relief_specified",
      ["adjunct_existing_registrations_of_mexico_domiciled_motor_carriers_of_cargo", "manner_revoking_alt_imposing_limitations", "recipient_operate_beyond_the_municipalities_along_the_united_states_aa312b3f", "scope_g", "scope_mexico_domiciled_motor_carriers"], ["exception_despite_any_other_provision_of_this_section_upon_688b7ff6"],
      []) := rfl

#print axioms shardTransport1163
end c360ad3b2

-- Original draft: clause:sha256:a237f0391dfc31946a1d8e8f84dc6b7c1a63533ee722783f9c948470cac3b36f
-- 49 U.S.C. § 13905 (kernel_status=pass)
namespace c938bd47f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_the_date", action := "require", object := "freight_forwarder_alt_broker", conditions := ["actor_qualifier_of_enactment_of_the_commercial_motor_vehicle_safety_acf6ae67", "cross_reference_this_chapter", "recipient_renew_its_registration_issued", "scope_2", "scope_a", "scope_reissuance_of_registration", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "non_later_thanm_4_years_later_the_date",
      "require", "freight_forwarder_alt_broker",
      ["actor_qualifier_of_enactment_of_the_commercial_motor_vehicle_safety_acf6ae67", "cross_reference_this_chapter", "recipient_renew_its_registration_issued", "scope_2", "scope_a", "scope_reissuance_of_registration", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport1156
end c938bd47f

-- Registration of usc:us:49:13905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13905
