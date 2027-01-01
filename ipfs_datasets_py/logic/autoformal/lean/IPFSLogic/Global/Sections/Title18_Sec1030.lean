-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:400868cc1dd4a89742a372ff0b53e0afa12b38ad546d86b67aee7368e0014090
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace cbde3c17b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_conspires_toward_commit_alt_attempts_toward_commit_an_5810cdc3", "locative_subsection_c_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_conspires_toward_commit_alt_attempts_toward_commit_an_5810cdc3", "locative_subsection_c_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32
end cbde3c17b

-- Original draft: clause:sha256:4e659619046069df6bfa807927963e677f64cf7d1bb41c9c9fa030e3ba143e52
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace c53d45a46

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["cross_reference_f3f8b6b0bd61", "temporal_b1c54b1fb94c"], exceptions := ["exception_708a65365c37", "exception_91f7d80912c2"], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["cross_reference_f3f8b6b0bd61", "temporal_b1c54b1fb94c"], ["exception_708a65365c37", "exception_91f7d80912c2"],
      []) := rfl

#print axioms shardTransport36
end c53d45a46

-- Original draft: clause:sha256:83a3ffc2c2ad9c816a306219a5c29884c0fcbfcbf1dc00714dcc9a054789f57f
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace c48535b00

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["cross_reference_this_subsection", "purpose_negligent_design_alt_manufacture_of_computer_hardware_computer_software_alt_firmware"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["cross_reference_this_subsection", "purpose_negligent_design_alt_manufacture_of_computer_hardware_computer_software_alt_firmware"], [],
      []) := rfl

#print axioms shardTransport37
end c48535b00

-- Original draft: clause:sha256:9cc37d673579ee586993c2b4ca2d33dc8c8c6e963b8591f50535c91c0045a8f4
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace c3f798fde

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

def rule : CanonicalRule := { modality := "O", actor := "federal_bureau", action := "havem", object := "primary_authority", conditions := ["actor_qualifier_of_investigation", "cross_reference_a_1", "locative_section_11y_of_the_atomic_energy_act_of_1954", "purpose_any_cases_involving_espionage_foreign_counterintelligence_information_protected_against_unauthorized_disclosure", "purpose_offenses_affecting_the_duties_of_the_united_states_secret_service_pursuant", "purpose_reasons_of_national_defense_alt_foreign_relations_alt_b2920a6b", "recipient_investigate_offenses", "recipient_toward", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "federal_bureau",
      "havem", "primary_authority",
      ["actor_qualifier_of_investigation", "cross_reference_a_1", "locative_section_11y_of_the_atomic_energy_act_of_1954", "purpose_any_cases_involving_espionage_foreign_counterintelligence_information_protected_against_unauthorized_disclosure", "purpose_offenses_affecting_the_duties_of_the_united_states_secret_service_pursuant", "purpose_reasons_of_national_defense_alt_foreign_relations_alt_b2920a6b", "recipient_investigate_offenses", "recipient_toward", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport33
end c3f798fde

-- Original draft: clause:sha256:a7a74d9dc1ebf4dfe0b8d55b1ba48d4a6e99e0bccb3c7d20bdfcbadf6d7be85e
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace c400c4e65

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "maintain", object := "civil_action_against_the_violator", conditions := ["actor_qualifier_whomarker_suffers_damage_alt_loss_by_reason_of_280ae114", "recipient_obtain_compensatory_damages_plus_injunctive_relief_alt_other_equitable_relief", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "any_person",
      "maintain", "civil_action_against_the_violator",
      ["actor_qualifier_whomarker_suffers_damage_alt_loss_by_reason_of_280ae114", "recipient_obtain_compensatory_damages_plus_injunctive_relief_alt_other_equitable_relief", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34
end c400c4e65

-- Original draft: clause:sha256:abd0377311105443552425d3769cadc7632f4b4471ba42b1522aaa8fe7d0c73f
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace cf756ea15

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["adjunct_022a56548bd3", "adjunct_963b17b5608f", "locative_ea599afe586e", "locative_ed2c7b916c65", "recipient_0d22a85619ea", "recipient_18b9ebfe1232", "recipient_2531ecb4ec6c", "recipient_83c5f89f2d80", "recipient_8ffdcaf0298e", "recipient_c9577a8105fc", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["adjunct_022a56548bd3", "adjunct_963b17b5608f", "locative_ea599afe586e", "locative_ed2c7b916c65", "recipient_0d22a85619ea", "recipient_18b9ebfe1232", "recipient_2531ecb4ec6c", "recipient_83c5f89f2d80", "recipient_8ffdcaf0298e", "recipient_c9577a8105fc", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport38
end cf756ea15

-- Original draft: clause:sha256:ac13abaac1cad4375922d84796321974d34a630aa8fa78b2b0fcb26d6434f9bf
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace c112e42af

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "brought", conditions := ["condition_77aa242112b2", "condition_9be7e27daad8", "condition_f905b19542ed", "locative_c63280f4615b", "purpose_4a34311dda23"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("P", "civil_action",
      "be_brought", "brought",
      ["condition_77aa242112b2", "condition_9be7e27daad8", "condition_f905b19542ed", "locative_c63280f4615b", "purpose_4a34311dda23"], [],
      []) := rfl

#print axioms shardTransport35
end c112e42af

-- Original draft: clause:sha256:cdf1647bf2e45b9d9f3ec6c60790d27eb32cb072dd99181737b36ffb97cf73c1
-- 18 U.S.C. § 1030 (kernel_status=pass)
namespace cb490e6f5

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_forfeiture", action := "be_governed", object := "governed", conditions := ["actor_coordination_any_seizure_plus_disposition_thereof_plus_any_judicial_proceeding_in_relation_thereto", "actor_qualifier_of_property", "cross_reference_this_subsection", "manner_provisions", "object_qualifier_of_section_413_of_the_comprehensive_drug_abuse_1679cd35", "scope_2"], exceptions := ["exception_subsection_d_of_thatm_section"], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "criminal_forfeiture",
      "be_governed", "governed",
      ["actor_coordination_any_seizure_plus_disposition_thereof_plus_any_judicial_proceeding_in_relation_thereto", "actor_qualifier_of_property", "cross_reference_this_subsection", "manner_provisions", "object_qualifier_of_section_413_of_the_comprehensive_drug_abuse_1679cd35", "scope_2"], ["exception_subsection_d_of_thatm_section"],
      []) := rfl

#print axioms shardTransport39
end cb490e6f5

-- Registration of usc:us:18:1030 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1030
