-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cbbf84d03604bd811c670665bf1a539c5d4dbee07674bd5287282c6088342b6
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace ce26c4207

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

def rule : ConstitutiveRule := { preamble := "shall be consistent, as practicable, with relevant standards and procedures utilized by other Federal departments or agencies, or developed by international bodies if the United States consents to such standards and procedures; (B)", verb := "shall not apply", complement := "to activities conducted under the Megaports Initiative of the Department of Energy; and (C) shall not be designed to endorse the product or technology of any specific company or to conflict with the sovereignty of a country in which a foreign seaport designated under the Container Security Initiative is located", scope := ["(2)", "Constraints The criteria and procedures established under paragraph (1)(A)—", "(A)"], crossRefs := [] }

theorem shardTransport2176 :
    readConstitutive rule = ("shall be consistent, as practicable, with relevant standards and procedures utilized by other Federal departments or agencies, or developed by international bodies if the United States consents to such standards and procedures; (B)", "shall not apply", "to activities conducted under the Megaports Initiative of the Department of Energy; and (C) shall not be designed to endorse the product or technology of any specific company or to conflict with the sovereignty of a country in which a foreign seaport designated under the Container Security Initiative is located", ["(2)", "Constraints The criteria and procedures established under paragraph (1)(A)—", "(A)"], []) := rfl

#print axioms shardTransport2176
end ce26c4207

-- Original draft: clause:sha256:2df94204c16057295c1a756db76310590df17fd9ba362a2773beaf89a044d954
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace cbbd47130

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

def rule : CanonicalRule := { modality := "O", actor := "annual_discussions_the_secretary", action := "hold", object := "annual_discussions", conditions := ["adjunct_ac2bbf7c9d2d", "adjunct_d0c8a30312d4", "locative_19cb5d223129", "locative_56a431b04577", "locative_c6ce2965b5b1", "locative_ca63381a5dd7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "annual_discussions_the_secretary",
      "hold", "annual_discussions",
      ["adjunct_ac2bbf7c9d2d", "adjunct_d0c8a30312d4", "locative_19cb5d223129", "locative_56a431b04577", "locative_c6ce2965b5b1", "locative_ca63381a5dd7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2179
end cbbd47130

-- Original draft: clause:sha256:59a32be9664f5782b0bffad24a1d50248118799153409d746c6f63a5934953ac
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c5a61088f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the United States Customs and Border Protection to carry out the provisions of this section— (1) $144,000,000 for fiscal year 2008", "(2) $146,000,000 for fiscal year 2009", "and (3) $153,300,000 for fiscal year 2010"], joiner := "; ", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport2184 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the United States Customs and Border Protection to carry out the provisions of this section— (1) $144,000,000 for fiscal year 2008", "(2) $146,000,000 for fiscal year 2009", "and (3) $153,300,000 for fiscal year 2010"], "; ", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport2184
end c5a61088f

-- Original draft: clause:sha256:721788b9a4da2e04ba7c0776d5c5c3b1947fa57e89de386274c35c269dd7a32b
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c198ffc6c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "appropriate_congressional_committees", conditions := ["object_qualifier_of_the_designation_of_a_foreign_port_under_33a6d72b", "scope_c"], exceptions := [], temporal := ["before_notifying_the_public_of_such_designation_alt_revocation"] }

theorem shardTransport2173 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "appropriate_congressional_committees",
      ["object_qualifier_of_the_designation_of_a_foreign_port_under_33a6d72b", "scope_c"], [],
      ["before_notifying_the_public_of_such_designation_alt_revocation"]) := rfl

#print axioms shardTransport2173
end c198ffc6c

-- Original draft: clause:sha256:86fad6fc470e79b109760a2bfe4cad1b9c6cbf9f557ffca0f0ffc62523682f4e
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c8501de36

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

def rule : EnumeratedObligationRule := { preamble := "Overseas inspections (1) Requirements and procedures The Secretary", verb := "shall", items := ["(A) establish minimum technical capability criteria and standard operating procedures for the use of nonintrusive inspection and nuclear and radiological detection systems in conjunction with CSI", "(B) require each port designated under CSI to operate nonintrusive inspection and nuclear and radiological detection systems in accordance with the technical capability criteria and standard operating procedures established under subparagraph (A)", "(C) continually monitor the technologies, processes, and techniques used to inspect cargo at ports designated under CSI to ensure adherence to such criteria and the use of such procedures", "(D) consult with the Secretary of Energy in establishing the minimum technical capability criteria and standard operating procedures established under subparagraph (A) pertaining to radiation detection technologies to promote consistency in detection systems at foreign ports designated under CSI"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2175 :
    readEnumerated rule = ("Overseas inspections (1) Requirements and procedures The Secretary", "shall", ["(A) establish minimum technical capability criteria and standard operating procedures for the use of nonintrusive inspection and nuclear and radiological detection systems in conjunction with CSI", "(B) require each port designated under CSI to operate nonintrusive inspection and nuclear and radiological detection systems in accordance with the technical capability criteria and standard operating procedures established under subparagraph (A)", "(C) continually monitor the technologies, processes, and techniques used to inspect cargo at ports designated under CSI to ensure adherence to such criteria and the use of such procedures", "(D) consult with the Secretary of Energy in establishing the minimum technical capability criteria and standard operating procedures established under subparagraph (A) pertaining to radiation detection technologies to promote consistency in detection systems at foreign ports designated under CSI"], ["(e)"], []) := rfl

#print axioms shardTransport2175
end c8501de36

-- Original draft: clause:sha256:8b9a6ed7e6ddb80c413f7d6b5448a4899c74a5867563e26ed43b3dafc66c3120
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c938d76c5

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to interfere with the ability of the Secretary to deny entry of any cargo into the United States", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2182 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to interfere with the ability of the Secretary to deny entry of any cargo into the United States", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2182
end c938d76c5

-- Original draft: clause:sha256:96609ed15154495dddd05ab28de3e88f708fbb86ac293bfae0e9db8089e97255
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c5e213666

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provision_the_authority", action := "affect", object := "any_authority_alt_duplicate_any_efforts_alt_responsibilities", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_the_federal_government", "recipient_deployment_of_radiation_detection_equipment_outside_of_the_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("F", "savings_provision_the_authority",
      "affect", "any_authority_alt_duplicate_any_efforts_alt_responsibilities",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_the_federal_government", "recipient_deployment_of_radiation_detection_equipment_outside_of_the_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2177
end c5e213666

-- Original draft: clause:sha256:9c7f3f1a33a602ee2c246b71c0d1573619fdbc92a56c69b548d6733f739e3748
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c8b4a8de7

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_the_secretary_acting_through_the_commissioner", action := "designate", object := "foreign_seaports", conditions := ["adjunct_alt_being_transshipped", "adjunct_department", "adjunct_such_designation_including_1_the_level_of_risk", "adjunct_the_foreign_seaport_3_the_results_of_the_39bd0f93", "locative_container_security_initiative", "locative_sharing_critical_data_plus_risk_management_information_plus", "locative_whichm_the_foreign_seaport_ism_located", "manner_department", "manner_secretary_2_the_volume_of_cargo_being_imported", "manner_terrorists_alt_other_threats_asm_determined", "purpose_potential_compromise_of_containers", "purpose_validation_of_security_practices_at_the_foreign_seaport", "recipient_4_the_commitment_of_the_government_of_the_country", "recipient_cooperating", "recipient_ensure_employee_integrity_plus_5_the_potential", "recipient_maintain_programs", "recipient_participate", "recipient_united_states_directly", "scope_b"], exceptions := [], temporal := ["after_the_secretary_hasm_assessed_the_costs_benefits_plus_other_factors_associated"] }

theorem shardTransport2172 :
    readRule rule = ("P", "assessment_the_secretary_acting_through_the_commissioner",
      "designate", "foreign_seaports",
      ["adjunct_alt_being_transshipped", "adjunct_department", "adjunct_such_designation_including_1_the_level_of_risk", "adjunct_the_foreign_seaport_3_the_results_of_the_39bd0f93", "locative_container_security_initiative", "locative_sharing_critical_data_plus_risk_management_information_plus", "locative_whichm_the_foreign_seaport_ism_located", "manner_department", "manner_secretary_2_the_volume_of_cargo_being_imported", "manner_terrorists_alt_other_threats_asm_determined", "purpose_potential_compromise_of_containers", "purpose_validation_of_security_practices_at_the_foreign_seaport", "recipient_4_the_commitment_of_the_government_of_the_country", "recipient_cooperating", "recipient_ensure_employee_integrity_plus_5_the_potential", "recipient_maintain_programs", "recipient_participate", "recipient_united_states_directly", "scope_b"], [],
      ["after_the_secretary_hasm_assessed_the_costs_benefits_plus_other_factors_associated"]) := rfl

#print axioms shardTransport2172
end c8b4a8de7

-- Original draft: clause:sha256:9f8afcd765c958aeda63097fe3d8bd79bc076a3e552b0d5a741f439a5f74b3ce
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c9c77b387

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_commissioner", action := "establish", object := "plus_implement_a_program_referred", conditions := ["adjunct_foreign_port", "locative_foreign_port", "locative_this_section_asm_the_container_security_initiative_alt_csi", "purpose_shipment", "recipient_identify_plus_examine_alt_search_maritime_containers_thatm_pose_a_security_risk", "recipient_toward", "recipient_united_states_either_directly_alt", "scope_a"], exceptions := [], temporal := ["before_loading_such_containers"] }

theorem shardTransport2171 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_commissioner",
      "establish", "plus_implement_a_program_referred",
      ["adjunct_foreign_port", "locative_foreign_port", "locative_this_section_asm_the_container_security_initiative_alt_csi", "purpose_shipment", "recipient_identify_plus_examine_alt_search_maritime_containers_thatm_pose_a_security_risk", "recipient_toward", "recipient_united_states_either_directly_alt", "scope_a"], [],
      ["before_loading_such_containers"]) := rfl

#print axioms shardTransport2171
end c9c77b387

-- Original draft: clause:sha256:b8446ef47b31d3da76183258d75985e8283325e1923af2cb5ce6ec285bdad494
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c68a25bf8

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) a description of the technical assistance delivered to, as well as needed at, each designated seaport", "(2) a description of the human capital management plan at each designated seaport", "(3) a summary of the requests made by the United States to foreign governments to conduct physical or nonintrusive inspections of cargo at designated seaports, and whether each such request was granted or denied by the foreign government", "(4) an assessment of the effectiveness of screening, scanning, and inspection protocols and technologies utilized at designated seaports and the effect on the flow of commerce at such seaports, as well as any recommendations for improving the effectiveness of screening, scanning, and inspection protocols and technologies utilized at designated seaports", "(5) a description and assessment of the outcome of any security incident involving a foreign seaport designated under the Container Security Initiative", "(6) the rationale for the continuance of each port designated under CSI", "(7) a description of the potential for remote targeting to decrease the number of personnel who are deployed at foreign ports under CSI", "(8) a summary and assessment of the aggregate number and extent of trade compliance lapses at each seaport designated under the Container Security Initiative"], scope := [], crossRefs := [] }

theorem shardTransport2183 :
    readEnumerated rule = ("The report", "shall include", ["(1) a description of the technical assistance delivered to, as well as needed at, each designated seaport", "(2) a description of the human capital management plan at each designated seaport", "(3) a summary of the requests made by the United States to foreign governments to conduct physical or nonintrusive inspections of cargo at designated seaports, and whether each such request was granted or denied by the foreign government", "(4) an assessment of the effectiveness of screening, scanning, and inspection protocols and technologies utilized at designated seaports and the effect on the flow of commerce at such seaports, as well as any recommendations for improving the effectiveness of screening, scanning, and inspection protocols and technologies utilized at designated seaports", "(5) a description and assessment of the outcome of any security incident involving a foreign seaport designated under the Container Security Initiative", "(6) the rationale for the continuance of each port designated under CSI", "(7) a description of the potential for remote targeting to decrease the number of personnel who are deployed at foreign ports under CSI", "(8) a summary and assessment of the aggregate number and extent of trade compliance lapses at each seaport designated under the Container Security Initiative"], [], []) := rfl

#print axioms shardTransport2183
end c68a25bf8

-- Original draft: clause:sha256:c5e5075c86c3d61127c9247f218358f4461ae8f77f2b19c0ec410c8a0616df0c
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace cbf448374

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_1", action := "issue", object := "do_non_load_order_using_existing_authorities", conditions := ["adjunct_a_a_scan_of_the_cargo", "adjunct_nonintrusive_imaging_equipment_plus_radiation_detection_equipment", "adjunct_nonintrusive_imaging_equipment_plus_radiation_detection_equipment_b_2a822fc5", "locative_general_the_secretary", "manner_automated_targeting_system", "manner_department", "recipient_none_longer_be_high_risk", "recipient_prevent_the_onload_of_any_cargo_loaded_at_e2aa63fa", "scope_k"], exceptions := ["exception_cargo_ism_determined", "exception_cargo_ism_determined_toward_none_longer_be_high_risk"], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "prohibition_1",
      "issue", "do_non_load_order_using_existing_authorities",
      ["adjunct_a_a_scan_of_the_cargo", "adjunct_nonintrusive_imaging_equipment_plus_radiation_detection_equipment", "adjunct_nonintrusive_imaging_equipment_plus_radiation_detection_equipment_b_2a822fc5", "locative_general_the_secretary", "manner_automated_targeting_system", "manner_department", "recipient_none_longer_be_high_risk", "recipient_prevent_the_onload_of_any_cargo_loaded_at_e2aa63fa", "scope_k"], ["exception_cargo_ism_determined", "exception_cargo_ism_determined_toward_none_longer_be_high_risk"],
      []) := rfl

#print axioms shardTransport2181
end cbf448374

-- Original draft: clause:sha256:c738803a11ef204b34246b934488ea50f668c5bb7468333bd3ee5eccfb56f0ca
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace cec24e456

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

def rule : CanonicalRule := { modality := "P", actor := "negotiations_the_secretary", action := "enter", object := "into_negotiations", conditions := ["adjunct_6946933c82bc", "adjunct_96fe9f27142c", "adjunct_a035a508dafb", "adjunct_a59d5b345b46", "locative_5bdf19862a8f", "locative_6673f18aaff6", "locative_9ae2036d42f3", "recipient_6717e8faffb8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("P", "negotiations_the_secretary",
      "enter", "into_negotiations",
      ["adjunct_6946933c82bc", "adjunct_96fe9f27142c", "adjunct_a035a508dafb", "adjunct_a59d5b345b46", "locative_5bdf19862a8f", "locative_6673f18aaff6", "locative_9ae2036d42f3", "recipient_6717e8faffb8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2174
end cec24e456

-- Original draft: clause:sha256:d05bfca09a5214f06b44b9b34c26a36ff368aa29ccdc834c5183a9d73bbfaf2e
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace c78934461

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

def rule : CanonicalRule := { modality := "P", actor := "lesser_risk_port_the_secretary_acting_through_the_commissioner", action := "treat", object := "cargo_loaded", conditions := ["locative_foreign_seaport_designated_under_the_container_security_initiative_64a9bc96", "locative_foreign_seaport_thatm_ism_non_designated_under_the_container_security_initiative", "locative_united_states", "purpose_purpose_of_clearing_such_cargo", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("P", "lesser_risk_port_the_secretary_acting_through_the_commissioner",
      "treat", "cargo_loaded",
      ["locative_foreign_seaport_designated_under_the_container_security_initiative_64a9bc96", "locative_foreign_seaport_thatm_ism_non_designated_under_the_container_security_initiative", "locative_united_states", "purpose_purpose_of_clearing_such_cargo", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2180
end c78934461

-- Original draft: clause:sha256:dcd16c550ffa8012c8fe1594d017cd1465f6972adddebcf01332d6796e6f481f
-- 6 U.S.C. § 945 (kernel_status=pass)
namespace cc16ad3dd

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

def rule : CanonicalRule := { modality := "O", actor := "staffing_the_secretary", action := "develop", object := "human_capital_management_plan", conditions := ["locative_countries", "locative_foreign_seaports_including_asm_appropriate_the_remote_location_of_personnel", "locative_united_states_plus", "locative_whichm_foreign_seaports_arem_designated_under_the_container_security_initiative", "recipient_determine_adequate_staffing_levels", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "staffing_the_secretary",
      "develop", "human_capital_management_plan",
      ["locative_countries", "locative_foreign_seaports_including_asm_appropriate_the_remote_location_of_personnel", "locative_united_states_plus", "locative_whichm_foreign_seaports_arem_designated_under_the_container_security_initiative", "recipient_determine_adequate_staffing_levels", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2178
end cc16ad3dd

-- Registration of usc:us:6:945 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec945
