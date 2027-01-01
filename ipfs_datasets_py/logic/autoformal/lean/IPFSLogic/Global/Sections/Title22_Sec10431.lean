-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbca31f1aedf6fcff5607a8dea71e4c54c9e965898307eab1120a154bce4007
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace ce1597bd5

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_report_required_by_this_subsection", action := "be", object := "submitted_in_classified_form", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "form_the_report_required_by_this_subsection",
      "be", "submitted_in_classified_form",
      [], [],
      []) := rfl

#print axioms shardTransport88
end ce1597bd5

-- Original draft: clause:sha256:17098228ff4dfe92e8f3fbaa0f4031828b1f0715d733a07bf8b0aef10a802fe7
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace c862172f4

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

def rule : ConstitutiveRule := { preamble := "Waiver of chief of naval operations certification The requirement for the Chief of Naval Operations to make a certification under", verb := "shall not apply", complement := "to the transfer of a vessel authorized under subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport77 :
    readConstitutive rule = ("Waiver of chief of naval operations certification The requirement for the Chief of Naval Operations to make a certification under", "shall not apply", "to the transfer of a vessel authorized under subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport77
end c862172f4

-- Original draft: clause:sha256:2617cad999144dbf71b4a72328823787e73b9107881f8098406ccc34e5a4b2b9
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace cf2721441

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_superseded_the_transfer_of_a_vessel_authorized", "cross_reference_a", "object_qualifier_of_the_arms_export_control_act_alt_2", "recipient_requirements_of_1_section_36", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("F", "provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_law_superseded_the_transfer_of_a_vessel_authorized", "cross_reference_a", "object_qualifier_of_the_arms_export_control_act_alt_2", "recipient_requirements_of_1_section_36", "scope_b"], [],
      []) := rfl

#print axioms shardTransport74
end cf2721441

-- Original draft: clause:sha256:354617f6e8eada9181ed3a58499ae5ed66c28efc6da2b7ec1595e7f1b3143cb8
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace ce701f761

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_transfers_any_expense_incurred_by_the_united_f29634fe", "cross_reference_a", "recipient_government_of_australia", "scope_c"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "costs",
      "be_charged", "charged",
      ["actor_qualifier_of_transfers_any_expense_incurred_by_the_united_f29634fe", "cross_reference_a", "recipient_government_of_australia", "scope_c"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport75
end ce701f761

-- Original draft: clause:sha256:373d1c28b664dbdb2db74f079dbbea1ae495e40a50da588f95ef0706101954d4
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace c6066a034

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_h_transfer_alt_export", action := "transfer", object := "alt_authorize_the_export_of_defense_services_asm_such_term", conditions := ["actor_qualifier_of_defense_services_1_in_general_the_president", "cross_reference_a", "locative_section_47_of_the_arms_export_control_act", "object_qualifier_ism_defined", "recipient_government_of_australia_plus_the_government_of_the_fe1d7b01", "recipient_support_the_transfer_plus_operation_of_vessels_authorized", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("P", "omitted_h_transfer_alt_export",
      "transfer", "alt_authorize_the_export_of_defense_services_asm_such_term",
      ["actor_qualifier_of_defense_services_1_in_general_the_president", "cross_reference_a", "locative_section_47_of_the_arms_export_control_act", "object_qualifier_ism_defined", "recipient_government_of_australia_plus_the_government_of_the_fe1d7b01", "recipient_support_the_transfer_plus_operation_of_vessels_authorized", "scope_g"], [],
      []) := rfl

#print axioms shardTransport83
end c6066a034

-- Original draft: clause:sha256:6350967c477c252620737139f0c2077fd33d54416cd27a72b3dbdef03e9236a6
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace cb2488760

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_export_toward_australian_plus_united_kingdom_private_plus_public_sector_personnel_the_transfer_alt_export", action := "be_directly", object := "exported", conditions := ["actor_qualifier_of_defense_services", "cross_reference_this_subsection", "locative_alt_agents_of_the_government_of_australia_alt_4ceebcd1", "locative_case", "locative_whichm_such_private_plus_public_sector_personnel_arem_non_officers_employees", "purpose_submarine_security_activities_between_members_of_the_aukus_partnership_including", "recipient_private_plus_public_sector_personnel_of_australia_alt", "recipient_private_plus_public_sector_personnel_of_the_united_kingdom", "recipient_support_the_development_of_the_australian_submarine_industrial_base_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "authority_toward_export_toward_australian_plus_united_kingdom_private_plus_public_sector_personnel_the_transfer_alt_export",
      "be_directly", "exported",
      ["actor_qualifier_of_defense_services", "cross_reference_this_subsection", "locative_alt_agents_of_the_government_of_australia_alt_4ceebcd1", "locative_case", "locative_whichm_such_private_plus_public_sector_personnel_arem_non_officers_employees", "purpose_submarine_security_activities_between_members_of_the_aukus_partnership_including", "recipient_private_plus_public_sector_personnel_of_australia_alt", "recipient_private_plus_public_sector_personnel_of_the_united_kingdom", "recipient_support_the_development_of_the_australian_submarine_industrial_base_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport84
end cb2488760

-- Original draft: clause:sha256:6b9ea8ade4b009f3d7bea2b49da0d0d385c98d3b108a0cdd1a129ffc9921b467
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace c85541ae2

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

def rule : EnumeratedObligationRule := { preamble := "Notification Not later than 30 days after the date of a transfer of any vessel authorized under subsection (a), and upon any transfer or depositing of funds received pursuant to such a transfer, the President", verb := "shall notify the appropriate congressional committees and leadership of", items := ["(i) the amount of funds received pursuant to the transfer", "(ii) the specific account or fund into which the funds described in clause (i) are deposited"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport80 :
    readEnumerated rule = ("Notification Not later than 30 days after the date of a transfer of any vessel authorized under subsection (a), and upon any transfer or depositing of funds received pursuant to such a transfer, the President", "shall notify the appropriate congressional committees and leadership of", ["(i) the amount of funds received pursuant to the transfer", "(ii) the specific account or fund into which the funds described in clause (i) are deposited"], ["(B)"], []) := rfl

#print axioms shardTransport80
end c85541ae2

-- Original draft: clause:sha256:6ec596c0839bcd938c663b4c3e00062232c1a29a9074a18355b135a3bc2fe7f1
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace c4af73e0c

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

def rule : EnumeratedObligationRule := { preamble := "Certifications and other requirements (1) In general Not later than 270 days prior to the transfer of a vessel authorized under subsection (a), the President", verb := "shall submit to the appropriate congressional committees and leadership a certification that", items := ["(A) the transfer of such vessels— (i) will not degrade the United States undersea capabilities", "(ii) is consistent with United States foreign policy and national security interests", "(iii) is in furtherance of the AUKUS partnership", "(B) the United States is making sufficient submarine production and maintenance investments to meet the combination of United States military requirements and the requirements under subparagraph (A)", "(C) the Government of Australia has provided the appropriate funds and support for the additional capacity required to meet the requirements identified in this section", "(D) the Government Australia has the capability to host and fully operate the vessels authorized to be transferred"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport76 :
    readEnumerated rule = ("Certifications and other requirements (1) In general Not later than 270 days prior to the transfer of a vessel authorized under subsection (a), the President", "shall submit to the appropriate congressional committees and leadership a certification that", ["(A) the transfer of such vessels— (i) will not degrade the United States undersea capabilities", "(ii) is consistent with United States foreign policy and national security interests", "(iii) is in furtherance of the AUKUS partnership", "(B) the United States is making sufficient submarine production and maintenance investments to meet the combination of United States military requirements and the requirements under subparagraph (A)", "(C) the Government of Australia has provided the appropriate funds and support for the additional capacity required to meet the requirements identified in this section", "(D) the Government Australia has the capability to host and fully operate the vessels authorized to be transferred"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport76
end c4af73e0c

-- Original draft: clause:sha256:a3a5b82343075a0d8a2c51dfa83544bb236c025eaf101326e3c5ccead4126152
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace cf2dff7bb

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "proceeds", conditions := ["actor_qualifier_of_funds_the_president", "adjunct_transfer_described", "locative_subparagraph_1", "purpose_acquisition_of_submarine_naval_nuclear_propulsion_plants_plus_the_nuclear_fuel", "recipient_government_of_australia", "recipient_replace_the_propulsion_plants_plus_fuel_transferred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "use",
      "use", "proceeds",
      ["actor_qualifier_of_funds_the_president", "adjunct_transfer_described", "locative_subparagraph_1", "purpose_acquisition_of_submarine_naval_nuclear_propulsion_plants_plus_the_nuclear_fuel", "recipient_government_of_australia", "recipient_replace_the_propulsion_plants_plus_fuel_transferred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport82
end cf2dff7bb

-- Original draft: clause:sha256:b4c102c319de7c4fad57a9a8ef28da8014d46ac421e580e93b07794e3a811f7f
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace ca209f21b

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

def rule : CanonicalRule := { modality := "O", actor := "security_controls_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_disclosure", "locative_general_any_defense_service_transferred_alt_exported", "manner_such_transfer_alt_export_ism_protected", "manner_united_states", "recipient_appropriate_security_controls", "recipient_ensure_thatm_any_sensitive_information_conveyed", "recipient_persons_unauthorized", "recipient_receive_such_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "security_controls_a",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "adjunct_disclosure", "locative_general_any_defense_service_transferred_alt_exported", "manner_such_transfer_alt_export_ism_protected", "manner_united_states", "recipient_appropriate_security_controls", "recipient_ensure_thatm_any_sensitive_information_conveyed", "recipient_persons_unauthorized", "recipient_receive_such_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport86
end ca209f21b

-- Original draft: clause:sha256:c71bcce65a37fd0d402cee3a958d05aef59a796f6e52b5d928ec0d4ef6b4c7ce
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace cc45ce0aa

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

def rule : CanonicalRule := { modality := "F", actor := "required_mutual_defense_agreement_a", action := "provide", object := "transfer_of_a_vessel_authorized", conditions := ["cross_reference_a", "locative_effect", "locative_general_the_president", "locative_mutual_defense_agreement_thatm_meets_the_requirements_of_b061eb1e", "scope_3", "verb_particle_for"], exceptions := ["exception_united_states_plus_australia_havem_entered"], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("F", "required_mutual_defense_agreement_a",
      "provide", "transfer_of_a_vessel_authorized",
      ["cross_reference_a", "locative_effect", "locative_general_the_president", "locative_mutual_defense_agreement_thatm_meets_the_requirements_of_b061eb1e", "scope_3", "verb_particle_for"], ["exception_united_states_plus_australia_havem_entered"],
      []) := rfl

#print axioms shardTransport78
end cc45ce0aa

-- Original draft: clause:sha256:dcc8c40cc18710c68131b03d7b85b6209ef7d26cde96f9cd065388a83bdbbf88
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace cb296df6f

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "occur", object := "in_accordance_with_such", conditions := ["actor_qualifier_of_existing_law_toward_transfer_of_special_nuclear_0d2a95a0", "adjunct_respect", "condition_only", "locative_utilization_facilities_alt_any_portion_of_a_vessel_1739e189", "purpose_military_applications_under_the_transfer_of_such_material_alt_such_facilities", "purpose_use", "recipient_any_special_nuclear_material", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "applicability",
      "occur", "in_accordance_with_such",
      ["actor_qualifier_of_existing_law_toward_transfer_of_special_nuclear_0d2a95a0", "adjunct_respect", "condition_only", "locative_utilization_facilities_alt_any_portion_of_a_vessel_1739e189", "purpose_military_applications_under_the_transfer_of_such_material_alt_such_facilities", "purpose_use", "recipient_any_special_nuclear_material", "scope_f"], [],
      []) := rfl

#print axioms shardTransport81
end cb296df6f

-- Original draft: clause:sha256:ecb1fb056d2f45799bcb01c3d43b1b0ae68dbea6052d5225d49f1f8ccff73b17
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace ca5e5ec80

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) In general Not later than 180 days after December 22, 2023 , and annually thereafter for 15 years, the President", verb := "shall submit to the appropriate congressional committees and leadership a report describing", items := ["(A) the status of the transfer of vessels authorized under subsection (a)", "(B) the implementation of submarine security cooperation under the AUKUS partnership and challenges towards its implementation", "(C) expansion of the public and private Virginia class submarine production and repair facilities, to include proposed work conducted in Australia and the United Kingdom to meet the additional work required by commitments under the AUKUS partnership", "(D) an annual procurement schedule for the total quantity of submarines the Department of Defense plans to procure over the 15 years following December 22, 2023", "(E) a list of transfers or exports of defense services authorized under subsection (h) and the private-sector personnel of Australia or the private-sector personnel of the United Kingdom to whom the defense services were exported"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport87 :
    readEnumerated rule = ("Report (1) In general Not later than 180 days after December 22, 2023 , and annually thereafter for 15 years, the President", "shall submit to the appropriate congressional committees and leadership a report describing", ["(A) the status of the transfer of vessels authorized under subsection (a)", "(B) the implementation of submarine security cooperation under the AUKUS partnership and challenges towards its implementation", "(C) expansion of the public and private Virginia class submarine production and repair facilities, to include proposed work conducted in Australia and the United Kingdom to meet the additional work required by commitments under the AUKUS partnership", "(D) an annual procurement schedule for the total quantity of submarines the Department of Defense plans to procure over the 15 years following December 22, 2023", "(E) a list of transfers or exports of defense services authorized under subsection (h) and the private-sector personnel of Australia or the private-sector personnel of the United Kingdom to whom the defense services were exported"], ["(i)"], []) := rfl

#print axioms shardTransport87
end ca5e5ec80

-- Original draft: clause:sha256:eec203115f656b12b6d062cb3eb7444c452cdf2623bc703f4cce8a2d99d2c615
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace ce0d0f0ab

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "retransfer", object := "alt_reexport_such_service", conditions := ["actor_qualifier_of_requirements_for_retransfer_plus_reexport_any_person", "actor_qualifier_whomarker_receives_any_defense_service_transferred_alt_exported_under_paragraph_1", "manner_requirements_of_the_arms_export_control_act_et_seq", "recipient_other_persons_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "application",
      "retransfer", "alt_reexport_such_service",
      ["actor_qualifier_of_requirements_for_retransfer_plus_reexport_any_person", "actor_qualifier_whomarker_receives_any_defense_service_transferred_alt_exported_under_paragraph_1", "manner_requirements_of_the_arms_export_control_act_et_seq", "recipient_other_persons_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport85
end ce0d0f0ab

-- Original draft: clause:sha256:f571e11bee52596b1fb907485358a6283c132e237cb3ac378491c8cc7907c48a
-- 22 U.S.C. § 10431 (kernel_status=pass)
namespace ce970a5aa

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_sales_a_transfer", action := "occur", object := "cond_such_transfer", conditions := ["actor_qualifier_of_vessel", "actor_qualifier_thatm_ism_a_virginia_class_submarine_on_a_9328fe70", "condition_only", "condition_such_transfer_ism_explicitly_authorized_pursuant_toward_a_b6dc2616", "object_qualifier_ism_explicitly_authorized_pursuant", "recipient_law_enacted", "scope_4"], exceptions := [], temporal := ["after_december_22_2023"] }

theorem shardTransport79 :
    readRule rule = ("P", "subsequent_sales_a_transfer",
      "occur", "cond_such_transfer",
      ["actor_qualifier_of_vessel", "actor_qualifier_thatm_ism_a_virginia_class_submarine_on_a_9328fe70", "condition_only", "condition_such_transfer_ism_explicitly_authorized_pursuant_toward_a_b6dc2616", "object_qualifier_ism_explicitly_authorized_pursuant", "recipient_law_enacted", "scope_4"], [],
      ["after_december_22_2023"]) := rfl

#print axioms shardTransport79
end ce970a5aa

-- Registration of usc:us:22:10431 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10431
