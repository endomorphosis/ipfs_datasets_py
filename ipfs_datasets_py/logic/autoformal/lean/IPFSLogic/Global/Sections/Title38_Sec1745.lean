-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9461f4180403ff5003c515e0009dbd5e742a0a9d76b8c133c53a032a2a5612
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace ca4d9b55a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_36dac1391749", "adjunct_75c534319904", "adjunct_b51eed37475d", "locative_5e9f6323ac22", "locative_deb47293753c", "manner_ed53ddd6bfaa", "purpose_3ff51490f048", "purpose_e5f9779690c6", "purpose_fda0ca3ab659", "recipient_a6480017b2ab", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_36dac1391749", "adjunct_75c534319904", "adjunct_b51eed37475d", "locative_5e9f6323ac22", "locative_deb47293753c", "manner_ed53ddd6bfaa", "purpose_3ff51490f048", "purpose_e5f9779690c6", "purpose_fda0ca3ab659", "recipient_a6480017b2ab", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport973
end ca4d9b55a

-- Original draft: clause:sha256:331fa14b807b937b3b731f6746f696679294ef5a1ab9651d78da0fc48538bb6e
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace c5181d0ff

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_authorized", object := "authorized", conditions := ["cross_reference_this_section", "manner_secretary_alt_any_department_official_authorized", "manner_secretary_plus_any_such_action_ism_non_an_award", "purpose_furnishing_of_hospital_care_medical_services_plus_extended_care_services", "purpose_purposes_of_such_laws_thatm_wouldm_otherwisem_require_e8dbf040", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "agreement",
      "be_authorized", "authorized",
      ["cross_reference_this_section", "manner_secretary_alt_any_department_official_authorized", "manner_secretary_plus_any_such_action_ism_non_an_award", "purpose_furnishing_of_hospital_care_medical_services_plus_extended_care_services", "purpose_purposes_of_such_laws_thatm_wouldm_otherwisem_require_e8dbf040", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport969
end c5181d0ff

-- Original draft: clause:sha256:559b7ffa013162d444660ee74b5b14f46f1e8246d5c6f48220671df1da41f69c
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace c351f9868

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_state_homes", conditions := ["locative_prescribing_regulations_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_state_homes",
      ["locative_prescribing_regulations_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport974
end c351f9868

-- Original draft: clause:sha256:a51ecaadd347e34f589de23f82c178def1c38a76ed00517563f66688218060cd
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace c36b5cc53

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

def rule : ConstitutiveRule := { preamble := "A State home that enters into an agreement under this section", verb := "is subject to", complement := "— (I) all provisions of law regarding integrity, ethics, or fraud, or that subject a person to civil or criminal penalties; (II) all provisions of law that protect against employment discrimination or that otherwise ensure equal employment opportunities; and (III) all provisions in this subchapter", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport970 :
    readConstitutive rule = ("A State home that enters into an agreement under this section", "is subject to", "— (I) all provisions of law regarding integrity, ethics, or fraud, or that subject a person to civil or criminal penalties; (II) all provisions of law that protect against employment discrimination or that otherwise ensure equal employment opportunities; and (III) all provisions in this subchapter", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport970
end c36b5cc53

-- Original draft: clause:sha256:b59c40e7d43f097f6395dd85ece941fe607c7f21e9931f9002db6f9642e7fa67
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace c6245fff1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "such_drugs_plus_medicines", conditions := ["adjunct_prescription_of_a_duly_licensed_physician_asm_specific_therapy", "cross_reference_a_plus_b_ism", "locative_need_of_such_drugs_plus_medicines", "locative_treatment_of_illness_alt_injury", "object_qualifier_asm_maym_be_ordered", "purpose_service_connected_disability", "purpose_whichm_payment_ism_payable", "recipient_any_veteran_asm_follows_1_any_veteran_whomarker_204b8c37", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "secretary",
      "furnish", "such_drugs_plus_medicines",
      ["adjunct_prescription_of_a_duly_licensed_physician_asm_specific_therapy", "cross_reference_a_plus_b_ism", "locative_need_of_such_drugs_plus_medicines", "locative_treatment_of_illness_alt_injury", "object_qualifier_asm_maym_be_ordered", "purpose_service_connected_disability", "purpose_whichm_payment_ism_payable", "recipient_any_veteran_asm_follows_1_any_veteran_whomarker_204b8c37", "scope_b"], [],
      []) := rfl

#print axioms shardTransport971
end c6245fff1

-- Original draft: clause:sha256:d52ad118f5fde67d46ff9d8c1aafa6a946b3bf6084c08660d4c89d85cba3baf5
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace c42fe0cee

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

def rule : DefinitionRule := { terms := ["medical supervision model adult day health care"], verb := "means", body := "adult day health care that includes the coordination of physician services, dental services, nursing services, the administration of drugs, and such other requirements as determined appropriate by the Secretary", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport975 :
    readDefinition rule = (["medical supervision model adult day health care"], "means", "adult day health care that includes the coordination of physician services, dental services, nursing services, the administration of drugs, and such other requirements as determined appropriate by the Secretary", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport975
end c42fe0cee

-- Original draft: clause:sha256:e0e8679dd8da441cefee9b8fc3a098f75d0db7f00c6c96098646b75aca78e641
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace c1005496e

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_home", action := "provide", object := "toward_the_secretary_such_information", conditions := ["actor_qualifier_8c4d76b71318", "object_qualifier_431d80265dc7", "purpose_bf2d2616ec9d", "recipient_0e8c14d99bd4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "any_state_home",
      "provide", "toward_the_secretary_such_information",
      ["actor_qualifier_8c4d76b71318", "object_qualifier_431d80265dc7", "purpose_bf2d2616ec9d", "recipient_0e8c14d99bd4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport972
end c1005496e

-- Original draft: clause:sha256:f93dba483ca843e0a4c7a140ffd197fe39e9a36ce91308f0071979df6ef3e694
-- 38 U.S.C. § 1745 (kernel_status=pass)
namespace ca14fe098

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract_alt_an_agreement", conditions := ["adjunct_75c534319904", "locative_11f5334b6950", "locative_6cc88bd20682", "locative_9b1825e8b760", "locative_a63ce27385ce", "manner_ed53ddd6bfaa", "purpose_55b57183280f", "purpose_787d5fc6c437", "purpose_e5f9779690c6", "recipient_0263090b07d7", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract_alt_an_agreement",
      ["adjunct_75c534319904", "locative_11f5334b6950", "locative_6cc88bd20682", "locative_9b1825e8b760", "locative_a63ce27385ce", "manner_ed53ddd6bfaa", "purpose_55b57183280f", "purpose_787d5fc6c437", "purpose_e5f9779690c6", "recipient_0263090b07d7", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport968
end ca14fe098

-- Registration of usc:us:38:1745 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1745
