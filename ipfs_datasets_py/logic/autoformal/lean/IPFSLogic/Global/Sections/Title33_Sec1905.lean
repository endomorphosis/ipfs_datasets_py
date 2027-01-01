-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f48b73277c78235867f9731ea9b0ba82c5a93c2ce6388a47f21a46841648cc
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c7ab6522b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_administrator", action := "issue", object := "certificates", conditions := ["adjunct_ships_arem_adequate", "purpose_receiving_ozone_depleting_substances_equipment_containing_such_substances_c8f358a8", "recipient_effect_thatm_a_port_s_alt_terminal_s_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "secretary_plus_the_administrator",
      "issue", "certificates",
      ["adjunct_ships_arem_adequate", "purpose_receiving_ozone_depleting_substances_equipment_containing_such_substances_c8f358a8", "recipient_effect_thatm_a_port_s_alt_terminal_s_facilities"], [],
      []) := rfl

#print axioms shardTransport1697
end c7ab6522b

-- Original draft: clause:sha256:335e7313e7591983a54f76baf150e8f2bed27055b74a55b2ad2ecfce5633473b
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c8b9f64c6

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "provide", object := "reception_facilities_alt_ensure", conditions := ["locative_charge_of_ports_plus_terminals", "manner_those_regulations", "object_qualifier_thatm_reception_facilities_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "persons",
      "provide", "reception_facilities_alt_ensure",
      ["locative_charge_of_ports_plus_terminals", "manner_those_regulations", "object_qualifier_thatm_reception_facilities_arem_available"], [],
      []) := rfl

#print axioms shardTransport1695
end c8b9f64c6

-- Original draft: clause:sha256:494862b72186290a5e1590ed4bb76d579aae56acbccb7e1af8c49ca088801a42
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c0fbe8763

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "provide", object := "reception_facilities_alt_ensure", conditions := ["locative_charge_of_ports_plus_terminals", "manner_those_regulations", "object_qualifier_thatm_such_facilities_arem_available", "purpose_receiving_garbage"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "persons",
      "provide", "reception_facilities_alt_ensure",
      ["locative_charge_of_ports_plus_terminals", "manner_those_regulations", "object_qualifier_thatm_such_facilities_arem_available", "purpose_receiving_garbage"], [],
      []) := rfl

#print axioms shardTransport1693
end c0fbe8763

-- Original draft: clause:sha256:5941183bf797a7d97c64aa8e533b2d41b2d6d490cf3a100f9ad30f5765e76e5b
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c97d61d4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator_later_consulting_with_appropriate_federal_agencies", action := "jointly", object := "prescribe_regulations_setting_criteria", conditions := ["purpose_determining_the_adequacy_of_reception_facilities", "purpose_plus_stating_any_additional_measures_plus_requirements_asm_arem_appropriate", "purpose_receiving_ozone_depleting_substances_equipment_containing_such_substances_948bb6c9", "recipient_ensure_such_adequacy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "secretary_plus_the_administrator_later_consulting_with_appropriate_federal_agencies",
      "jointly", "prescribe_regulations_setting_criteria",
      ["purpose_determining_the_adequacy_of_reception_facilities", "purpose_plus_stating_any_additional_measures_plus_requirements_asm_arem_appropriate", "purpose_receiving_ozone_depleting_substances_equipment_containing_such_substances_948bb6c9", "recipient_ensure_such_adequacy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1694
end c97d61d4f

-- Original draft: clause:sha256:646dbc9522331c3574a9bc94ec8fbf78c2eb5d52f636ea44d7a3ba45ec12d2d3
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace cb007a282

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

def rule : CanonicalRule := { modality := "O", actor := "placard", action := "state", object := "at_a_minimum", conditions := ["object_qualifier_thatm_a_user_of_a_reception_facility_of_3a0aa8f7", "recipient_secretary_any_inadequacy_of_the_reception_facility"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "placard",
      "state", "at_a_minimum",
      ["object_qualifier_thatm_a_user_of_a_reception_facility_of_3a0aa8f7", "recipient_secretary_any_inadequacy_of_the_reception_facility"], [],
      []) := rfl

#print axioms shardTransport1706
end cb007a282

-- Original draft: clause:sha256:65500551a65ab29a36a57b7c6767ac09b4f6b09b22b490b4f619cfca1b2f9669
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace ce9b8baf4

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_revocation", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_a_certificate", "adjunct_on", "locative_manner_prescribed", "manner_regulation", "manner_secretary", "recipient_secretary_plus_acted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("P", "suspension_alt_revocation",
      "be_appealed", "appealed",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_a_certificate", "adjunct_on", "locative_manner_prescribed", "manner_regulation", "manner_secretary", "recipient_secretary_plus_acted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1700
end ce9b8baf4

-- Original draft: clause:sha256:6aaea5fd0842f99680beeac3f56caf4d4edcc77dcb931ef1a0dbc7d52135c75f
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c9ff49f67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "regulations_setting_criteria", conditions := ["adjunct_appropriate_federal_agencies", "purpose_determining_the_adequacy_of_reception_facilities", "purpose_garbage_at_a_port_alt_terminal_plus_stating_b00c94f7", "recipient_ensure_such_adequacy", "scope_2"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport1692 :
    readRule rule = ("O", "secretary",
      "establish", "regulations_setting_criteria",
      ["adjunct_appropriate_federal_agencies", "purpose_determining_the_adequacy_of_reception_facilities", "purpose_garbage_at_a_port_alt_terminal_plus_stating_b00c94f7", "recipient_ensure_such_adequacy", "scope_2"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport1692
end c9ff49f67

-- Original draft: clause:sha256:7427c6ae5d87181a602fb349ed46a352877785c6edf02243c705d2aaf1f6f0d6
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c13eb6801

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "list_referred", conditions := ["locative_paragraph_1_available", "recipient_general_public", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "secretary",
      "make", "list_referred",
      ["locative_paragraph_1_available", "recipient_general_public", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1702
end c13eb6801

-- Original draft: clause:sha256:8726c4e16a834c5980c05585d236dcf0271d6aaaed27e9c683b478b281a5cb07
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c1c8839f0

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

def rule : CanonicalRule := { modality := "O", actor := "entry_denial_1_exceptm", action := "deny", object := "entry", conditions := ["condition_7511fa175032", "condition_8920116d8827", "condition_dbca2b31a157", "cross_reference_03870c04d399", "manner_1dc0245d75e5", "manner_6728ecdebbf5", "manner_ed53ddd6bfaa", "recipient_450fb6b0d6ac", "recipient_7c3cf86738e6", "recipient_7d6596baf291", "recipient_ba3b35d13fef", "recipient_c223b40f1555", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "entry_denial_1_exceptm",
      "deny", "entry",
      ["condition_7511fa175032", "condition_8920116d8827", "condition_dbca2b31a157", "cross_reference_03870c04d399", "manner_1dc0245d75e5", "manner_6728ecdebbf5", "manner_ed53ddd6bfaa", "recipient_450fb6b0d6ac", "recipient_7c3cf86738e6", "recipient_7d6596baf291", "recipient_ba3b35d13fef", "recipient_c223b40f1555", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1703
end c1c8839f0

-- Original draft: clause:sha256:9cf6046a178853097c9e52d30516c1a0dcbd4a52e4bf519577d9110054a95997
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c1e7b1764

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_october_19_1996_the_secretary", action := "promulgate", object := "regulations", conditions := ["condition_93401f4237f8", "locative_09765cc34647", "manner_8ce0db481468", "object_qualifier_6165dda9fcce", "recipient_1b7efe508e70", "recipient_ca1556e5ad9a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "non_later_thanm_18_months_later_october_19_1996_the_secretary",
      "promulgate", "regulations",
      ["condition_93401f4237f8", "locative_09765cc34647", "manner_8ce0db481468", "object_qualifier_6165dda9fcce", "recipient_1b7efe508e70", "recipient_ca1556e5ad9a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1705
end c1e7b1764

-- Original draft: clause:sha256:9d1f13a3f23911d018b86eeaddf5abe39dbcfc66a4427536292cf9ec6b831c90
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c318256bf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "certificate_attesting", conditions := ["recipient_adequacy_of_reception_facilities_under_this_paragraph", "recipient_alt_terminal_thatm_ism_the_subject_of_the_certificate", "recipient_issuance_of_the_certificate_the_secretary_conducts_an_9693157a", "scope_b"], exceptions := ["exception_prior"], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("F", "secretary",
      "issue", "certificate_attesting",
      ["recipient_adequacy_of_reception_facilities_under_this_paragraph", "recipient_alt_terminal_thatm_ism_the_subject_of_the_certificate", "recipient_issuance_of_the_certificate_the_secretary_conducts_an_9693157a", "scope_b"], ["exception_prior"],
      []) := rfl

#print axioms shardTransport1699
end c318256bf

-- Original draft: clause:sha256:cdbd4e5f39d5755f7cfd58d4e2af45f31164adecc5d525edd57690c60d726647
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace cdea3f48b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "entry_of_a_ship", conditions := ["adjunct_marpol_protocol_this_chapter_alt_those_regulations", "condition_port_alt_terminal_ism_non", "condition_port_alt_terminal_ism_non_in_compliance_with_the_marpol_protocol", "cross_reference_this_section", "locative_compliance", "manner_marpol_protocol_this_chapter_alt_regulations_prescribed", "purpose_garbage_ozone_depleting_substances_equipment_containing_those_substances_61754945", "recipient_port_alt_terminal_required", "recipient_provision_of_adequate_reception_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "secretary",
      "deny", "entry_of_a_ship",
      ["adjunct_marpol_protocol_this_chapter_alt_those_regulations", "condition_port_alt_terminal_ism_non", "condition_port_alt_terminal_ism_non_in_compliance_with_the_marpol_protocol", "cross_reference_this_section", "locative_compliance", "manner_marpol_protocol_this_chapter_alt_regulations_prescribed", "purpose_garbage_ozone_depleting_substances_equipment_containing_those_substances_61754945", "recipient_port_alt_terminal_required", "recipient_provision_of_adequate_reception_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1704
end cdea3f48b

-- Original draft: clause:sha256:d4368268b2d94c129f91d56a2af10c8e7120547a201226c240b7fa1e909af999
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c2e7926ef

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "maintain", object := "list_of_ports_alt_terminals", conditions := ["actor_qualifier_of_list_of_certificated_ports_alt_terminals_1_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_effect_alt_b_hasm_beenm_revoked_alt_suspended", "recipient_whichm_a_certificate_issued", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "publication",
      "maintain", "list_of_ports_alt_terminals",
      ["actor_qualifier_of_list_of_certificated_ports_alt_terminals_1_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_effect_alt_b_hasm_beenm_revoked_alt_suspended", "recipient_whichm_a_certificate_issued", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1701
end c2e7926ef

-- Original draft: clause:sha256:f3f7538f9c1fd1b9eaed2e2e385f7e83ab158f9e6b9c9a2960124bc515f8f037
-- 33 U.S.C. § 1905 (kernel_status=pass)
namespace c603af834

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

def rule : CanonicalRule := { modality := "P", actor := "traffic_considerations", action := "consider", object := "among_other_things", conditions := ["actor_coordination_plus_in_establishing_regulations_under_subsection_a_of_83f35f3e", "locative_determining_the_adequacy_of_reception_facilities_required", "manner_marpol_protocol_alt_the_antarctic_protocol_at_a_port_alt_terminal", "object_qualifier_including_their_principal_trades", "object_qualifier_number_plus_types_of_ships_alt_seagoing_ships_b3fa2b33", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("P", "traffic_considerations",
      "consider", "among_other_things",
      ["actor_coordination_plus_in_establishing_regulations_under_subsection_a_of_83f35f3e", "locative_determining_the_adequacy_of_reception_facilities_required", "manner_marpol_protocol_alt_the_antarctic_protocol_at_a_port_alt_terminal", "object_qualifier_including_their_principal_trades", "object_qualifier_number_plus_types_of_ships_alt_seagoing_ships_b3fa2b33", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1698
end c603af834

-- Registration of usc:us:33:1905 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1905
