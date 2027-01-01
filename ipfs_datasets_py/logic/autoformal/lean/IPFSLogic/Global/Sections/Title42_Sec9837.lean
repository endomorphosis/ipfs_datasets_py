-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d56b30e6e8f231221ffea14f1aca30ad62a023506f7abe7186bbb8c00a76f6
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cea6e0784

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_agency", action := "be_empowered", object := "empowered", conditions := ["condition_powers_of_its_governing_board_plus_its_overall_program_responsibilities", "discourse_also", "recipient_delegate_powers", "recipient_other_agencies", "recipient_transfer_funds_so_received_plus"], exceptions := [], temporal := [] }

theorem shardTransport39540 :
    readRule rule = ("O", "such_an_agency",
      "be_empowered", "empowered",
      ["condition_powers_of_its_governing_board_plus_its_overall_program_responsibilities", "discourse_also", "recipient_delegate_powers", "recipient_other_agencies", "recipient_transfer_funds_so_received_plus"], [],
      []) := rfl

#print axioms shardTransport39540
end cea6e0784

-- Original draft: clause:sha256:0553803a6844b816ad9c51f821fbb425a76e9f6ea973de77957a45477065f9ad
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c2f417a2e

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_permission", action := "enroll", object := "following_the_program", conditions := ["actor_qualifier_4652b7b4cdc4", "actor_qualifier_5ce482f7b1ee", "adjunct_a8ed8bcf3ef0", "locative_23399f3cb844", "purpose_4badbe6863b6", "recipient_07943a51c705", "recipient_553f141ce52d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport39557 :
    readRule rule = ("O", "with_the_permission",
      "enroll", "following_the_program",
      ["actor_qualifier_4652b7b4cdc4", "actor_qualifier_5ce482f7b1ee", "adjunct_a8ed8bcf3ef0", "locative_23399f3cb844", "purpose_4badbe6863b6", "recipient_07943a51c705", "recipient_553f141ce52d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport39557
end c2f417a2e

-- Original draft: clause:sha256:29c041abb5b72b59ead61c8df7c9d028495704afa6dde881790d6cdc007a7c0d
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cac76742e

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

def rule : CanonicalRule := { modality := "O", actor := "policy_council_a", action := "havem", object := "policy_council_responsible", conditions := ["adjunct_dc47db6a7827", "locative_a1dc17aac6b0", "locative_bfa794aa21b1", "purpose_8715d3bc03e4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39549 :
    readRule rule = ("O", "policy_council_a",
      "havem", "policy_council_responsible",
      ["adjunct_dc47db6a7827", "locative_a1dc17aac6b0", "locative_bfa794aa21b1", "purpose_8715d3bc03e4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39549
end cac76742e

-- Original draft: clause:sha256:45badbfc383496322ba6ef546c7cfbb66f94768e96ec8666c4728ffb617832a4
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cdce84a0d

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

def rule : CanonicalRule := { modality := "P", actor := "provide", action := "choose", object := "toward_be_involved_taking", conditions := ["adjunct_0b84f473fa9c", "adjunct_e9bf45c2ec72", "condition_743213d1af69", "locative_251ebfceb1a4", "locative_28745f1ea6a1", "locative_a1a7057a71da", "locative_dbcfbde37ba1", "recipient_cd622583e122", "recipient_f03eec899e20", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport39541 :
    readRule rule = ("P", "provide",
      "choose", "toward_be_involved_taking",
      ["adjunct_0b84f473fa9c", "adjunct_e9bf45c2ec72", "condition_743213d1af69", "locative_251ebfceb1a4", "locative_28745f1ea6a1", "locative_a1a7057a71da", "locative_dbcfbde37ba1", "recipient_cd622583e122", "recipient_f03eec899e20", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport39541
end cdce84a0d

-- Original draft: clause:sha256:570354f8439e802f100670452d03615c534309fa23284ba9324f96c73b51f76d
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c710c2ecc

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_be_designated_asm_a_head_start_agency", action := "havem", object := "authority_under_its_charter_alt_applicable_law", conditions := ["actor_qualifier_under_this_subchapter_an_agency", "adjunct_private_alt_local_public_sources_thatm_maym_be_used", "locative_head_start_program", "locative_support_of_a_head_start_program_plus_funds_179ef907", "manner_this_subchapter_couldm_act_asm_grantee_contractor_alt_sponsor_of_projects_appropriate", "purpose_inclusion", "purpose_profit_agency_asm_the_case_maym_be_organized", "recipient_receive_plus_administer_funds_under_this_subchapter_funds_plus_contributions", "recipient_whichm_a_public_alt_private_nonprofit_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39539 :
    readRule rule = ("O", "authority_toward_be_designated_asm_a_head_start_agency",
      "havem", "authority_under_its_charter_alt_applicable_law",
      ["actor_qualifier_under_this_subchapter_an_agency", "adjunct_private_alt_local_public_sources_thatm_maym_be_used", "locative_head_start_program", "locative_support_of_a_head_start_program_plus_funds_179ef907", "manner_this_subchapter_couldm_act_asm_grantee_contractor_alt_sponsor_of_projects_appropriate", "purpose_inclusion", "purpose_profit_agency_asm_the_case_maym_be_organized", "recipient_receive_plus_administer_funds_under_this_subchapter_funds_plus_contributions", "recipient_whichm_a_public_alt_private_nonprofit_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39539
end c710c2ecc

-- Original draft: clause:sha256:581251190b023e356d50d8725ffc965924666678d7e81618105032a309acf21f
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c92259560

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

def rule : EnumeratedObligationRule := { preamble := "Quality standards, curricula, and assessment To be so designated, each Head Start agency", verb := "shall", items := ["(1) take steps to ensure, to the maximum extent practicable, that children maintain the developmental and educational gains achieved in Head Start programs and build upon such gains in further schooling", "(2) establish a program with the standards set forth in , with particular attention to the standards set forth in subparagraphs (A) and (B) of such section", "(3) implement a research-based early childhood curriculum that— (A) promotes young children’s school readiness in the areas of language and cognitive development, early reading and mathematics skills, socio-emotional development, physical development, and approaches to learning", "(B) is based on scientifically valid research and has standardized training procedures and curriculum materials to support implementation", "(C) is comprehensive and linked to ongoing assessment, with developmental and learning goals and measurable objectives", "(D) is focused on improving the learning environment, teaching practices, family involvement, and child outcomes across all areas of development", "(E) is aligned with the Head Start Child Outcomes Framework developed by the Secretary and, as appropriate, State early learning standards", "(4) implement effective interventions and support services that help promote the school readiness of children participating in the program", "(5) use research-based assessment methods that reflect the characteristics described in in order to support the educational instruction and school readiness of children in the program", "(6) use research-based developmental screening tools that have been demonstrated to be standardized, reliable, valid, and accurate for the child being assessed, to the maximum extent practicable, for the purpose of meeting the relevant standards described in", "(7) adopt, in consultation with experts in child development and with classroom teachers, an evaluation to assess whether classroom teachers have mastered the functions discussed in", "(8) use the information provided from the assessment conducted under to inform professional development plans, as appropriate, that lead to improved teacher effectiveness", "(9) establish goals and measurable objectives for the provision of health, educational, nutritional, and social services provided under this subchapter and related to the program mission and to promote school readiness", "(10) develop procedures for identifying children who are limited English proficient, and informing the parents of such children about the instructional services used to help children make progress towards acquiring the knowledge and skills described in and acquisition of the English language"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport39559 :
    readEnumerated rule = ("Quality standards, curricula, and assessment To be so designated, each Head Start agency", "shall", ["(1) take steps to ensure, to the maximum extent practicable, that children maintain the developmental and educational gains achieved in Head Start programs and build upon such gains in further schooling", "(2) establish a program with the standards set forth in , with particular attention to the standards set forth in subparagraphs (A) and (B) of such section", "(3) implement a research-based early childhood curriculum that— (A) promotes young children’s school readiness in the areas of language and cognitive development, early reading and mathematics skills, socio-emotional development, physical development, and approaches to learning", "(B) is based on scientifically valid research and has standardized training procedures and curriculum materials to support implementation", "(C) is comprehensive and linked to ongoing assessment, with developmental and learning goals and measurable objectives", "(D) is focused on improving the learning environment, teaching practices, family involvement, and child outcomes across all areas of development", "(E) is aligned with the Head Start Child Outcomes Framework developed by the Secretary and, as appropriate, State early learning standards", "(4) implement effective interventions and support services that help promote the school readiness of children participating in the program", "(5) use research-based assessment methods that reflect the characteristics described in in order to support the educational instruction and school readiness of children in the program", "(6) use research-based developmental screening tools that have been demonstrated to be standardized, reliable, valid, and accurate for the child being assessed, to the maximum extent practicable, for the purpose of meeting the relevant standards described in", "(7) adopt, in consultation with experts in child development and with classroom teachers, an evaluation to assess whether classroom teachers have mastered the functions discussed in", "(8) use the information provided from the assessment conducted under to inform professional development plans, as appropriate, that lead to improved teacher effectiveness", "(9) establish goals and measurable objectives for the provision of health, educational, nutritional, and social services provided under this subchapter and related to the program mission and to promote school readiness", "(10) develop procedures for identifying children who are limited English proficient, and informing the parents of such children about the instructional services used to help children make progress towards acquiring the knowledge and skills described in and acquisition of the English language"], ["(f)"], []) := rfl

#print axioms shardTransport39559
end c92259560

-- Original draft: clause:sha256:6a85f87be41668b211d934f571472a158568dabafec9901472a1e5495f693062
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c2575a9db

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

def rule : EnumeratedObligationRule := { preamble := "Conflict of interest Members of the governing body", verb := "shall", items := ["(i) not have a financial conflict of interest with the Head Start agency (including any delegate agency)", "(ii) not receive compensation for serving on the governing body or for providing services to the Head Start agency", "(iii) not be employed, nor shall members of their immediate family be employed, by the Head Start agency (including any delegate agency)", "(iv) operate as an entity independent of staff employed by the Head Start agency"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport39547 :
    readEnumerated rule = ("Conflict of interest Members of the governing body", "shall", ["(i) not have a financial conflict of interest with the Head Start agency (including any delegate agency)", "(ii) not receive compensation for serving on the governing body or for providing services to the Head Start agency", "(iii) not be employed, nor shall members of their immediate family be employed, by the Head Start agency (including any delegate agency)", "(iv) operate as an entity independent of staff employed by the Head Start agency"], ["(C)"], []) := rfl

#print axioms shardTransport39547
end c2575a9db

-- Original draft: clause:sha256:78084998c7a06906f3a9f04946bacfc80bdaaef5c7c10f27e3bdc214447de38e
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace ca2491a96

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_based", object := "on_the_agency_s_self_assessment", conditions := ["manner_such_agency_plus_the_results_of_the_reviews_conducted_under", "object_qualifier_communitywide_strategic_planning_plus_needs_assessment_the_needs_of_parents_plus_children", "recipient_be_served"], exceptions := [], temporal := [] }

theorem shardTransport39561 :
    readRule rule = ("O", "such_plan",
      "be_based", "on_the_agency_s_self_assessment",
      ["manner_such_agency_plus_the_results_of_the_reviews_conducted_under", "object_qualifier_communitywide_strategic_planning_plus_needs_assessment_the_needs_of_parents_plus_children", "recipient_be_served"], [],
      []) := rfl

#print axioms shardTransport39561
end ca2491a96

-- Original draft: clause:sha256:7c5492dec4d74514e3a89aa5a26e89f8081dfdcb8196b730f59ef710709f9b6d
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c0217a163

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_training_plan", action := "develop", object := "annual_technical_assistance_plus_training_plan", conditions := ["actor_qualifier_under_this_subchapter_a_head_start_agency", "locative_order", "recipient_receive_funds", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport39560 :
    readRule rule = ("O", "technical_assistance_plus_training_plan",
      "develop", "annual_technical_assistance_plus_training_plan",
      ["actor_qualifier_under_this_subchapter_a_head_start_agency", "locative_order", "recipient_receive_funds", "scope_h"], [],
      []) := rfl

#print axioms shardTransport39560
end c0217a163

-- Original draft: clause:sha256:7dff52978664179db177e151d30eddb884abfcd565ffa890af8acaef4999e2a3
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cd1b01a85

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

def rule : EnumeratedObligationRule := { preamble := "Additional members", verb := "shall", items := ["(I) reflect the community to be served and include parents of children who are currently, or were formerly, enrolled in Head Start programs", "(II) are selected for their expertise in education, business administration, or community affairs"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport39545 :
    readEnumerated rule = ("Additional members", "shall", ["(I) reflect the community to be served and include parents of children who are currently, or were formerly, enrolled in Head Start programs", "(II) are selected for their expertise in education, business administration, or community affairs"], ["(iv)"], []) := rfl

#print axioms shardTransport39545
end cd1b01a85

-- Original draft: clause:sha256:859c6d1ddb759b0494825496cf7592ab55a497a05b89874253d7fda0b2382df4
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c7af6dbd2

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

def rule : EnumeratedObligationRule := { preamble := "The policy council", verb := "shall be composed of", items := ["(I) parents of children who are currently enrolled in the Head Start program of the Head Start agency (including any delegate agency), who shall constitute a majority of the members of the policy council", "(II) members at large of the community served by the Head Start agency (including any delegate agency), who may include parents of children who were formerly enrolled in the Head Start program of the agency"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport39550 :
    readEnumerated rule = ("The policy council", "shall be composed of", ["(I) parents of children who are currently enrolled in the Head Start program of the Head Start agency (including any delegate agency), who shall constitute a majority of the members of the policy council", "(II) members at large of the community served by the Head Start agency (including any delegate agency), who may include parents of children who were formerly enrolled in the Head Start program of the agency"], ["(ii)"], []) := rfl

#print axioms shardTransport39550
end c7af6dbd2

-- Original draft: clause:sha256:9d25bc61870a3343dedaf3a97d34cbbc9522b47218e7336022f45431580ec1dc
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c30b0bd27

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_appropriate_training_plus_technical_assistance", action := "be_provided", object := "provided", conditions := ["locative_programs_of_the_head_start_agency", "object_qualifier_of_the_governing_body_plus_the_policy_council", "recipient_ensure_thatm_the_members_understand_the_information_the_fdaf36dd", "recipient_members", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39555 :
    readRule rule = ("O", "training_plus_technical_assistance_appropriate_training_plus_technical_assistance",
      "be_provided", "provided",
      ["locative_programs_of_the_head_start_agency", "object_qualifier_of_the_governing_body_plus_the_policy_council", "recipient_ensure_thatm_the_members_understand_the_information_the_fdaf36dd", "recipient_members", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39555
end c30b0bd27

-- Original draft: clause:sha256:a15b0c0150109b6206dcca42cfc9b3dd5fed09d06e0a48a24079aa25738c1767
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cd3dc0582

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_plus_coordination_toward_be_so_designated_a_head_start_agency", action := "collaborate", object := "plus_coordinate", conditions := ["adjunct_public_plus_private_entities", "locative_head_start_program_will_enroll_following_the_program_06c1b4ab", "locative_order", "locative_whichm_children_participating", "recipient_generate_support_plus_leverage_the_resources_of_the_entire_local_community", "recipient_head_start_children_plus_families_including_carrying_out_c89307e2", "recipient_improve_school_readiness", "recipient_improve_the_availability_plus_quality_of_services", "recipient_maximum_extent_practicable", "recipient_schools", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39556 :
    readRule rule = ("O", "collaboration_plus_coordination_toward_be_so_designated_a_head_start_agency",
      "collaborate", "plus_coordinate",
      ["adjunct_public_plus_private_entities", "locative_head_start_program_will_enroll_following_the_program_06c1b4ab", "locative_order", "locative_whichm_children_participating", "recipient_generate_support_plus_leverage_the_resources_of_the_entire_local_community", "recipient_head_start_children_plus_families_including_carrying_out_c89307e2", "recipient_improve_school_readiness", "recipient_improve_the_availability_plus_quality_of_services", "recipient_maximum_extent_practicable", "recipient_schools", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39556
end cd3dc0582

-- Original draft: clause:sha256:b345a963dec26c2991d38375aeafdabfb43f12e608b0f8d60186ab6a34fd5418
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c7deb8614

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

def rule : CanonicalRule := { modality := "O", actor := "program_governance_upon_receiving_designation_asm_a_head_start_agency_the_agency", action := "establish", object := "plus_maintain_a_formal_structure", conditions := ["purpose_head_start_children_plus_families_plus", "purpose_making_decisions_related", "purpose_oversight_of_quality_services", "purpose_program_governance", "recipient_program_design_plus_implementation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39542 :
    readRule rule = ("O", "program_governance_upon_receiving_designation_asm_a_head_start_agency_the_agency",
      "establish", "plus_maintain_a_formal_structure",
      ["purpose_head_start_children_plus_families_plus", "purpose_making_decisions_related", "purpose_oversight_of_quality_services", "purpose_program_governance", "recipient_program_design_plus_implementation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39542
end c7deb8614

-- Original draft: clause:sha256:c089239efe1453853cc6894efc606a716c19c962ef7a9b3e2db9a221b67e70d9
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c7ae2b17c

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The governing body", verb := "shall", items := ["(i) have legal and fiscal responsibility for administering and overseeing programs under this subchapter, including the safeguarding of Federal funds", "(ii) adopt practices that assure active, independent, and informed governance of the Head Start agency, including practices consistent with subsection (d)(1), and fully participate in the development, planning, and evaluation of the Head Start programs involved", "(iii) be responsible for ensuring compliance with Federal laws (including regulations) and applicable State, tribal, and local laws (including regulations)", "(iv) be responsible for other activities, including— (I) selecting delegate agencies and the service areas for such agencies", "(II) establishing procedures and criteria for recruitment, selection, and enrollment of children", "(III) reviewing all applications for funding and amendments to applications for funding for programs under this subchapter", "(IV) establishing procedures and guidelines for accessing and collecting information described in subsection (d)(2)", "(V) reviewing and approving all major policies of the agency, including— (aa) the annual self-assessment and financial audit", "(bb) such agency’s progress in carrying out the programmatic and fiscal provisions in such agency’s grant application, including implementation of corrective actions", "(cc) personnel policies of such agencies regarding the hiring, evaluation, termination, and compensation of agency employees", "(VI) developing procedures for how members of the policy council are selected, consistent with paragraph (2)(B)", "(VII) approving financial management, accounting, and reporting policies, and compliance with laws and regulations related to financial statements, including the— (aa) approval of all major financial expenditures of the agency", "(bb) annual approval of the operating budget of the agency", "(cc) selection (except when a financial auditor is assigned by the State under State law or is assigned under local law) of independent financial auditors who shall report all critical accounting policies and practices to the governing body", "(dd) monitoring of the agency’s actions to correct any audit findings and of other action necessary to comply with applicable laws (including regulations) governing financial statement and accounting practices", "(VIII) reviewing results from monitoring conducted under , including appropriate followup activities", "(IX) approving personnel policies and procedures, including policies and procedures regarding the hiring, evaluation, compensation, and termination of the Executive Director, Head Start Director, Director of Human Resources, Chief Fiscal Officer, and any other person in an equivalent position with the agency", "(X) establishing, adopting, and periodically updating written standards of conduct that establish standards and formal procedures for disclosing, addressing, and resolving— (aa) any conflict of interest, and any appearance of a conflict of interest, by members of the governing body, officers and employees of the Head Start agency, and consultants and agents who provide services or furnish goods to the Head Start agency", "(bb) complaints, including investigations, when appropriate", "(XI) to the extent practicable and appropriate, at the discretion of the governing body, establishing advisory committees to oversee key responsibilities related to program governance and improvement of the Head Start program involved"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport39548 :
    readEnumerated rule = ("Responsibilities The governing body", "shall", ["(i) have legal and fiscal responsibility for administering and overseeing programs under this subchapter, including the safeguarding of Federal funds", "(ii) adopt practices that assure active, independent, and informed governance of the Head Start agency, including practices consistent with subsection (d)(1), and fully participate in the development, planning, and evaluation of the Head Start programs involved", "(iii) be responsible for ensuring compliance with Federal laws (including regulations) and applicable State, tribal, and local laws (including regulations)", "(iv) be responsible for other activities, including— (I) selecting delegate agencies and the service areas for such agencies", "(II) establishing procedures and criteria for recruitment, selection, and enrollment of children", "(III) reviewing all applications for funding and amendments to applications for funding for programs under this subchapter", "(IV) establishing procedures and guidelines for accessing and collecting information described in subsection (d)(2)", "(V) reviewing and approving all major policies of the agency, including— (aa) the annual self-assessment and financial audit", "(bb) such agency’s progress in carrying out the programmatic and fiscal provisions in such agency’s grant application, including implementation of corrective actions", "(cc) personnel policies of such agencies regarding the hiring, evaluation, termination, and compensation of agency employees", "(VI) developing procedures for how members of the policy council are selected, consistent with paragraph (2)(B)", "(VII) approving financial management, accounting, and reporting policies, and compliance with laws and regulations related to financial statements, including the— (aa) approval of all major financial expenditures of the agency", "(bb) annual approval of the operating budget of the agency", "(cc) selection (except when a financial auditor is assigned by the State under State law or is assigned under local law) of independent financial auditors who shall report all critical accounting policies and practices to the governing body", "(dd) monitoring of the agency’s actions to correct any audit findings and of other action necessary to comply with applicable laws (including regulations) governing financial statement and accounting practices", "(VIII) reviewing results from monitoring conducted under , including appropriate followup activities", "(IX) approving personnel policies and procedures, including policies and procedures regarding the hiring, evaluation, compensation, and termination of the Executive Director, Head Start Director, Director of Human Resources, Chief Fiscal Officer, and any other person in an equivalent position with the agency", "(X) establishing, adopting, and periodically updating written standards of conduct that establish standards and formal procedures for disclosing, addressing, and resolving— (aa) any conflict of interest, and any appearance of a conflict of interest, by members of the governing body, officers and employees of the Head Start agency, and consultants and agents who provide services or furnish goods to the Head Start agency", "(bb) complaints, including investigations, when appropriate", "(XI) to the extent practicable and appropriate, at the discretion of the governing body, establishing advisory committees to oversee key responsibilities related to program governance and improvement of the Head Start program involved"], ["(E)"], []) := rfl

#print axioms shardTransport39548
end c7ae2b17c

-- Original draft: clause:sha256:c39a9ce34f70eae399bc5de6411d38aaf071d28b40e9b9f3b417ac5587a0aa93
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cc35922c8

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

def rule : CanonicalRule := { modality := "O", actor := "take_steps_toward_coordinate_activities_with_the_local_educational_agency_serving_the_community_involved_plus_with_schools_in", action := "enroll", object := "following_the_program", conditions := ["actor_qualifier_whichm_children_participating_in_the_head_start_program", "adjunct_provision_of_noneducational_services", "adjunct_shared_use_of_transportation_plus_facilities", "locative_appropriate_cases_b_collaborating", "object_qualifier_including_a_collaborating", "recipient_plus_c_exchanging_information", "recipient_reduce_the_duplication_plus_enhance_the_efficiency_of_aa02ecf0", "recipient_such_children", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39558 :
    readRule rule = ("O", "take_steps_toward_coordinate_activities_with_the_local_educational_agency_serving_the_community_involved_plus_with_schools_in",
      "enroll", "following_the_program",
      ["actor_qualifier_whichm_children_participating_in_the_head_start_program", "adjunct_provision_of_noneducational_services", "adjunct_shared_use_of_transportation_plus_facilities", "locative_appropriate_cases_b_collaborating", "object_qualifier_including_a_collaborating", "recipient_plus_c_exchanging_information", "recipient_reduce_the_duplication_plus_enhance_the_efficiency_of_aa02ecf0", "recipient_such_children", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39558
end cc35922c8

-- Original draft: clause:sha256:c61b27ac1b7257fc86a10a8e9b5a482c6b88d918b50fbee52ee22537975cfdc5
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c9c926a8c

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

def rule : EnumeratedObligationRule := { preamble := "Conflict of interest Members of the policy council", verb := "shall", items := ["(i) not have a conflict of interest with the Head Start agency (including any delegate agency)", "(ii) not receive compensation for serving on the policy council or for providing services to the Head Start agency"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport39551 :
    readEnumerated rule = ("Conflict of interest Members of the policy council", "shall", ["(i) not have a conflict of interest with the Head Start agency (including any delegate agency)", "(ii) not receive compensation for serving on the policy council or for providing services to the Head Start agency"], ["(C)"], []) := rfl

#print axioms shardTransport39551
end c9c926a8c

-- Original draft: clause:sha256:c8b809ac339635a6366ccbe450e4e85f9082362e5fcb54e973b81b267becc467
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cf94b7f3d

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "ensure", object := "sharing_of_accurate_plus_regular_information", conditions := ["actor_qualifier_1bc252208c40", "adjunct_714b996ee08a", "adjunct_ab8cdab131de", "manner_4acbefccee9d", "manner_50e3705fb666", "manner_7736f562540e", "purpose_3969646a810c", "purpose_bc2daffa0fdd", "recipient_ed290509c83d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39554 :
    readRule rule = ("O", "conduct",
      "ensure", "sharing_of_accurate_plus_regular_information",
      ["actor_qualifier_1bc252208c40", "adjunct_714b996ee08a", "adjunct_ab8cdab131de", "manner_4acbefccee9d", "manner_50e3705fb666", "manner_7736f562540e", "purpose_3969646a810c", "purpose_bc2daffa0fdd", "recipient_ed290509c83d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39554
end cf94b7f3d

-- Original draft: clause:sha256:ccc809134d4a315e4232f999d956d0211f5b58250f569124918a5ece5d43f07a
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c6d301add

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_1_member", action := "havem", object := "background_plus_expertise", conditions := ["locative_early_childhood_education_plus_development", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport39543 :
    readRule rule = ("O", "non_less_thanm_1_member",
      "havem", "background_plus_expertise",
      ["locative_early_childhood_education_plus_development", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport39543
end c6d301add

-- Original draft: clause:sha256:e10721e640b0b4b7e8daaa8beb613628301fde290d82b29d32021d5498a64f8e
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cd4816937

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions", action := "be_made", object := "made", conditions := ["adjunct_11c5c83ba170", "adjunct_682b1586ea88", "condition_053992218460", "condition_aaf8dc4c50ea", "manner_79f424a73b73", "purpose_7ab8ae366870", "recipient_312a4a978209", "recipient_f573475056d5", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport39546 :
    readRule rule = ("O", "exceptions",
      "be_made", "made",
      ["adjunct_11c5c83ba170", "adjunct_682b1586ea88", "condition_053992218460", "condition_aaf8dc4c50ea", "manner_79f424a73b73", "purpose_7ab8ae366870", "recipient_312a4a978209", "recipient_f573475056d5", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport39546
end cd4816937

-- Original draft: clause:sha256:e61cbe27505296238b0d65a379f43da86622b0bcc355dbb19172456d5963a18e
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace c0612bb75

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

def rule : CanonicalRule := { modality := "O", actor := "financial_management", action := "document", object := "strong_fiscal_controls", conditions := ["actor_qualifier_b1fffd41242c", "adjunct_735049848bba", "locative_736c88b52c61", "object_qualifier_4caba03d0852", "recipient_dde2c59b6c2f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport39562 :
    readRule rule = ("O", "financial_management",
      "document", "strong_fiscal_controls",
      ["actor_qualifier_b1fffd41242c", "adjunct_735049848bba", "locative_736c88b52c61", "object_qualifier_4caba03d0852", "recipient_dde2c59b6c2f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport39562
end c0612bb75

-- Original draft: clause:sha256:e825b1b73a9ddf93d8e597ce7caaa4d5491fc7bc12ea36d5150befc11543d636
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cc5a71eca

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_1_member", action := "be_a", object := "licensed_attorney_familiar", conditions := ["adjunct_issues_thatm_come", "scope_iii"], exceptions := [], temporal := ["before_the_governing_body"] }

theorem shardTransport39544 :
    readRule rule = ("O", "non_less_thanm_1_member",
      "be_a", "licensed_attorney_familiar",
      ["adjunct_issues_thatm_come", "scope_iii"], [],
      ["before_the_governing_body"]) := rfl

#print axioms shardTransport39544
end cc5a71eca

-- Original draft: clause:sha256:e8ade7abb84f3bca2e1b98e3d99ea73c13c8d7fa380b742158f805fd83a9b5a6
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cddbdfdca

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_policy_council", action := "approve", object := "plus_submit", conditions := ["locative_7ab56c452bf3", "recipient_455943ce2461", "recipient_a2189b6ab29e", "recipient_d64aa7179562", "recipient_f5b35d922422", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport39552 :
    readRule rule = ("O", "responsibilities_the_policy_council",
      "approve", "plus_submit",
      ["locative_7ab56c452bf3", "recipient_455943ce2461", "recipient_a2189b6ab29e", "recipient_d64aa7179562", "recipient_f5b35d922422", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport39552
end cddbdfdca

-- Original draft: clause:sha256:ea8a88e21452079198801a88ed5c53e4cd34721c9526c78a88d79d9b39374a00
-- 42 U.S.C. § 9837 (kernel_status=pass)
namespace cc718c831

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

def rule : CanonicalRule := { modality := "O", actor := "program_governance_administration_1_impasse_policies_the_secretary", action := "develop", object := "policies_procedures_plus_guidance", conditions := ["locative_governance_of_head_start_programs_plus_b_the_2d10fbdb", "locative_plus_policy_council", "purpose_head_start_agencies_concerning_a_the_resolution_of_9d369ba7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39553 :
    readRule rule = ("O", "program_governance_administration_1_impasse_policies_the_secretary",
      "develop", "policies_procedures_plus_guidance",
      ["locative_governance_of_head_start_programs_plus_b_the_2d10fbdb", "locative_plus_policy_council", "purpose_head_start_agencies_concerning_a_the_resolution_of_9d369ba7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39553
end cc718c831

-- Registration of usc:us:42:9837 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9837
