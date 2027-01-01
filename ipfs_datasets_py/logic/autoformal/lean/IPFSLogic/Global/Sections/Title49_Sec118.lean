-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09293852978f3fedacbdbc7c561f1b1d9cd4df80eb80cd2ee9d68aa7333fba57
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c0ae72b85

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

def rule : CanonicalRule := { modality := "P", actor := "any_portion", action := "be_transferred", object := "back", conditions := ["actor_qualifier_of_any_funds_alt_limitations_of_obligations_transferred_32e328f3", "adjunct_the_original_account", "recipient_plus_merged", "scope_ii", "scope_retransfer"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("P", "any_portion",
      "be_transferred", "back",
      ["actor_qualifier_of_any_funds_alt_limitations_of_obligations_transferred_32e328f3", "adjunct_the_original_account", "recipient_plus_merged", "scope_ii", "scope_retransfer"], [],
      []) := rfl

#print axioms shardTransport829
end c0ae72b85

-- Original draft: clause:sha256:1e998a27cd3a6733a7e8066565bed55e8a2f6288b7145da4e70d21c9ae0c3a8f
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c33b1dff2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_freight_office_any_position", conditions := ["condition_secretary_determines_thatm_the_position_ism_necessary", "condition_secretary_determines_thatm_the_position_ism_necessary_toward_0f9b415a", "condition_subject_toward_subparagraph_b", "recipient_carry_out_the_purposes_of_the_freight_office", "scope_2", "scope_a", "scope_staffing", "scope_transfer_of_positions_toward_freight_office"], exceptions := [], temporal := ["within_any_other_office_of_the_department"] }

theorem shardTransport824 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_freight_office_any_position",
      ["condition_secretary_determines_thatm_the_position_ism_necessary", "condition_secretary_determines_thatm_the_position_ism_necessary_toward_0f9b415a", "condition_subject_toward_subparagraph_b", "recipient_carry_out_the_purposes_of_the_freight_office", "scope_2", "scope_a", "scope_staffing", "scope_transfer_of_positions_toward_freight_office"], [],
      ["within_any_other_office_of_the_department"]) := rfl

#print axioms shardTransport824
end c33b1dff2

-- Original draft: clause:sha256:1fa7d778d6a5e5568f92e8482fac12e2607903d1652e0efe62274f02302f3a06
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c70e1062b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "inside_the_department_an_office", conditions := ["object_qualifier_of_multimodal_freight_infrastructure_plus_policy", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "secretary",
      "establish", "inside_the_department_an_office",
      ["object_qualifier_of_multimodal_freight_infrastructure_plus_policy", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport817
end c70e1062b

-- Original draft: clause:sha256:2316676a53b2b076587cd168423ccdc1d67bfbe155a6554283f97cbb725f4d67
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c8444759a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_website_of_the_department_a_description_of_the_d19ca051", "manner_freight_office_plus_b_the_eligibility_requirements", "purpose_those_programs", "scope_1", "scope_description_of_freight_office", "scope_h", "scope_website"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_website_of_the_department_a_description_of_the_d19ca051", "manner_freight_office_plus_b_the_eligibility_requirements", "purpose_those_programs", "scope_1", "scope_description_of_freight_office", "scope_h", "scope_website"], [],
      []) := rfl

#print axioms shardTransport830
end c8444759a

-- Original draft: clause:sha256:2433fff3a37c2c7828681a12a7fa6add117900a5f6dc257f41249e5a047c37c2
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c80e13834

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "clearinghouse", conditions := ["adjunct_page_of_the_website_of_the_department_thatm_b29f1bb9", "purpose_tools_templates_guidance_plus_best_practices", "scope_2", "scope_clearinghouse"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "secretary",
      "establish", "clearinghouse",
      ["adjunct_page_of_the_website_of_the_department_thatm_b29f1bb9", "purpose_tools_templates_guidance_plus_best_practices", "scope_2", "scope_clearinghouse"], [],
      []) := rfl

#print axioms shardTransport831
end c80e13834

-- Original draft: clause:sha256:38ccc01f1a9b4b4b8d6051ac1db9678ba05860058cfacd42a54721362f2e50ad
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace ca6ccfd87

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport816 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport816
end ca6ccfd87

-- Original draft: clause:sha256:41e1043c1e9d036a60f1fc1e19b8a95a3acc4d8976a16aed8f51931ede72ee20
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c94cc56e0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2945ef6be7bb", "actor_qualifier_9ce2ba52faae", "adjunct_020d305d09b9", "adjunct_56f7f9853c70", "adjunct_94b6365937ed", "condition_2c5d7554eca3", "condition_54146bf5361e", "cross_reference_1c485d5035aa", "locative_49e4ae5e894e", "locative_c0befe3b1265", "locative_ed96e76af735", "manner_dc181a1342c0", "manner_ed53ddd6bfaa", "purpose_6ab621da72a6", "purpose_9000d9088a8c", "purpose_ef42d5a348d5", "recipient_34770b50a08f", "recipient_4e27bc803d91", "recipient_826c0eea226b", "recipient_ac943d0b7ca3", "recipient_accd8c822446", "recipient_c48791f0a1f1", "recipient_c63b7efe891d", "scope_272ab01808c9", "scope_789a37f5ac7b"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport832 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_2945ef6be7bb", "actor_qualifier_9ce2ba52faae", "adjunct_020d305d09b9", "adjunct_56f7f9853c70", "adjunct_94b6365937ed", "condition_2c5d7554eca3", "condition_54146bf5361e", "cross_reference_1c485d5035aa", "locative_49e4ae5e894e", "locative_c0befe3b1265", "locative_ed96e76af735", "manner_dc181a1342c0", "manner_ed53ddd6bfaa", "purpose_6ab621da72a6", "purpose_9000d9088a8c", "purpose_ef42d5a348d5", "recipient_34770b50a08f", "recipient_4e27bc803d91", "recipient_826c0eea226b", "recipient_ac943d0b7ca3", "recipient_accd8c822446", "recipient_c48791f0a1f1", "recipient_c63b7efe891d", "scope_272ab01808c9", "scope_789a37f5ac7b"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport832
end c94cc56e0

-- Original draft: clause:sha256:4b33e62010d5ab8f1119dc141903c30e3645ba137ecd2a54281b3b953beaf0cf
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c64d84732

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

def rule : CanonicalRule := { modality := "P", actor := "any_portion", action := "be_transferred", object := "back", conditions := ["actor_qualifier_of_any_funds_alt_limitations_of_obligations_transferred_32e328f3", "adjunct_the_original_account", "recipient_plus_merged", "scope_ii", "scope_retransfer"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "any_portion",
      "be_transferred", "back",
      ["actor_qualifier_of_any_funds_alt_limitations_of_obligations_transferred_32e328f3", "adjunct_the_original_account", "recipient_plus_merged", "scope_ii", "scope_retransfer"], [],
      []) := rfl

#print axioms shardTransport827
end c64d84732

-- Original draft: clause:sha256:56a61a43096ca0acb84789f989e0e1d8df23bd517d365f5285a4d997ca7f4e30
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c163e6963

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consolidate", object := "into_the_freight_office_any_office_alt_office_function", conditions := ["scope_1", "scope_consolidation_of_offices_plus_office_functions", "scope_consolidation_plus_elimination_of_duplicative_offices", "scope_f"], exceptions := [], temporal := ["within_the_department_thatm_the_secretary_determines_hasm_duties_responsibilities_resources_alt_expertise_thatm_support_the_purposes_of_the_freight_office"] }

theorem shardTransport821 :
    readRule rule = ("P", "secretary",
      "consolidate", "into_the_freight_office_any_office_alt_office_function",
      ["scope_1", "scope_consolidation_of_offices_plus_office_functions", "scope_consolidation_plus_elimination_of_duplicative_offices", "scope_f"], [],
      ["within_the_department_thatm_the_secretary_determines_hasm_duties_responsibilities_resources_alt_expertise_thatm_support_the_purposes_of_the_freight_office"]) := rfl

#print axioms shardTransport821
end c163e6963

-- Original draft: clause:sha256:6648f7c4a829da56155228a322008e171e06f71c5f80c98db007619e5d3f8592
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c0e5cf50b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "freight_office", conditions := ["object_qualifier_ism_adequately_staffed_plus_funded", "scope_1", "scope_g", "scope_in_general", "scope_staffing_plus_budgetary_resources"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "secretary",
      "ensure", "freight_office",
      ["object_qualifier_ism_adequately_staffed_plus_funded", "scope_1", "scope_g", "scope_in_general", "scope_staffing_plus_budgetary_resources"], [],
      []) := rfl

#print axioms shardTransport823
end c0e5cf50b

-- Original draft: clause:sha256:72a4cffe273d57e1c518a306fb4d0486beca16dd046a994634d0d767424ee992
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c1a4b650e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_freight_office_any_funds_allocated", conditions := ["locative_5dbcb91dc22d", "purpose_753cd2ccd09a", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_29b569b3bd8c", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_freight_office_any_funds_allocated",
      ["locative_5dbcb91dc22d", "purpose_753cd2ccd09a", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_29b569b3bd8c", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport828
end c1a4b650e

-- Original draft: clause:sha256:7ce3010658278f50c81205bd99b0a8cde9d479098668c86721af612d3f500662
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c4248d154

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "eliminate", object := "any_office", conditions := ["adjunct_freight_office_pursuant", "condition_alt_the_functions_of_the_office_havem_beenm_substantially_consolidated", "condition_secretary_determines_thatm_a_the_purposes_of_the_ec30c9c3", "condition_secretary_determines_thatm_a_the_purposes_of_the_eec39d79", "manner_office", "recipient_paragraph_1_c_the_elimination_of_the_office_dda4aa3a", "recipient_plus_d_the_elimination_of_the_office_will_improve_the_efficiency", "recipient_plus_effectiveness_of_the_programs", "recipient_plus_functions_conducted", "scope_2", "scope_elimination_of_offices"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport822 :
    readRule rule = ("P", "secretary",
      "eliminate", "any_office",
      ["adjunct_freight_office_pursuant", "condition_alt_the_functions_of_the_office_havem_beenm_substantially_consolidated", "condition_secretary_determines_thatm_a_the_purposes_of_the_ec30c9c3", "condition_secretary_determines_thatm_a_the_purposes_of_the_eec39d79", "manner_office", "recipient_paragraph_1_c_the_elimination_of_the_office_dda4aa3a", "recipient_plus_d_the_elimination_of_the_office_will_improve_the_efficiency", "recipient_plus_effectiveness_of_the_programs", "recipient_plus_functions_conducted", "scope_2", "scope_elimination_of_offices"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport822
end c4248d154

-- Original draft: clause:sha256:89f045f4d43bcf4c968360dcda6b885b33e0e2397ae28a857c0a2993da93709d
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c4faacf2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "transfer", conditions := ["adjunct_appropriate_modal_administration_of_the_department", "condition_secretary_transfers_a_position_toward_the_freight_office_pursuant_toward_subparagraph_a", "locative_coordination", "object_qualifier_of_the_position_does_non_adversely_affect_the_e18d463f", "scope_b", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "secretary",
      "ensure", "transfer",
      ["adjunct_appropriate_modal_administration_of_the_department", "condition_secretary_transfers_a_position_toward_the_freight_office_pursuant_toward_subparagraph_a", "locative_coordination", "object_qualifier_of_the_position_does_non_adversely_affect_the_e18d463f", "scope_b", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport825
end c4faacf2f

-- Original draft: clause:sha256:9c84a6f017701bf8b79bab022af7aae5508889a2d7a0f48b369c8d5e94da1187
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c937c1f18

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Secretary", verb := "shall", items := ["(A) report to the Under Secretary of Transportation for Policy", "(B) be responsible for the management and oversight of the activities, decisions, operations, and personnel of the Freight Office", "(C) work with the modal administrations of the Department to encourage multimodal collaboration", "(D) carry out such additional duties as the Secretary may prescribe"], scope := ["(2)", "Duties .—"], crossRefs := [] }

theorem shardTransport820 :
    readEnumerated rule = ("The Assistant Secretary", "shall", ["(A) report to the Under Secretary of Transportation for Policy", "(B) be responsible for the management and oversight of the activities, decisions, operations, and personnel of the Freight Office", "(C) work with the modal administrations of the Department to encourage multimodal collaboration", "(D) carry out such additional duties as the Secretary may prescribe"], ["(2)", "Duties .—"], []) := rfl

#print axioms shardTransport820
end c937c1f18

-- Original draft: clause:sha256:a102ecc0a002484e6efdfbb4189f28b68593e022924e86520c21f64cb621008a
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c566598f9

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

def rule : EnumeratedObligationRule := { preamble := "The Freight Office", verb := "shall", items := ["(1) develop and manage— (A) the national freight strategic plan described in section 70102", "(B) the National Multimodal Freight Network established under section 70103", "(2) (A) oversee the development and updating of the State freight plans described in section 70202", "(B) provide guidance or best practices relating to the development and updating of State freight plans under that section", "(3) (A) administer multimodal freight grant programs, including multimodal freight grants established under", "(B) establish procedures for analyzing and evaluating applications for grants under those programs", "(4) assist States in the establishment of— (A) State freight advisory committees under section 70201", "(B) multi-State freight mobility compacts under section 70204", "(5) provide to the Bureau of Transportation Statistics input regarding freight data and planning tools"], scope := ["(d)", "Administration of Policies and Programs .—"], crossRefs := ["section 70102", "section 70103", "section 70201", "section 70202", "section 70204"] }

theorem shardTransport819 :
    readEnumerated rule = ("The Freight Office", "shall", ["(1) develop and manage— (A) the national freight strategic plan described in section 70102", "(B) the National Multimodal Freight Network established under section 70103", "(2) (A) oversee the development and updating of the State freight plans described in section 70202", "(B) provide guidance or best practices relating to the development and updating of State freight plans under that section", "(3) (A) administer multimodal freight grant programs, including multimodal freight grants established under", "(B) establish procedures for analyzing and evaluating applications for grants under those programs", "(4) assist States in the establishment of— (A) State freight advisory committees under section 70201", "(B) multi-State freight mobility compacts under section 70204", "(5) provide to the Bureau of Transportation Statistics input regarding freight data and planning tools"], ["(d)", "Administration of Policies and Programs .—"], ["section 70102", "section 70103", "section 70201", "section 70202", "section 70204"]) := rfl

#print axioms shardTransport819
end c566598f9

-- Original draft: clause:sha256:b5b81715b5c1eeb3c434be636d2796ab488d8f17e227151030474ed9e73d63c3
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c1f85baab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_freight_office", conditions := ["adjunct_5bfffa716dfc", "cross_reference_e7dd565d00e8", "purpose_4fd31ee1cfed", "purpose_88122ab09eeb", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_a2105befb326", "scope_b255597a7384"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_freight_office",
      ["adjunct_5bfffa716dfc", "cross_reference_e7dd565d00e8", "purpose_4fd31ee1cfed", "purpose_88122ab09eeb", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_a2105befb326", "scope_b255597a7384"], [],
      []) := rfl

#print axioms shardTransport826
end c1f85baab

-- Original draft: clause:sha256:beefe7ef1065ffa264d6698f83fc2c4615be24528045ed8bbefa2cf15288d86e
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c9f1ebe9d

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Transportation", scope := ["(a)", "Definitions .—", "In this section: (1) Department .—"], crossRefs := [] }

theorem shardTransport814 :
    readDefinition rule = (["Department"], "means", "the Department of Transportation", ["(a)", "Definitions .—", "In this section: (1) Department .—"], []) := rfl

#print axioms shardTransport814
end c9f1ebe9d

-- Original draft: clause:sha256:c2a0f8ccac10102466951955222ae962c9e270b96ca39ccb9e05efd1d0e4c1e1
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace c183169c1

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the Freight Office", verb := "shall be", items := ["(1) to carry out the national multimodal freight policy described in section 70101", "(2) to administer and oversee certain multimodal freight grant programs within the Department in accordance with subsection (d)", "(3) to promote and facilitate the sharing of information between the private and public sectors with respect to freight issues", "(4) to conduct research on improving multimodal freight mobility, and to oversee the freight research activities of the various agencies within the Department", "(5) to assist cities and States in developing freight mobility and supply chain expertise", "(6) to liaise and coordinate with other Federal departments and agencies", "(7) to carry out other duties, as prescribed by the Secretary"], scope := ["(c)", "Purposes .—"], crossRefs := ["section 70101"] }

theorem shardTransport818 :
    readEnumerated rule = ("The purposes of the Freight Office", "shall be", ["(1) to carry out the national multimodal freight policy described in section 70101", "(2) to administer and oversee certain multimodal freight grant programs within the Department in accordance with subsection (d)", "(3) to promote and facilitate the sharing of information between the private and public sectors with respect to freight issues", "(4) to conduct research on improving multimodal freight mobility, and to oversee the freight research activities of the various agencies within the Department", "(5) to assist cities and States in developing freight mobility and supply chain expertise", "(6) to liaise and coordinate with other Federal departments and agencies", "(7) to carry out other duties, as prescribed by the Secretary"], ["(c)", "Purposes .—"], ["section 70101"]) := rfl

#print axioms shardTransport818
end c183169c1

-- Original draft: clause:sha256:e072efe47077024ab0c8000fd1db7c99e8988ee3e7b5012b0c6ba09ea6242136
-- 49 U.S.C. § 118 (kernel_status=pass)
namespace ce0fa5ec8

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

def rule : DefinitionRule := { terms := ["Freight Office"], verb := "means", body := "the Office of Multimodal Freight Infrastructure and Policy established under subsection (b)", scope := ["(2)", "Freight office .—"], crossRefs := [] }

theorem shardTransport815 :
    readDefinition rule = (["Freight Office"], "means", "the Office of Multimodal Freight Infrastructure and Policy established under subsection (b)", ["(2)", "Freight office .—"], []) := rfl

#print axioms shardTransport815
end ce0fa5ec8

-- Registration of usc:us:49:118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec118
