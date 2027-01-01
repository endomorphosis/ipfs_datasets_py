-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d930931516c7c8100ea0bf3a719dcd7ad672d12bb73ee4c0bf52cb7f8eb234
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c065fecbf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_filing_petitions", action := "file", object := "petition", conditions := ["cross_reference_a", "locative_criminal_proceeding_under", "purpose_review", "purpose_review_the_defendant", "scope_d"], exceptions := [], temporal := ["during_the_criminal_proceeding"] }

theorem shardTransport1085 :
    readRule rule = ("F", "limitation_on_filing_petitions",
      "file", "petition",
      ["cross_reference_a", "locative_criminal_proceeding_under", "purpose_review", "purpose_review_the_defendant", "scope_d"], [],
      ["during_the_criminal_proceeding"]) := rfl

#print axioms shardTransport1085
end c065fecbf

-- Original draft: clause:sha256:0414dac6687adc9f5dee724dcc8938c70d2edcb2db98fefa0c991b97a47fb2d0
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace ccd37a22b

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

def rule : CanonicalRule := { modality := "P", actor := "any_alien", action := "obtain", object := "judicial_review_of_any_resulting_final_order_of_removal_pursuant", conditions := ["actor_qualifier_whomarker_ism_provided_a_hearing_under_pursuant_toward_this_paragraph", "recipient_subsection_a_1", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "any_alien",
      "obtain", "judicial_review_of_any_resulting_final_order_of_removal_pursuant",
      ["actor_qualifier_whomarker_ism_provided_a_hearing_under_pursuant_toward_this_paragraph", "recipient_subsection_a_1", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport1094
end ccd37a22b

-- Original draft: clause:sha256:14b7a468b92d6a01ad7bebb1ed771fc9bcba9fc7d1cb247022b704e45b034039
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c533a2c52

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_provisions_1_general_orders", action := "order", object := "taking_of_additional_evidence", conditions := ["actor_qualifier_of_removal_judicial_review_of_a_final_order_of_removal", "actor_qualifier_thatm_the_court", "adjunct_hearing_pursuant", "cross_reference_section_2347_c", "locative_subsection_b_plus", "manner_chapter_158_of_title_28", "recipient_ism_governed_only", "scope_a"], exceptions := ["exception_asm_provided", "exception_exceptm", "exception_order_of_removal"], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("F", "applicable_provisions_1_general_orders",
      "order", "taking_of_additional_evidence",
      ["actor_qualifier_of_removal_judicial_review_of_a_final_order_of_removal", "actor_qualifier_thatm_the_court", "adjunct_hearing_pursuant", "cross_reference_section_2347_c", "locative_subsection_b_plus", "manner_chapter_158_of_title_28", "recipient_ism_governed_only", "scope_a"], ["exception_asm_provided", "exception_exceptm", "exception_order_of_removal"],
      []) := rfl

#print axioms shardTransport1066
end c533a2c52

-- Original draft: clause:sha256:27169882f73f4aaec28b1c07cdaa6d5d23108a21ca6328105d74789da8d9ce81
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c30bbfbe3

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

def rule : CanonicalRule := { modality := "O", actor := "habeas_corpus_proceedings_judicial_review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_made_under_ism_available_in_habeas_corpus_proceedings_but", "actor_qualifier_of_any_determination", "manner_attorney_general_pursuant", "manner_preponderance_of_the_evidence_thatm_the_petitioner_ism_an_alien_lawfully_admitted", "object_qualifier_ism_an_alien_b_whether_the_petitioner_wasm_b1dce8aa", "purpose_alt_hasm_beenm_granted_asylum_under_such_status_f9e783ed", "purpose_permanent_residence_hasm_beenm_admitted_asm_a_refugee_under", "recipient_determinations_of_a_whether_the_petitioner", "recipient_such_further_inquiry_asm_prescribed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "habeas_corpus_proceedings_judicial_review",
      "be_limited", "limited",
      ["actor_qualifier_made_under_ism_available_in_habeas_corpus_proceedings_but", "actor_qualifier_of_any_determination", "manner_attorney_general_pursuant", "manner_preponderance_of_the_evidence_thatm_the_petitioner_ism_an_alien_lawfully_admitted", "object_qualifier_ism_an_alien_b_whether_the_petitioner_wasm_b1dce8aa", "purpose_alt_hasm_beenm_granted_asylum_under_such_status_f9e783ed", "purpose_permanent_residence_hasm_beenm_admitted_asm_a_refugee_under", "recipient_determinations_of_a_whether_the_petitioner", "recipient_such_further_inquiry_asm_prescribed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1088
end c30bbfbe3

-- Original draft: clause:sha256:35b7427e444268136f8a78fb8e9aaf220648eae27711c1f28ac2f1cb1f4d1865
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c2afbd1db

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_filed", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_of_appeal_a_notice_of_appeal_of_an_f339fe29", "actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := ["after_the_date_of_issuance_of_such_order"] }

theorem shardTransport1091 :
    readRule rule = ("P", "notice",
      "be_filed", "non_later_thanm_30_days",
      ["actor_qualifier_of_appeal_a_notice_of_appeal_of_an_f339fe29", "actor_qualifier_under_this_paragraph", "scope_c"], [],
      ["after_the_date_of_issuance_of_such_order"]) := rfl

#print axioms shardTransport1091
end c2afbd1db

-- Original draft: clause:sha256:3f711dfa143a5e3b1a0e3fb8d5014bdbeef68d15e37686686edd3a3cc6ea7434
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c4cd3a5c6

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "be_filed", object := "none_later_thanm_60_days", conditions := ["actor_qualifier_26ebcb81f92f", "locative_39ecce52328d", "purpose_8f556dac4000", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_the_challenged_section_regulation_directive_guideline_alt_procedure_described"] }

theorem shardTransport1090 :
    readRule rule = ("O", "deadlines",
      "be_filed", "none_later_thanm_60_days",
      ["actor_qualifier_26ebcb81f92f", "locative_39ecce52328d", "purpose_8f556dac4000", "scope_79398e2d8cad"], [],
      ["after_the_date_the_challenged_section_regulation_directive_guideline_alt_procedure_described"]) := rfl

#print axioms shardTransport1090
end c4cd3a5c6

-- Original draft: clause:sha256:40552103d72a49437924ac35c86fb7c445af77b7fa26f01cdb26236ffc2b1f10
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c0b754764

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation", action := "be_available", object := "in_judicial_review_of_a_final_order", conditions := ["actor_qualifier_including_interpretation_plus_application_of_constitutional_plus_statutory_provisions_arising", "actor_qualifier_of_questions_for_judicial_review_judicial_review_of_7e821326", "adjunct_any_action_taken_alt_proceeding_brought", "adjunct_united_states_under_this_subchapter", "condition_only", "cross_reference_this_section", "recipient_remove_an_alien", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "consolidation",
      "be_available", "in_judicial_review_of_a_final_order",
      ["actor_qualifier_including_interpretation_plus_application_of_constitutional_plus_statutory_provisions_arising", "actor_qualifier_of_questions_for_judicial_review_judicial_review_of_7e821326", "adjunct_any_action_taken_alt_proceeding_brought", "adjunct_united_states_under_this_subchapter", "condition_only", "cross_reference_this_section", "recipient_remove_an_alien", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1086
end c0b754764

-- Original draft: clause:sha256:52f7ce79879e2b8240002a2b3196c8814bed064b11a87e1d1dcc08b09d27f98b
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c07ad7278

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "appeal", conditions := ["condition_cond_an_alien_fails_toward_file_a_brief_2ec3e858"], exceptions := ["exception_manifest_injustice_wouldm_result"], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "court",
      "dismiss", "appeal",
      ["condition_cond_an_alien_fails_toward_file_a_brief_2ec3e858"], ["exception_manifest_injustice_wouldm_result"],
      []) := rfl

#print axioms shardTransport1075
end c07ad7278

-- Original draft: clause:sha256:5649da81c9c07c20968dead5983573e5475a4499756cce518bf6bea990a40323
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace ca1efac97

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

def rule : CanonicalRule := { modality := "O", actor := "expeditious_consideration", action := "be_the", object := "duty", conditions := ["actor_qualifier_ca8cca3d4056", "adjunct_99d87a1ca275", "object_qualifier_bd629d4dc168", "recipient_19b8799842c2", "recipient_9faffed09443", "recipient_c85a50cbf2cf", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "expeditious_consideration",
      "be_the", "duty",
      ["actor_qualifier_ca8cca3d4056", "adjunct_99d87a1ca275", "object_qualifier_bd629d4dc168", "recipient_19b8799842c2", "recipient_9faffed09443", "recipient_c85a50cbf2cf", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1092
end ca1efac97

-- Original draft: clause:sha256:5b99bfd3528fa6513075685c610a6ba587db876cd2235de2d27b6f2907d4936b
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c094ba2f0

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "have", object := "such_nationality_claim_decided_only_as_provided_in_this_subparagraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("P", "defendant",
      "have", "such_nationality_claim_decided_only_as_provided_in_this_subparagraph",
      [], [],
      []) := rfl

#print axioms shardTransport1082
end c094ba2f0

-- Original draft: clause:sha256:5bf03efbf7215bc03e3ad43db3458caebc332a583f3a5c1c0a2968b0df4457bb
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c448cb28e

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

def rule : CanonicalRule := { modality := "O", actor := "venue_plus_forms_the_petition", action := "be_filed", object := "with_the_court_of_appeals", conditions := ["locative_whichm_the_immigration_judge_completed_the_proceedings", "purpose_judicial_circuit", "purpose_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "venue_plus_forms_the_petition",
      "be_filed", "with_the_court_of_appeals",
      ["locative_whichm_the_immigration_judge_completed_the_proceedings", "purpose_judicial_circuit", "purpose_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1072
end c448cb28e

-- Original draft: clause:sha256:678e95cc109a70235dc0f6a0e8b21540cd485b54a85f8185d599c7c871bd9eeb
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c9a69609e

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_means", action := "be_the", object := "sole_plus_exclusive_means", conditions := ["actor_qualifier_including_alt_any_other_habeas_corpus_provision_plus_e6cbb193", "actor_qualifier_of_review_despite_any_other_provision_of_law_statutory_alt_nonstatutory", "adjunct_appropriate_court_of_appeals", "locative_subsection_e", "manner_this_section", "purpose_judicial_review_of_an_order_of_removal_entered_0729ed51", "purpose_review_filed", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "exclusive_means",
      "be_the", "sole_plus_exclusive_means",
      ["actor_qualifier_including_alt_any_other_habeas_corpus_provision_plus_e6cbb193", "actor_qualifier_of_review_despite_any_other_provision_of_law_statutory_alt_nonstatutory", "adjunct_appropriate_court_of_appeals", "locative_subsection_e", "manner_this_section", "purpose_judicial_review_of_an_order_of_removal_entered_0729ed51", "purpose_review_filed", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1070
end c9a69609e

-- Original draft: clause:sha256:6a1433ba80a5b03e3a6a9b72c7dff56e28c8da871c5d55527c54ddf6ef288b9e
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c45ef80f2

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_served", object := "on_the_attorney_general_plus", conditions := ["adjunct_officer_alt_employee_of_the_service", "locative_charge_of_the_service_district", "locative_whichm_the_final_order_of_removal_under_wasm_entered"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "petition",
      "be_served", "on_the_attorney_general_plus",
      ["adjunct_officer_alt_employee_of_the_service", "locative_charge_of_the_service_district", "locative_whichm_the_final_order_of_removal_under_wasm_entered"], [],
      []) := rfl

#print axioms shardTransport1074
end c45ef80f2

-- Original draft: clause:sha256:6f2f7a9634d9d1903596e2c0cfdc276d71be2282faaae889c65fdf1c82e2127a
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace cd68a0f07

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "reverse", object := "determination", conditions := ["adjunct_respect", "locative_section_1158_b_1_b_1229a_c_4_c684cc85", "manner_trier_of_fact", "object_qualifier_made", "recipient_availability_of_corroborating_evidence_asm_described", "recipient_conclude_thatm_such_corroborating_evidence_ism_unavailable", "recipient_subsection_b_4_b_thatm_a_reasonable_trier_of_fact_ism_compelled"], exceptions := ["exception_court_finds", "exception_court_finds_pursuant"], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("F", "court",
      "reverse", "determination",
      ["adjunct_respect", "locative_section_1158_b_1_b_1229a_c_4_c684cc85", "manner_trier_of_fact", "object_qualifier_made", "recipient_availability_of_corroborating_evidence_asm_described", "recipient_conclude_thatm_such_corroborating_evidence_ism_unavailable", "recipient_subsection_b_4_b_thatm_a_reasonable_trier_of_fact_ism_compelled"], ["exception_court_finds", "exception_court_finds_pursuant"],
      []) := rfl

#print axioms shardTransport1076
end cd68a0f07

-- Original draft: clause:sha256:6fbbe6ee6aae7eae2438b9f482caad94752f38d2d157b60b4e288e8664fb51b1
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c8ea12c6a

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

def rule : CanonicalRule := { modality := "O", actor := "challenges_on_validity", action := "be_limited", object := "limited", conditions := ["actor_qualifier_2fdbd712fc24", "adjunct_917c8232feba", "locative_2ac74e571938", "locative_38adaf5a6dd5", "locative_ea2be2a4bb7e", "manner_10573a3408f8", "object_qualifier_c91a3cc769f8", "purpose_83cf538f0413", "recipient_2ec2b2910f2f", "recipient_45912f61972c", "recipient_84a8befde61a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "challenges_on_validity",
      "be_limited", "limited",
      ["actor_qualifier_2fdbd712fc24", "adjunct_917c8232feba", "locative_2ac74e571938", "locative_38adaf5a6dd5", "locative_ea2be2a4bb7e", "manner_10573a3408f8", "object_qualifier_c91a3cc769f8", "purpose_83cf538f0413", "recipient_2ec2b2910f2f", "recipient_45912f61972c", "recipient_84a8befde61a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1089
end c8ea12c6a

-- Original draft: clause:sha256:78819bd77e7aa5d0a09e344051cf2d803b62a47217983c3f8defeb759eb9325d
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c81ee3c74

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

def rule : EnumeratedObligationRule := { preamble := "Matters not subject to judicial review (A) Review relating to section 1225(b)(1) Notwithstanding any other provision of law (statutory or nonstatutory), including , or any other habeas corpus provision, and sections 1361 and 1651 of such title, no court", verb := "shall have jurisdiction to review", items := ["(i) except as provided in subsection (e), any individual determination or to entertain any other cause or claim arising from or relating to the implementation or operation of an order of removal pursuant to", "(ii) except as provided in subsection (e), a decision by the Attorney General to invoke the provisions of such section", "(iii) the application of such section to individual aliens, including the determination made under , or (iv) except as provided in subsection (e), procedures and policies adopted by the Attorney General to implement the provisions of"], scope := ["(2)"], crossRefs := ["section 1225(b)(1)"] }

theorem shardTransport1067 :
    readEnumerated rule = ("Matters not subject to judicial review (A) Review relating to section 1225(b)(1) Notwithstanding any other provision of law (statutory or nonstatutory), including , or any other habeas corpus provision, and sections 1361 and 1651 of such title, no court", "shall have jurisdiction to review", ["(i) except as provided in subsection (e), any individual determination or to entertain any other cause or claim arising from or relating to the implementation or operation of an order of removal pursuant to", "(ii) except as provided in subsection (e), a decision by the Attorney General to invoke the provisions of such section", "(iii) the application of such section to individual aliens, including the determination made under , or (iv) except as provided in subsection (e), procedures and policies adopted by the Attorney General to implement the provisions of"], ["(2)"], ["section 1225(b)(1)"]) := rfl

#print axioms shardTransport1067
end c81ee3c74

-- Original draft: clause:sha256:78feb463ba9d1a08677a18ea72b0a372c01a58a5effe6161bb53ad3096bbb39c
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace cf264a2c0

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "decide", object := "motion", conditions := ["adjunct_jury"], exceptions := [], temporal := ["before_trial"] }

theorem shardTransport1081 :
    readRule rule = ("O", "district_court",
      "decide", "motion",
      ["adjunct_jury"], [],
      ["before_trial"]) := rfl

#print axioms shardTransport1081
end cf264a2c0

-- Original draft: clause:sha256:7ddb586c9325eb64e2ac964ec07bc9d541f948e422b9e6ca56069c09069f2286
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c4828c704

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

def rule : ConstitutiveRule := { preamble := "Judicial review of certain legal claims Nothing in subparagraph (B) or (C), or in any other provision of this chapter (other than this section) which limits or eliminates judicial review,", verb := "shall be construed", complement := "as precluding review of constitutional claims or questions of law raised upon a petition for review filed with an appropriate court of appeals in accordance with this section", scope := ["(D)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1068 :
    readConstitutive rule = ("Judicial review of certain legal claims Nothing in subparagraph (B) or (C), or in any other provision of this chapter (other than this section) which limits or eliminates judicial review,", "shall be construed", "as precluding review of constitutional claims or questions of law raised upon a petition for review filed with an appropriate court of appeals in accordance with this section", ["(D)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1068
end c4828c704

-- Original draft: clause:sha256:90a3d428ffa72f2ef58d798294ca28b771f9d98ebf94e2fc43227515633c6be9
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace ccd8b568e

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "review", object := "proceeding", conditions := ["adjunct_typewritten_briefs", "adjunct_typewritten_record_plus"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "court_of_appeals",
      "review", "proceeding",
      ["adjunct_typewritten_briefs", "adjunct_typewritten_record_plus"], [],
      []) := rfl

#print axioms shardTransport1073
end ccd8b568e

-- Original draft: clause:sha256:9611946b5e095ea65704e781429bfaf80afda48df0ce662627451570b64b80cf
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace cbb47d831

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_determination_the_petitioner", action := "have", object := "such_nationality_claim_decided_only_as_provided_in_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "limitation_on_determination_the_petitioner",
      "have", "such_nationality_claim_decided_only_as_provided_in_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1078
end cbb47d831

-- Original draft: clause:sha256:9616e40b22f64f9c3871c3554343b2f81f39792090adab21272a912a1088905c
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace ca0a09593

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

def rule : CanonicalRule := { modality := "P", actor := "challenge_toward_validity", action := "challenge", object := "validity_of_the_order", conditions := ["actor_qualifier_charged_with_violating", "actor_qualifier_of_orders_in_certain_criminal_proceedings_a", "condition_validity_of_an_order_of_removal_hasm_non_20f3d6b8", "condition_validity_of_an_order_of_removal_hasm_non_beenm_judicially_decided", "locative_criminal_proceeding", "locative_criminal_proceeding_only", "locative_general", "manner_filing_a_separate_motion", "scope_7"], exceptions := [], temporal := ["before_trial"] }

theorem shardTransport1080 :
    readRule rule = ("P", "challenge_toward_validity",
      "challenge", "validity_of_the_order",
      ["actor_qualifier_charged_with_violating", "actor_qualifier_of_orders_in_certain_criminal_proceedings_a", "condition_validity_of_an_order_of_removal_hasm_non_20f3d6b8", "condition_validity_of_an_order_of_removal_hasm_non_beenm_judicially_decided", "locative_criminal_proceeding", "locative_criminal_proceeding_only", "locative_general", "manner_filing_a_separate_motion", "scope_7"], [],
      ["before_trial"]) := rfl

#print axioms shardTransport1080
end ca0a09593

-- Original draft: clause:sha256:b88160d8401a60ebc85522dd7811bda1d18c1ba1141f1e1e4beb30fba86abd85
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c845248d2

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_with_review", action := "be_consolidated", object := "with_the_review_of_the_order", conditions := ["actor_qualifier_of_motions_toward_reopen_alt_reconsider_when_a_88d4a347", "condition_petitioner_seeks_review_of_an_order_under_this_section", "cross_reference_this_section", "recipient_reopen_alt_reconsider_the_order", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "consolidation_with_review",
      "be_consolidated", "with_the_review_of_the_order",
      ["actor_qualifier_of_motions_toward_reopen_alt_reconsider_when_a_88d4a347", "condition_petitioner_seeks_review_of_an_order_under_this_section", "cross_reference_this_section", "recipient_reopen_alt_reconsider_the_order", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1079
end c845248d2

-- Original draft: clause:sha256:ba7c09fe67c350268e57dfa1a6fb0181e8e514ac9d5aa0d19eddf1d7276c52f9
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace cdf09ffa3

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_limited", object := "limited", conditions := ["actor_qualifier_1cc159014de4", "locative_3c93f0378fd4", "recipient_119452d0ccb0", "recipient_f2b519562806", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "scope",
      "be_limited", "limited",
      ["actor_qualifier_1cc159014de4", "locative_3c93f0378fd4", "recipient_119452d0ccb0", "recipient_f2b519562806", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1095
end cdf09ffa3

-- Original draft: clause:sha256:c0c1a696588fd9b8544870aefd04d26c3b204efcf596d74550d8e6bb041045f3
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace cc3b6cb75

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "order", object := "none_remedy_alt_relief", conditions := ["actor_qualifier_thatm_the_petitioner_a_ism_an_alien_whomarker_4df3f26c", "condition_court_determines", "locative_any_case", "manner_in_accordance_with", "manner_preponderance_of_the_evidence_thatm_the_alien_ism_an_alien_lawfully_admitted", "purpose_permanent_residence_hasm_beenm_admitted_asm_a_refugee_aed690b4", "recipient_require_thatm_the_petitioner_be_provided_a_hearing", "scope_4"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "decision",
      "order", "none_remedy_alt_relief",
      ["actor_qualifier_thatm_the_petitioner_a_ism_an_alien_whomarker_4df3f26c", "condition_court_determines", "locative_any_case", "manner_in_accordance_with", "manner_preponderance_of_the_evidence_thatm_the_alien_ism_an_alien_lawfully_admitted", "purpose_permanent_residence_hasm_beenm_admitted_asm_a_refugee_aed690b4", "recipient_require_thatm_the_petitioner_be_provided_a_hearing", "scope_4"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1093
end cc3b6cb75

-- Original draft: clause:sha256:c1df379fa9a455ec5445e2602f2b4ec044a3578cea2f353b4993fd754bfe2ce8
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace cdfcc8bce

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_cond_issue", action := "transfer", object := "proceeding", conditions := ["actor_qualifier_of_fact_cond_the_petitioner_claims_toward_be_9b284867", "actor_qualifier_thatm_a_genuine_issue_of_material_fact_about_b8e379ef", "adjunct_nationality_claim_plus_a_decision", "adjunct_thatm_claim_asm", "condition_action_had_beenm_brought", "condition_action_had_beenm_brought_in_the_district_court_under", "condition_issue_of_fact", "condition_petitioner_claims_toward_be_a_national_of_the_united_states", "condition_plus_the_court_of_appeals_finds_thatm_a_0ce758ed", "locative_district_court_under", "locative_whichm_the_petitioner_resides", "purpose_judicial_district", "purpose_new_hearing", "recipient_district_court_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "transfer_cond_issue",
      "transfer", "proceeding",
      ["actor_qualifier_of_fact_cond_the_petitioner_claims_toward_be_9b284867", "actor_qualifier_thatm_a_genuine_issue_of_material_fact_about_b8e379ef", "adjunct_nationality_claim_plus_a_decision", "adjunct_thatm_claim_asm", "condition_action_had_beenm_brought", "condition_action_had_beenm_brought_in_the_district_court_under", "condition_issue_of_fact", "condition_petitioner_claims_toward_be_a_national_of_the_united_states", "condition_plus_the_court_of_appeals_finds_thatm_a_0ce758ed", "locative_district_court_under", "locative_whichm_the_petitioner_resides", "purpose_judicial_district", "purpose_new_hearing", "recipient_district_court_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1077
end cdfcc8bce

-- Original draft: clause:sha256:c42047ba391e8e6bba1c10ccfcd0fc8f56ea5342a9aee5db96cc819d888e4171
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c87da1330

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "appeal", object := "dismissal", conditions := ["purpose_appropriate_circuit", "recipient_court_of_appeals"], exceptions := [], temporal := ["after_the_date_of_the_dismissal", "within_30_days"] }

theorem shardTransport1084 :
    readRule rule = ("P", "united_states_government",
      "appeal", "dismissal",
      ["purpose_appropriate_circuit", "recipient_court_of_appeals"], [],
      ["after_the_date_of_the_dismissal", "within_30_days"]) := rfl

#print axioms shardTransport1084
end c87da1330

-- Original draft: clause:sha256:d8ecb5656f2751e8c299349aeabff26f593b6793b0aa1038df914e18e1a9b825
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c609fa620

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

def rule : CanonicalRule := { modality := "O", actor := "claims_under_the_united_nations_convention_despite_any_other_provision", action := "be_the", object := "sole_plus_exclusive_means", conditions := ["actor_qualifier_including_alt_any_other_habeas_corpus_provision_plus_e6cbb193", "actor_qualifier_of_law_statutory_alt_nonstatutory", "adjunct_appropriate_court_of_appeals", "locative_subsection_e", "manner_this_section", "purpose_alt_degrading_treatment_alt_punishment", "purpose_judicial_review_of_any_cause_alt_claim_under_bfc44dc4", "purpose_review_filed", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "claims_under_the_united_nations_convention_despite_any_other_provision",
      "be_the", "sole_plus_exclusive_means",
      ["actor_qualifier_including_alt_any_other_habeas_corpus_provision_plus_e6cbb193", "actor_qualifier_of_law_statutory_alt_nonstatutory", "adjunct_appropriate_court_of_appeals", "locative_subsection_e", "manner_this_section", "purpose_alt_degrading_treatment_alt_punishment", "purpose_judicial_review_of_any_cause_alt_claim_under_bfc44dc4", "purpose_review_filed", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1069
end c609fa620

-- Original draft: clause:sha256:de9363261aedcbe802a3f332eb40b3f9a7dd388bcdcc6f36a3187e4e9789c546
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c224d1fc1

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["manner_any_other_provision_of_law_statutory_alt_nonstatutory", "manner_habeas_corpus_under_alt_any_other_habeas_corpus_provision", "manner_section_1361_alt_1651_of_such_title_alt", "recipient_review_such_an_order_alt_such_questions_of_law_alt_fact"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["manner_any_other_provision_of_law_statutory_alt_nonstatutory", "manner_habeas_corpus_under_alt_any_other_habeas_corpus_provision", "manner_section_1361_alt_1651_of_such_title_alt", "recipient_review_such_an_order_alt_such_questions_of_law_alt_fact"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport1087
end c224d1fc1

-- Original draft: clause:sha256:ee5f4cca448ebcdc0e3e223f76c292ee2954935949976f3f1930020f8e484bfc
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c455e62d4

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

def rule : CanonicalRule := { modality := "O", actor := "consequence", action := "dismiss", object := "indictment", conditions := ["actor_qualifier_of_invalidation_cond_the_district_court_rules", "actor_qualifier_thatm_the_removal_order_ism_invalid_the_court", "condition_district_court_rules_thatm_the_removal_order_ism_invalid", "purpose_violation_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "consequence",
      "dismiss", "indictment",
      ["actor_qualifier_of_invalidation_cond_the_district_court_rules", "actor_qualifier_thatm_the_removal_order_ism_invalid_the_court", "condition_district_court_rules_thatm_the_removal_order_ism_invalid", "purpose_violation_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1083
end c455e62d4

-- Original draft: clause:sha256:f7ea5a400463ee0bf0e8887193d57f8914495b2badf2deceb1377d390109f552
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace c2e10feda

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

def rule : ConstitutiveRule := { preamble := "Certain actions Paragraph (1)", verb := "shall not apply", complement := "to an action brought pursuant to , subsections (e) or (f) of , or", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1096 :
    readConstitutive rule = ("Certain actions Paragraph (1)", "shall not apply", "to an action brought pursuant to , subsections (e) or (f) of , or", ["(3)"], []) := rfl

#print axioms shardTransport1096
end c2e10feda

-- Original draft: clause:sha256:fbfbeaf56af5b0051b9190b5ec530df2de6b2064d42442dc86ceeb2630defe39
-- 8 U.S.C. § 1252 (kernel_status=pass)
namespace ce351480c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_filed", object := "non_later_thanm_30_days", conditions := ["adjunct_respect", "cross_reference_a_1_the_following_requirements_apply_1_deadline_the_petition", "purpose_review", "purpose_review_of_orders_of_removal", "recipient_review_of_an_order_of_removal", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_final_order_of_removal"] }

theorem shardTransport1071 :
    readRule rule = ("O", "requirements",
      "be_filed", "non_later_thanm_30_days",
      ["adjunct_respect", "cross_reference_a_1_the_following_requirements_apply_1_deadline_the_petition", "purpose_review", "purpose_review_of_orders_of_removal", "recipient_review_of_an_order_of_removal", "scope_b"], [],
      ["after_the_date_of_the_final_order_of_removal"]) := rfl

#print axioms shardTransport1071
end ce351480c

-- Registration of usc:us:8:1252 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1252
