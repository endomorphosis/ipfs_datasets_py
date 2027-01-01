-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096b7ad4eab4f5b099db2ac8d257eff7d5b78dcc76f1d8e2fa419a2779d98d3c
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace cf50b0bcc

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

def rule : CanonicalRule := { modality := "P", actor := "employees", action := "be_assigned", object := "asm_employees_of_the_inspector_general", conditions := ["actor_qualifier_of_the_department_plus_members_of_the_service", "condition_at_the_request_of_the_inspector_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("P", "employees",
      "be_assigned", "asm_employees_of_the_inspector_general",
      ["actor_qualifier_of_the_department_plus_members_of_the_service", "condition_at_the_request_of_the_inspector_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4192
end cf50b0bcc

-- Original draft: clause:sha256:23184f453ccccb9ceb6514a958c087b09087138ec34eb2579cb73ce458978ee3
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace ca15cfebe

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_governing_inspection_plus_audit_activities_coordination_plus_cooperation_with_comptroller_general_report_toward_attorney_general_on_criminal_law_violations_provision", action := "develop", object := "plus_implement_policies_plus_procedures", conditions := ["actor_qualifier_of_information_toward_employees_conduct_of_investigations_1_the_inspector_general", "cross_reference_this_section", "purpose_inspection_plus_audit_activities_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "policies_plus_procedures_governing_inspection_plus_audit_activities_coordination_plus_cooperation_with_comptroller_general_report_toward_attorney_general_on_criminal_law_violations_provision",
      "develop", "plus_implement_policies_plus_procedures",
      ["actor_qualifier_of_information_toward_employees_conduct_of_investigations_1_the_inspector_general", "cross_reference_this_section", "purpose_inspection_plus_audit_activities_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4175
end ca15cfebe

-- Original draft: clause:sha256:2d98f3d3a11b60838d10ea900d351680f574b64b695c145d924a35dfeef935ea
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c427224f6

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

def rule : CanonicalRule := { modality := "P", actor := "reception_plus_investigation", action := "receive", object := "plus_investigate_complaints_alt_information", conditions := ["actor_qualifier_of_complaints_alt_information_disclosure_of_identity_of_30afafe7", "adjunct_alt_abuse_of_authority", "adjunct_alt_constituting_a_substantial_plus_specific_danger", "adjunct_alt_regulations_constituting_mismanagement_gross_waste_of_funds", "adjunct_member_of_the_service_alt_employee_of_the_16c2dfa9", "recipient_public_health_alt_safety", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("P", "reception_plus_investigation",
      "receive", "plus_investigate_complaints_alt_information",
      ["actor_qualifier_of_complaints_alt_information_disclosure_of_identity_of_30afafe7", "adjunct_alt_abuse_of_authority", "adjunct_alt_constituting_a_substantial_plus_specific_danger", "adjunct_alt_regulations_constituting_mismanagement_gross_waste_of_funds", "adjunct_member_of_the_service_alt_employee_of_the_16c2dfa9", "recipient_public_health_alt_safety", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4193
end c427224f6

-- Original draft: clause:sha256:2f5f329cdc167e363e0304aa69c49290f0e3b0c25c3067fcc278bd91398e5e03
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace cdeb7eca6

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_inspector_general_plus_secretary", action := "keep", object := "secretary_of_state_fully_plus_currently_informed", conditions := ["actor_qualifier_of_state_1_the_inspector_general", "manner_department_of_state", "manner_means_of_the_reports_required", "manner_paragraphs_2_plus_3_plus_otherwisem_concerning_fraud_da513f9d", "recipient_administration_of_activities_plus_operations_administered_alt_financed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "reports_by_inspector_general_plus_secretary",
      "keep", "secretary_of_state_fully_plus_currently_informed",
      ["actor_qualifier_of_state_1_the_inspector_general", "manner_department_of_state", "manner_means_of_the_reports_required", "manner_paragraphs_2_plus_3_plus_otherwisem_concerning_fraud_da513f9d", "recipient_administration_of_activities_plus_operations_administered_alt_financed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4185
end cdeb7eca6

-- Original draft: clause:sha256:481c4a09cf10750a32daed55dc7bc6a5b47714d8a085786acf25e86a860fe599
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c84d2b1db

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the public disclosure by any individual of any information which is— (A) specifically prohibited from disclosure by any other provision of law; or (B) specifically required by Executive order to be kept secret in the interest of national defense or the conduct of foreign affairs", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4191 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the public disclosure by any individual of any information which is— (A) specifically prohibited from disclosure by any other provision of law; or (B) specifically required by Executive order to be kept secret in the interest of national defense or the conduct of foreign affairs", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4191
end c84d2b1db

-- Original draft: clause:sha256:49bf8f2f6b2e13f8a1d95dd18cc38b8cd058a37fe64dd5064d5942e55aaadf36
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c75ed39cd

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

def rule : EnumeratedObligationRule := { preamble := "In order to ensure that final reports of investigations are thorough and accurate, the Inspector General", verb := "shall", items := ["(i) make every reasonable effort to ensure that any person named in a final report of investigation has been afforded an opportunity to refute any allegation of wrongdoing or assertion with respect to a material fact made regarding that person’s actions", "(ii) include in every final report of investigation any exculpatory information, as well as any inculpatory information, that has been discovered in the course of the investigation"], scope := ["(B)", "Final reports of investigations .—"], crossRefs := [] }

theorem shardTransport4182 :
    readEnumerated rule = ("In order to ensure that final reports of investigations are thorough and accurate, the Inspector General", "shall", ["(i) make every reasonable effort to ensure that any person named in a final report of investigation has been afforded an opportunity to refute any allegation of wrongdoing or assertion with respect to a material fact made regarding that person’s actions", "(ii) include in every final report of investigation any exculpatory information, as well as any inculpatory information, that has been discovered in the course of the investigation"], ["(B)", "Final reports of investigations .—"], []) := rfl

#print axioms shardTransport4182
end c75ed39cd

-- Original draft: clause:sha256:4b0ad05d1bbcb6632cb3c5d9029eee5867293e6ecf28ea297dbb73ad7f36d687
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c450f506d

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "review", object := "activities_plus_operations_performed_under_the_direction", conditions := ["actor_qualifier_of_activities_plus_operations_of_chiefs_of_mission_8b6152a8", "adjunct_foreign_policy_of_the_united_states_plus_their_consistency", "adjunct_responsibilities_of_the_secretary_of_state_plus_the_chief_of_mission", "object_qualifier_coordination_plus_supervision_of_chiefs_of_mission", "purpose_purpose_of_ascertaining_their_consonance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("P", "review",
      "review", "activities_plus_operations_performed_under_the_direction",
      ["actor_qualifier_of_activities_plus_operations_of_chiefs_of_mission_8b6152a8", "adjunct_foreign_policy_of_the_united_states_plus_their_consistency", "adjunct_responsibilities_of_the_secretary_of_state_plus_the_chief_of_mission", "object_qualifier_coordination_plus_supervision_of_chiefs_of_mission", "purpose_purpose_of_ascertaining_their_consonance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4194
end c450f506d

-- Original draft: clause:sha256:60ca7fa8382d596dbd53fa60dc59af0e0c62e2b458565c275308a80f174e7288
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c26b604ce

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "reasons", conditions := ["purpose_any_such_removal", "recipient_both_houses_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "president",
      "communicate", "reasons",
      ["purpose_any_such_removal", "recipient_both_houses_of_congress"], [],
      []) := rfl

#print axioms shardTransport4174
end c26b604ce

-- Original draft: clause:sha256:6ff7e6d609c9fdd79bbca13380b44fe1f3029500e92af45d376a30fa98ebf145
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace cd35f6d42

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

def rule : EnumeratedObligationRule := { preamble := "In conducting investigations of potential violations of Federal criminal law or Federal regulations, the Inspector General", verb := "shall", items := ["(i) abide by professional standards applicable to Federal law enforcement agencies", "(ii) make every reasonable effort to permit each subject of an investigation an opportunity to provide exculpatory information"], scope := ["(5)", "Investigations.—", "(A)", "Conduct of investigations .—"], crossRefs := [] }

theorem shardTransport4181 :
    readEnumerated rule = ("In conducting investigations of potential violations of Federal criminal law or Federal regulations, the Inspector General", "shall", ["(i) abide by professional standards applicable to Federal law enforcement agencies", "(ii) make every reasonable effort to permit each subject of an investigation an opportunity to provide exculpatory information"], ["(5)", "Investigations.—", "(A)", "Conduct of investigations .—"], []) := rfl

#print axioms shardTransport4181
end cd35f6d42

-- Original draft: clause:sha256:74654f755a5431bde5ac762341470741a206decac60bce3162636d810b2f9e41
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c1b44d90e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transmit", object := "copy_of_such_annual_report", conditions := ["adjunct_988a35811a54", "adjunct_a5b647787e1a", "adjunct_e8c39088399b", "recipient_59ea5fce9107", "recipient_fb35edbc072c", "temporal_d2f6268a41f5", "temporal_eda4efa96b66"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("O", "secretary_of_state",
      "transmit", "copy_of_such_annual_report",
      ["adjunct_988a35811a54", "adjunct_a5b647787e1a", "adjunct_e8c39088399b", "recipient_59ea5fce9107", "recipient_fb35edbc072c", "temporal_d2f6268a41f5", "temporal_eda4efa96b66"], [],
      []) := rfl

#print axioms shardTransport4187
end c1b44d90e

-- Original draft: clause:sha256:89dd54ad00eacaaa6d7109ac0ed26e57252a6bd85d8f7a1e423320d84a5c3cd1
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace cd3a546e4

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

def rule : CanonicalRule := { modality := "O", actor := "these_policies_plus_procedures", action := "comply", object := "with_the_standards_established", conditions := ["manner_comptroller_general_of_the_united_states", "purpose_audits_of_government_agencies_organizations_programs_activities_plus_functions"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "these_policies_plus_procedures",
      "comply", "with_the_standards_established",
      ["manner_comptroller_general_of_the_united_states", "purpose_audits_of_government_agencies_organizations_programs_activities_plus_functions"], [],
      []) := rfl

#print axioms shardTransport4177
end cd3a546e4

-- Original draft: clause:sha256:8b12ff7f2a6c177ba2436f187a36ef96f55cf7069b0992367e4fd37b6f18d188
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace ccc2d811e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "develop", object := "plus_provide", conditions := ["adjunct_disclosure_under_other_provisions_of_law", "adjunct_respect", "locative_general_terms_the_policies_plus_procedures_of_the_office_of_inspector_general", "recipient_counsel_plus_b_guidelines_describing", "recipient_employees_a_information_detailing_their_rights", "recipient_individuals_under_investigation", "scope_4"], exceptions := ["exception_matters_exempt"], temporal := [] }

theorem shardTransport4180 :
    readRule rule = ("O", "inspector_general",
      "develop", "plus_provide",
      ["adjunct_disclosure_under_other_provisions_of_law", "adjunct_respect", "locative_general_terms_the_policies_plus_procedures_of_the_office_of_inspector_general", "recipient_counsel_plus_b_guidelines_describing", "recipient_employees_a_information_detailing_their_rights", "recipient_individuals_under_investigation", "scope_4"], ["exception_matters_exempt"],
      []) := rfl

#print axioms shardTransport4180
end ccc2d811e

-- Original draft: clause:sha256:8b92415c92c4452f353179b12f1cab65b0ec27733a14773a534dc924802a5519
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c9c77bd17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "make", object := "copies_of_them_available", conditions := ["recipient_public_upon_request_plus_at_a_reasonable_cost", "temporal_inside_60_days_later_transmitting_such_reports_toward_those_committees"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "secretary_of_state",
      "make", "copies_of_them_available",
      ["recipient_public_upon_request_plus_at_a_reasonable_cost", "temporal_inside_60_days_later_transmitting_such_reports_toward_those_committees"], [],
      []) := rfl

#print axioms shardTransport4188
end c9c77bd17

-- Original draft: clause:sha256:925ea19cf125dab4cc6ec53a4dff501b87de17cadb47f8ae4c785332296aae38
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace cf7e4dcb4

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "expeditiously", conditions := ["recipient_attorney_general_whenever_the_inspector_general_hasm_reasonable_grounds", "recipient_believe_there_hasm_beenm_a_violation_of_federal_criminal_law", "scope_3", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_established_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4179 :
    readRule rule = ("O", "inspector_general",
      "report", "expeditiously",
      ["recipient_attorney_general_whenever_the_inspector_general_hasm_reasonable_grounds", "recipient_believe_there_hasm_beenm_a_violation_of_federal_criminal_law", "scope_3", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_established_under_this_section"], [],
      []) := rfl

#print axioms shardTransport4179
end cf7e4dcb4

-- Original draft: clause:sha256:9a96eb53568f733a4a00906bc44beef91b793eaaafcd9fd01f30262564079207
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c9dfc073d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transmit", object := "any_such_report", conditions := ["adjunct_4060d69a7363", "adjunct_988a35811a54", "adjunct_a5b647787e1a", "manner_308f8547cb76", "recipient_59ea5fce9107", "recipient_c4dac9f5fe9e", "temporal_63762187c2e9", "temporal_ffaa320c75ca"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "secretary_of_state",
      "transmit", "any_such_report",
      ["adjunct_4060d69a7363", "adjunct_988a35811a54", "adjunct_a5b647787e1a", "manner_308f8547cb76", "recipient_59ea5fce9107", "recipient_c4dac9f5fe9e", "temporal_63762187c2e9", "temporal_ffaa320c75ca"], [],
      []) := rfl

#print axioms shardTransport4190
end c9dfc073d

-- Original draft: clause:sha256:a5aad780cba4ee4345ef7c366b07259af0fc9a5bfb01db9b2d381f3c4c01f913
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c75421117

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "toward_plus_be_under_the_general_supervision", conditions := ["object_qualifier_of_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("O", "inspector_general",
      "report", "toward_plus_be_under_the_general_supervision",
      ["object_qualifier_of_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport4172
end c75421117

-- Original draft: clause:sha256:abe6bc397d5c90c5e2a8c6455935e4c76d258fae1abde2a4f21c9803cc9fb74c
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c3d14923b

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "immediately", conditions := ["recipient_administration_of_activities_plus_operations_of_foreign_service_e6a929cc", "recipient_secretary_of_state_whenever_the_inspector_general_becomes_8ff44cd5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("O", "inspector_general",
      "report", "immediately",
      ["recipient_administration_of_activities_plus_operations_of_foreign_service_e6a929cc", "recipient_secretary_of_state_whenever_the_inspector_general_becomes_8ff44cd5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4189
end c3d14923b

-- Original draft: clause:sha256:b3762a61bb9097c38e3d33a34dc5681bcb3265ae3ac1d616e37d7b35c8f78a0a
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace cdfacd793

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(A) a description of significant problems, abuses, and deficiencies relating to the administration of activities and operations of Foreign Service posts, and bureaus and other operating units of the Department of State, which were disclosed by the Inspector General within the reporting period", "(B) a description of the recommendations for corrective action made by the Inspector General during the reporting period with respect to significant problems, abuses, or deficiencies described pursuant to subparagraph (A)", "(C) an identification of each significant recommendation described in previous annual reports on which corrective action has not been completed", "(D) a summary of matters referred to prosecutive authorities and the prosecutions and convictions which have resulted", "(E) a listing of each audit report completed by the Inspector General during the reporting period", "(F) a notification, which may be included, if necessary, in the classified portion of the report, of any instance in a case that was closed during the period covered by the report when the Inspector General decided not to afford an individual the opportunity described in subsection (c)(5)(B)(i) to refute any allegation and the rationale for denying such individual that opportunity"], scope := [], crossRefs := [] }

theorem shardTransport4186 :
    readEnumerated rule = ("Such report", "shall include", ["(A) a description of significant problems, abuses, and deficiencies relating to the administration of activities and operations of Foreign Service posts, and bureaus and other operating units of the Department of State, which were disclosed by the Inspector General within the reporting period", "(B) a description of the recommendations for corrective action made by the Inspector General during the reporting period with respect to significant problems, abuses, or deficiencies described pursuant to subparagraph (A)", "(C) an identification of each significant recommendation described in previous annual reports on which corrective action has not been completed", "(D) a summary of matters referred to prosecutive authorities and the prosecutions and convictions which have resulted", "(E) a listing of each audit report completed by the Inspector General during the reporting period", "(F) a notification, which may be included, if necessary, in the classified portion of the report, of any instance in a case that was closed during the period covered by the report when the Inspector General decided not to afford an individual the opportunity described in subsection (c)(5)(B)(i) to refute any allegation and the rationale for denying such individual that opportunity"], [], []) := rfl

#print axioms shardTransport4186
end cdfacd793

-- Original draft: clause:sha256:d82c40ffac8f95bdfd07619e08aaa8f637b755a1335e59ea05ef1c9c92ecd88d
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c413c8bfd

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "be_removed", object := "from_office", conditions := ["manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("P", "inspector_general",
      "be_removed", "from_office",
      ["manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4173
end c413c8bfd

-- Original draft: clause:sha256:e39cbf539e65c65105d640b3de7c5a7b7c7386eeef44fd3d72b30602b41f6854
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c638947e2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_inspector_general_a_report_of_an_allegation", conditions := ["actor_qualifier_of_a_department_entity", "adjunct_whichm_the_head_of_such_department_entity_ism_6c1b725a", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_deadline"], exceptions := [], temporal := ["after_the_date", "within_5_business_days"] }

theorem shardTransport4184 :
    readRule rule = ("O", "head",
      "submit", "toward_the_inspector_general_a_report_of_an_allegation",
      ["actor_qualifier_of_a_department_entity", "adjunct_whichm_the_head_of_such_department_entity_ism_6c1b725a", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_deadline"], [],
      ["after_the_date", "within_5_business_days"]) := rfl

#print axioms shardTransport4184
end c638947e2

-- Original draft: clause:sha256:e5050b80d9b4b25a9bd1b55b777a72d4e513de1039db5c2b687484ba0daf7622
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace c2ac726f6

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_inspector_general_a_report", conditions := ["actor_qualifier_31d904233d01", "adjunct_455a126defc5", "adjunct_4d4124ae24ec", "adjunct_940c14ae48e1", "condition_48985863bd80", "locative_d45314c6a514", "locative_e37efb1b2036", "object_qualifier_20ef6180b88e", "purpose_53889567b588", "recipient_fb00ba604369", "scope_033f125b5a89", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "head",
      "submit", "toward_the_inspector_general_a_report",
      ["actor_qualifier_31d904233d01", "adjunct_455a126defc5", "adjunct_4d4124ae24ec", "adjunct_940c14ae48e1", "condition_48985863bd80", "locative_d45314c6a514", "locative_e37efb1b2036", "object_qualifier_20ef6180b88e", "purpose_53889567b588", "recipient_fb00ba604369", "scope_033f125b5a89", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4183
end c2ac726f6

-- Original draft: clause:sha256:e63defdd8bbb96389be162ba187b3f098b691a8518ff6f2a2919ab0175437343
-- 22 U.S.C. § 3929 (kernel_status=pass)
namespace ce83efd8f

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "give", object := "particular_regard", conditions := ["adjunct_view_toward_insuring_effective_coordination_plus_cooperation", "recipient_activities_of_the_comptroller_general_of_the_united_states", "scope_2", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_established_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("O", "inspector_general",
      "give", "particular_regard",
      ["adjunct_view_toward_insuring_effective_coordination_plus_cooperation", "recipient_activities_of_the_comptroller_general_of_the_united_states", "scope_2", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_established_under_this_section"], [],
      []) := rfl

#print axioms shardTransport4178
end ce83efd8f

-- Registration of usc:us:22:3929 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3929
