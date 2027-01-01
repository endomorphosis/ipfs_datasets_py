-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12138e3d0968c5ba1f892afe79e27fb3f4f32f0f9ba1952b6f51d2b7326a5ca7
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace cb9d2b615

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

def rule : ConstitutiveRule := { preamble := "Subsections (f) and (g) and section 4247", verb := "shall apply", complement := "to any person transferred to the custody of the Attorney General pursuant to this subsection", scope := ["(3)", "Construction with other sections .—"], crossRefs := ["section 4247", "this subsection"] }

theorem shardTransport2839 :
    readConstitutive rule = ("Subsections (f) and (g) and section 4247", "shall apply", "to any person transferred to the custody of the Attorney General pursuant to this subsection", ["(3)", "Construction with other sections .—"], ["section 4247", "this subsection"]) := rfl

#print axioms shardTransport2839
end cb9d2b615

-- Original draft: clause:sha256:152eb92249180427e06b21b07dec5d4183380964e69ac01a62ffd99ea459c8e5
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c9aa71286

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_transferred", conditions := ["condition_upon_application_of_the_attorney_general", "recipient_custody_of_the_attorney_general", "recipient_hearing_under_this_paragraph_the_court_finds_thatm_e4f22fb8", "scope_c", "scope_order"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "court",
      "order", "person_transferred",
      ["condition_upon_application_of_the_attorney_general", "recipient_custody_of_the_attorney_general", "recipient_hearing_under_this_paragraph_the_court_finds_thatm_e4f22fb8", "scope_c", "scope_order"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport2837
end c9aa71286

-- Original draft: clause:sha256:29d85f47260e3b856e66f1a4ec160e99a741c9c533b9fd3b6ab0d5d40d62b339
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c5340584f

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], [],
      []) := rfl

#print axioms shardTransport2833
end c5340584f

-- Original draft: clause:sha256:2bb0731cd1ac69a665d5a8a422261381cd6878d5516a3aafbe056d4b27a36ce2
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace ca75dcafc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to— (i) create in any person a liberty interest in being granted a hearing or notice on any matter; (ii) create in favor of any person a cause of action against the United States or any officer or employee of the United States; or (iii) limit in any manner or degree the ability of the Attorney General to move, transfer, or otherwise manage any person committed to the custody of the Attorney General", scope := ["(D)", "Effect .—"], crossRefs := [] }

theorem shardTransport2838 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to— (i) create in any person a liberty interest in being granted a hearing or notice on any matter; (ii) create in favor of any person a cause of action against the United States or any officer or employee of the United States; or (iii) limit in any manner or degree the ability of the Attorney General to move, transfer, or otherwise manage any person committed to the custody of the Attorney General", ["(D)", "Effect .—"], []) := rfl

#print axioms shardTransport2838
end ca75dcafc

-- Original draft: clause:sha256:5fdcba031b65e100aee85e0419fe3038011241fdc4277a3c090c7fdf662a81a7
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace cf80b1c1e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "all_reasonable_efforts", conditions := ["recipient_assume_such_responsibility", "recipient_cause_such_a_state"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "attorney_general",
      "make", "all_reasonable_efforts",
      ["recipient_assume_such_responsibility", "recipient_cause_such_a_state"], [],
      []) := rfl

#print axioms shardTransport2830
end cf80b1c1e

-- Original draft: clause:sha256:61a589715a9c695ecd759a4680f8e05cd15690c203b83dda24fd56070419fc11
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c3a855b30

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "commit", object := "person", conditions := ["condition_cond_later_the_hearing_the_court_fails", "locative_subsection_d_of_this_section_thatm_the_person_e6fba73a", "manner_standard_specified", "recipient_another_person_alt_serious_damage_of_property_of_another_due", "recipient_custody_of_the_attorney_general", "recipient_find", "recipient_present_mental_disease_alt_defect", "scope_determination_plus_disposition", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "court",
      "commit", "person",
      ["condition_cond_later_the_hearing_the_court_fails", "locative_subsection_d_of_this_section_thatm_the_person_e6fba73a", "manner_standard_specified", "recipient_another_person_alt_serious_damage_of_property_of_another_due", "recipient_custody_of_the_attorney_general", "recipient_find", "recipient_present_mental_disease_alt_defect", "scope_determination_plus_disposition", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2828
end c3a855b30

-- Original draft: clause:sha256:67cb4bd7cdc82b2efd86e38e2ffb46834c22cc0af36044023154545701e82e59
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace cd5d1bdad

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "establish", object := "custody_over_such_persons", conditions := ["locative_this_subsection", "locative_united_states_district_court", "manner_filing_an_application", "purpose_district_of_columbia_demonstrating_thatm_the_person", "recipient_be_transferred_ism_a_person_described", "scope_2", "scope_a", "scope_application", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("P", "attorney_general",
      "establish", "custody_over_such_persons",
      ["locative_this_subsection", "locative_united_states_district_court", "manner_filing_an_application", "purpose_district_of_columbia_demonstrating_thatm_the_person", "recipient_be_transferred_ism_a_person_described", "scope_2", "scope_a", "scope_application", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2835
end cd5d1bdad

-- Original draft: clause:sha256:9386f7fdc1a03074120cff9020b0c50e067fd7fac694319331c504671b8f8399
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c0e6d00fd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "attorney_general_plus_the_court_having_jurisdiction_over_the_person", conditions := ["actor_qualifier_of_a_medical_facility_responsible_for_administering_a_720b0369", "adjunct_regimen", "cross_reference_f", "object_qualifier_of_any_failure_of_the_person", "recipient_comply", "scope_g", "scope_revocation_of_conditional_discharge"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "director",
      "notify", "attorney_general_plus_the_court_having_jurisdiction_over_the_person",
      ["actor_qualifier_of_a_medical_facility_responsible_for_administering_a_720b0369", "adjunct_regimen", "cross_reference_f", "object_qualifier_of_any_failure_of_the_person", "recipient_comply", "scope_g", "scope_revocation_of_conditional_discharge"], [],
      []) := rfl

#print axioms shardTransport2834
end c0e6d00fd

-- Original draft: clause:sha256:93a42f5e53a1abec2b0d2b17e76f65dcc1d50fc6d2b54759ebb9d3e16b59e9d4
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace cedfec9bb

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "take", object := "place", conditions := ["scope_be0b40ece2d0", "scope_d99129ed2fcd", "temporal_0dfa08bde8db"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "hearing",
      "take", "place",
      ["scope_be0b40ece2d0", "scope_d99129ed2fcd", "temporal_0dfa08bde8db"], [],
      []) := rfl

#print axioms shardTransport2827
end cedfec9bb

-- Original draft: clause:sha256:bc409ab9ad8f815f9137dd64ebe64934dca23d6fc275d19b2cbbe865072f8588
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c198a0469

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "continue", object := "periodically", conditions := ["purpose_person_s_custody_care_plus_treatment", "recipient_assume_such_responsibility", "recipient_cause_such_a_state", "recipient_exert_all_reasonable_efforts"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "attorney_general",
      "continue", "periodically",
      ["purpose_person_s_custody_care_plus_treatment", "recipient_assume_such_responsibility", "recipient_cause_such_a_state", "recipient_exert_all_reasonable_efforts"], [],
      []) := rfl

#print axioms shardTransport2832
end c198a0469

-- Original draft: clause:sha256:dc30552b0cf822d38608ca33b5f3a618e8f083aaabae9cbdd0d79870237a87bf
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c64da9cc3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "release", object := "person", conditions := ["condition_such_state_will_assume_responsibility", "condition_such_state_will_assume_responsibility_for_his_custody", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_his_custody_care_plus_treatment", "recipient_appropriate_official_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("O", "attorney_general",
      "release", "person",
      ["condition_such_state_will_assume_responsibility", "condition_such_state_will_assume_responsibility_for_his_custody", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_his_custody_care_plus_treatment", "recipient_appropriate_official_of_the_state"], [],
      []) := rfl

#print axioms shardTransport2829
end c64da9cc3

-- Original draft: clause:sha256:ee28c406e08757ef6b5721aa581c56833a3c78af0c6d80c54faddff070a71f59
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c5ded257d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "hospitalize", object := "person", conditions := ["condition_2d16de4dea95", "locative_57078cfbe629", "purpose_e161f99c5aab", "recipient_081242096195", "recipient_7b8ae71a99df", "temporal_1be5233487b8", "temporal_c3d408ccef45", "temporal_ca13e930360b"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "attorney_general",
      "hospitalize", "person",
      ["condition_2d16de4dea95", "locative_57078cfbe629", "purpose_e161f99c5aab", "recipient_081242096195", "recipient_7b8ae71a99df", "temporal_1be5233487b8", "temporal_c3d408ccef45", "temporal_ca13e930360b"], [],
      []) := rfl

#print axioms shardTransport2831
end c5ded257d

-- Original draft: clause:sha256:f0c474c3a8e9f547e42204430165250616f85873ed17d69784b5ebfbdd454900
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace cea388f70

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing_cond_granted", action := "be_limited", object := "limited", conditions := ["condition_granted", "manner_proposed_transfer_of_custody", "object_qualifier_of_whether_the_constitutional_rights_of_such_person_wouldm_be_violated", "recipient_determination"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "such_hearing_cond_granted",
      "be_limited", "limited",
      ["condition_granted", "manner_proposed_transfer_of_custody", "object_qualifier_of_whether_the_constitutional_rights_of_such_person_wouldm_be_violated", "recipient_determination"], [],
      []) := rfl

#print axioms shardTransport2836
end cea388f70

-- Original draft: clause:sha256:f5cb908175b00193a4f154381f5716018d119c75af4c627aa6db561d32227c17
-- 18 U.S.C. § 4243 (kernel_status=pass)
namespace c792b7407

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_date", action := "order", object := "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted", conditions := ["actor_qualifier_of_the_hearing_pursuant_toward_subsection_c_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "prior_toward_the_date",
      "order", "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted",
      ["actor_qualifier_of_the_hearing_pursuant_toward_subsection_c_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], [],
      []) := rfl

#print axioms shardTransport2825
end c792b7407

-- Registration of usc:us:18:4243 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4243
