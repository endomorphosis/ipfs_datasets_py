-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c8a431c2c95bb553636c06a27aa8d36a3357ceacb710beacc5ebefc54701b4
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c63942e99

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_the_director", action := "report", object := "directly", conditions := ["recipient_secretary_alt_the_designee_of_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8447 :
    readRule rule = ("O", "supervision_the_director",
      "report", "directly",
      ["recipient_secretary_alt_the_designee_of_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8447
end c63942e99

-- Original draft: clause:sha256:202500bbfa6be351684ada6a8e3ea94d1fde61c01124066920bb3d7169674ea4
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c8efca673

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funding", action := "transfer", object := "funds", conditions := ["actor_qualifier_92fac4a54204", "adjunct_691d0f5c47e4", "cross_reference_22fcdf984be2", "locative_ddde224937bb", "locative_f5a21a7cc4c7", "object_qualifier_dada937cc397", "purpose_58f7049898b3", "recipient_1337288b4f79", "recipient_649f7fe93b9e", "recipient_7ecfa3b867df", "recipient_d9aff4f405c7", "scope_18e46062c2ae"], exceptions := ["exception_2c7e359c0376", "exception_9c9e1a6e59d6", "exception_cdbbf234ff08"], temporal := ["after_the_date_of_enactment_of_this_paragraph", "before"] }

theorem shardTransport8443 :
    readRule rule = ("P", "additional_funding",
      "transfer", "funds",
      ["actor_qualifier_92fac4a54204", "adjunct_691d0f5c47e4", "cross_reference_22fcdf984be2", "locative_ddde224937bb", "locative_f5a21a7cc4c7", "object_qualifier_dada937cc397", "purpose_58f7049898b3", "recipient_1337288b4f79", "recipient_649f7fe93b9e", "recipient_7ecfa3b867df", "recipient_d9aff4f405c7", "scope_18e46062c2ae"], ["exception_2c7e359c0376", "exception_9c9e1a6e59d6", "exception_cdbbf234ff08"],
      ["after_the_date_of_enactment_of_this_paragraph", "before"]) := rfl

#print axioms shardTransport8443
end c8efca673

-- Original draft: clause:sha256:238bd498eaaa203762773c0d3715e8afd3e1fe64bc009471bc4274e31f837953
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c73192dac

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

def rule : EnumeratedObligationRule := { preamble := "Selection guidelines To the maximum extent practicable, the Under Secretary", verb := "shall select Division Chiefs under subparagraph (A) in a manner that", items := ["(i) promotes leadership and professional development", "(ii) enables personnel to interact with other agencies of the Department", "(iii) maximizes the ability of the Under Secretary to allow for rotations of Department personnel into the position of Division Chief"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8438 :
    readEnumerated rule = ("Selection guidelines To the maximum extent practicable, the Under Secretary", "shall select Division Chiefs under subparagraph (A) in a manner that", ["(i) promotes leadership and professional development", "(ii) enables personnel to interact with other agencies of the Department", "(iii) maximizes the ability of the Under Secretary to allow for rotations of Department personnel into the position of Division Chief"], ["(B)"], []) := rfl

#print axioms shardTransport8438
end c73192dac

-- Original draft: clause:sha256:244250f9561ef7584cd9d8ed0cb9c5ad6052b82dfcb5faae68041eee0d9d5a5b
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace ca8cd7d33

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

def rule : CanonicalRule := { modality := "O", actor := "division_chiefs_a_selection_the_under_secretary", action := "select", object := "division_chief", conditions := ["adjunct_691d0f5c47e4", "adjunct_ac0ab15f1f55", "adjunct_c38e5660d3cb", "locative_9023b6dc55b3", "manner_2cf310113766", "manner_902788758ae6", "manner_93935fadadfa", "manner_c133e9d1b0b8", "purpose_58f7049898b3", "purpose_c226d7479c11", "purpose_c6c0b9db1304", "recipient_557a34e1148a", "recipient_5d6dbe153ee1", "recipient_afb7d2bf7a3a", "recipient_b3022bceb3f0", "scope_46f789d1efee"], exceptions := ["exception_2c7e359c0376", "exception_cdbbf234ff08"], temporal := ["after_the_date_of_enactment_of_this_paragraph_requiring_reimbursement", "before"] }

theorem shardTransport8437 :
    readRule rule = ("O", "division_chiefs_a_selection_the_under_secretary",
      "select", "division_chief",
      ["adjunct_691d0f5c47e4", "adjunct_ac0ab15f1f55", "adjunct_c38e5660d3cb", "locative_9023b6dc55b3", "manner_2cf310113766", "manner_902788758ae6", "manner_93935fadadfa", "manner_c133e9d1b0b8", "purpose_58f7049898b3", "purpose_c226d7479c11", "purpose_c6c0b9db1304", "recipient_557a34e1148a", "recipient_5d6dbe153ee1", "recipient_afb7d2bf7a3a", "recipient_b3022bceb3f0", "scope_46f789d1efee"], ["exception_2c7e359c0376", "exception_cdbbf234ff08"],
      ["after_the_date_of_enactment_of_this_paragraph_requiring_reimbursement", "before"]) := rfl

#print axioms shardTransport8437
end ca8cd7d33

-- Original draft: clause:sha256:2941a6c8ec55a96d7d9d22152b418a4f92ef6ad6d64dcb801707cc8b66fdcd53
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace ccea758d5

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

def rule : EnumeratedObligationRule := { preamble := "Authority and responsibilities of Director Except as otherwise specifically provided in this subsection, the Director", verb := "shall", items := ["(i) exercise all of the authority provided to the Institute by this subsection", "(ii) formulate and administer programs in accordance with policies adopted by the Institute, in coordination with the Under Secretary", "(iii) establish offices within the Institute", "(iv) establish procedures for the provision and administration of grants by the Institute", "(v) consult regularly with the Advisory Board"], scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport8449 :
    readEnumerated rule = ("Authority and responsibilities of Director Except as otherwise specifically provided in this subsection, the Director", "shall", ["(i) exercise all of the authority provided to the Institute by this subsection", "(ii) formulate and administer programs in accordance with policies adopted by the Institute, in coordination with the Under Secretary", "(iii) establish offices within the Institute", "(iv) establish procedures for the provision and administration of grants by the Institute", "(v) consult regularly with the Advisory Board"], ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport8449
end ccea758d5

-- Original draft: clause:sha256:3287c6afe0ef9948f2cea4ba4e33d02a622a1024d7810cfdc17617d264ce956a
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c57a3b7a7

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_the_under_secretary", action := "perform", object := "such_other_functions_plus_duties", conditions := ["manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8435 :
    readRule rule = ("O", "additional_functions_the_under_secretary",
      "perform", "such_other_functions_plus_duties",
      ["manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8435
end c57a3b7a7

-- Original draft: clause:sha256:3992b28ca6179c760b047776ab2ba49f793b80a73d0b08f02162522aabdfdcb2
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c7416cfa9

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "non_less_thanm_3_years", conditions := ["actor_qualifier_of_service_despite_title_5_the_maximum_length_of_service", "purpose_individual_selected_asm_a_division_chief_under_clauses_211c9fa0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8439 :
    readRule rule = ("O", "term",
      "be_for", "non_less_thanm_3_years",
      ["actor_qualifier_of_service_despite_title_5_the_maximum_length_of_service", "purpose_individual_selected_asm_a_division_chief_under_clauses_211c9fa0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8439
end c7416cfa9

-- Original draft: clause:sha256:42332f3166850a6311b4ffd603e02f52977a101f7e21dd7b00423d2c2241c478
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c9269f650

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inside_the_department_an_agency", conditions := ["actor_qualifier_of_national_institute_of_food_plus_agriculture_a_establishment_the_secretary", "recipient_be_known_asm_the_national_institute_of_food_plus_agriculture", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8445 :
    readRule rule = ("O", "establishment",
      "establish", "inside_the_department_an_agency",
      ["actor_qualifier_of_national_institute_of_food_plus_agriculture_a_establishment_the_secretary", "recipient_be_known_asm_the_national_institute_of_food_plus_agriculture", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8445
end c9269f650

-- Original draft: clause:sha256:4416616313f5a4b51be8b02cf5548c48b074ffd85f233ba62d4c64a4a3a8bf61
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c15c5c8fa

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

def rule : CanonicalRule := { modality := "O", actor := "rotation", action := "rotate", object := "personnel_among_the_divisions", conditions := ["actor_coordination_feec833c4301", "actor_qualifier_ed48879517a6", "adjunct_c2b12ca4067d", "locative_41d7ae9944c0", "object_qualifier_5e286e160352", "recipient_92e29b3a5c8b", "recipient_d71ae4dbc233", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8444 :
    readRule rule = ("O", "rotation",
      "rotate", "personnel_among_the_divisions",
      ["actor_coordination_feec833c4301", "actor_qualifier_ed48879517a6", "adjunct_c2b12ca4067d", "locative_41d7ae9944c0", "object_qualifier_5e286e160352", "recipient_92e29b3a5c8b", "recipient_d71ae4dbc233", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8444
end c15c5c8fa

-- Original draft: clause:sha256:4631020a84c1680ecc2f8f618ae657afc3637dd56b9166777ea5cbb645deb226
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c672aaa82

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

def rule : CanonicalRule := { modality := "O", actor := "research_priorities_the_director", action := "ensure", object := "research_priorities_established", conditions := ["adjunct_office_of_the_chief_scientist_arem_carried_out", "condition_applicable", "manner_offices_plus_functions_of_the_institute", "manner_under_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8452 :
    readRule rule = ("O", "research_priorities_the_director",
      "ensure", "research_priorities_established",
      ["adjunct_office_of_the_chief_scientist_arem_carried_out", "condition_applicable", "manner_offices_plus_functions_of_the_institute", "manner_under_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8452
end c672aaa82

-- Original draft: clause:sha256:48a88d282d2333839e3248e42f5b68636822890e1875e96d5216cfbef25a9b9f
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace cf2820fef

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "ensure", object := "offices_plus_functions_established_under_subparagraph_a", conditions := ["object_qualifier_arem_effectively_coordinated", "purpose_maximum_efficiency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8455 :
    readRule rule = ("O", "coordination_the_director",
      "ensure", "offices_plus_functions_established_under_subparagraph_a",
      ["object_qualifier_arem_effectively_coordinated", "purpose_maximum_efficiency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8455
end cf2820fef

-- Original draft: clause:sha256:6fc8bce25b469856421d1f0cbf61c1d2fd14e66b0dbd8f60983ce8a6127cb38f
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c5d634621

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_institute", action := "havem", object := "such_authority", conditions := ["object_qualifier_asm_ism_necessary", "purpose_governance_of_operations_organization_plus_personnel", "recipient_be_necessary", "recipient_carry_out_this_subsection_including_the_authority", "recipient_promulgate_such_regulations_asm_the_institute_considers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8450 :
    readRule rule = ("O", "regulations_the_institute",
      "havem", "such_authority",
      ["object_qualifier_asm_ism_necessary", "purpose_governance_of_operations_organization_plus_personnel", "recipient_be_necessary", "recipient_carry_out_this_subsection_including_the_authority", "recipient_promulgate_such_regulations_asm_the_institute_considers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8450
end c5d634621

-- Original draft: clause:sha256:7624a8fd4fd75fb8a02cb71cd189535f8cf667d4161d750cb97b44a13ecc77ba
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace ccb6eee67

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

def rule : EnumeratedObligationRule := { preamble := "Functions of the Director The Director", verb := "shall", items := ["(i) serve for a 6-year term, subject to reappointment for an additional 6-year term", "(ii) periodically report to the Secretary, or the designee of the Secretary, with respect to activities carried out by the Institute", "(iii) consult regularly with the Secretary, or the designee of the Secretary, to ensure, to the maximum extent practicable, that— (I) research of the Institute is relevant to agriculture in the United States and otherwise serves the national interest", "(II) the research of the Institute supplements and enhances, and does not supplant, research conducted or funded by other Federal agencies"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8448 :
    readEnumerated rule = ("Functions of the Director The Director", "shall", ["(i) serve for a 6-year term, subject to reappointment for an additional 6-year term", "(ii) periodically report to the Secretary, or the designee of the Secretary, with respect to activities carried out by the Institute", "(iii) consult regularly with the Secretary, or the designee of the Secretary, to ensure, to the maximum extent practicable, that— (I) research of the Institute is relevant to agriculture in the United States and otherwise serves the national interest", "(II) the research of the Institute supplements and enhances, and does not supplant, research conducted or funded by other Federal agencies"], ["(C)"], []) := rfl

#print axioms shardTransport8448
end ccb6eee67

-- Original draft: clause:sha256:76964b589d76956e3cf7b43c4ac300a9268deb4722bde1a44bfdd09aa8fc4411
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c657de83a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_leadership_duties", action := "select", object := "personnel_a", conditions := ["actor_qualifier_672990aeee08", "adjunct_40bdd39f9b98", "adjunct_5b1a51d9b2f9", "adjunct_ba4b49071886", "locative_879847bf9333", "locative_ddde224937bb", "manner_919b41df14b8", "recipient_46961bb32bfe", "recipient_4b473d3ab0eb", "recipient_61ce59039bd6", "recipient_6a2cbafb0056", "recipient_c146a4f80347", "recipient_d12a960b80a9", "recipient_dcb2be1933fb", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8442 :
    readRule rule = ("O", "additional_leadership_duties",
      "select", "personnel_a",
      ["actor_qualifier_672990aeee08", "adjunct_40bdd39f9b98", "adjunct_5b1a51d9b2f9", "adjunct_ba4b49071886", "locative_879847bf9333", "locative_ddde224937bb", "manner_919b41df14b8", "recipient_46961bb32bfe", "recipient_4b473d3ab0eb", "recipient_61ce59039bd6", "recipient_6a2cbafb0056", "recipient_c146a4f80347", "recipient_d12a960b80a9", "recipient_dcb2be1933fb", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8442
end c657de83a

-- Original draft: clause:sha256:7ba7bf537a83fcb7d72dd21c0b19129541f03123b4d76e6c28b8848d8aca6464
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c605bb69a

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_institute_effective", conditions := ["actor_qualifier_adf7c65efa1a", "cross_reference_1f8ac78cf7aa", "manner_4bab23b24c60", "manner_8825bfd895b3", "manner_d3eec5486bef", "recipient_2332649da67e", "recipient_7dd62d569b04", "recipient_c11f5b6e7631", "recipient_c5530d7e7585", "recipient_df8eef7a0b38", "recipient_e63296ee8e6a", "recipient_f1649a104d7a", "scope_79398e2d8cad", "temporal_3243724497b1", "temporal_5410c8fb77e6"], exceptions := [], temporal := [] }

theorem shardTransport8446 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_institute_effective",
      ["actor_qualifier_adf7c65efa1a", "cross_reference_1f8ac78cf7aa", "manner_4bab23b24c60", "manner_8825bfd895b3", "manner_d3eec5486bef", "recipient_2332649da67e", "recipient_7dd62d569b04", "recipient_c11f5b6e7631", "recipient_c5530d7e7585", "recipient_df8eef7a0b38", "recipient_e63296ee8e6a", "recipient_f1649a104d7a", "scope_79398e2d8cad", "temporal_3243724497b1", "temporal_5410c8fb77e6"], [],
      []) := rfl

#print axioms shardTransport8446
end c605bb69a

-- Original draft: clause:sha256:8fdaa5ec5124665ea9f7a706e3a8431bee937e7c7b9a55210a7fe23c8a228bb4
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c02b82ba8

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_required_the_under_secretary", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_distinguished_scientists", "adjunct_specialized_training_alt_significant_experience", "locative_agricultural_research_education_plus_economics", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8431 :
    readRule rule = ("O", "confirmation_required_the_under_secretary",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_distinguished_scientists", "adjunct_specialized_training_alt_significant_experience", "locative_agricultural_research_education_plus_economics", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8431
end c02b82ba8

-- Original draft: clause:sha256:a1b290a530aef4df890dc0769998af40ce26a0af18b763a0fcfee044eeb26840
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c0269ea85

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "organize", object := "offices_plus_functions", conditions := ["locative_general_the_director", "recipient_administer_fundamental_plus_applied_research_plus_extension_plus_education_programs", "scope_5"], exceptions := [], temporal := ["within_the_institute"] }

theorem shardTransport8451 :
    readRule rule = ("O", "administration_a",
      "organize", "offices_plus_functions",
      ["locative_general_the_director", "recipient_administer_fundamental_plus_applied_research_plus_extension_plus_education_programs", "scope_5"], [],
      ["within_the_institute"]) := rfl

#print axioms shardTransport8451
end c0269ea85

-- Original draft: clause:sha256:ae5b2a0175d41f99d2bb190a30c39ded7b5a7b59008f1deaebced8e75a3b86d4
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c1d824fff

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

def rule : EnumeratedObligationRule := { preamble := "Competitively funded awards The Director", verb := "shall", items := ["(i) promote the use and growth of grants awarded through a competitive process", "(ii) designate staff, as appropriate, to assist in carrying out this subparagraph"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport8454 :
    readEnumerated rule = ("Competitively funded awards The Director", "shall", ["(i) promote the use and growth of grants awarded through a competitive process", "(ii) designate staff, as appropriate, to assist in carrying out this subparagraph"], ["(D)"], []) := rfl

#print axioms shardTransport8454
end c1d824fff

-- Original draft: clause:sha256:b75714136cdd5b0ac037a1d86a15873904d39184c9fa2bf0b45b8646d444a2d2
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c5dd480f6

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

def rule : CanonicalRule := { modality := "O", actor := "division_designations_the_divisions_inside_the_office", action := "be_asm", object := "follows_a_renewable_energy_natural_resources_plus_environment", conditions := ["actor_qualifier_of_the_chief_scientist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8436 :
    readRule rule = ("O", "division_designations_the_divisions_inside_the_office",
      "be_asm", "follows_a_renewable_energy_natural_resources_plus_environment",
      ["actor_qualifier_of_the_chief_scientist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8436
end c5dd480f6

-- Original draft: clause:sha256:c6121ce56403ad80cb88707e346213c7d3877ae582e087462fda0f450b049fcb
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace cf85329d2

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

def rule : EnumeratedObligationRule := { preamble := "Specific functions and duties The Under Secretary", verb := "shall", items := ["(A) identify, address, and prioritize current and emerging agricultural research, education, and extension needs (including funding)", "(B) ensure that agricultural research, education, and extension programs are effectively coordinated and integrated— (i) across disciplines, agencies, and institutions", "(ii) among applicable participants, grantees, and beneficiaries", "(C) promote the collaborative use of all agricultural research, education, and extension resources from the local, State, tribal, regional, national, and international levels to address priority needs", "(D) foster communication among agricultural research, education, and extension beneficiaries, including the public, to ensure the delivery of agricultural research, education, and extension knowledge"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8434 :
    readEnumerated rule = ("Specific functions and duties The Under Secretary", "shall", ["(A) identify, address, and prioritize current and emerging agricultural research, education, and extension needs (including funding)", "(B) ensure that agricultural research, education, and extension programs are effectively coordinated and integrated— (i) across disciplines, agencies, and institutions", "(ii) among applicable participants, grantees, and beneficiaries", "(C) promote the collaborative use of all agricultural research, education, and extension resources from the local, State, tribal, regional, national, and international levels to address priority needs", "(D) foster communication among agricultural research, education, and extension beneficiaries, including the public, to ensure the delivery of agricultural research, education, and extension knowledge"], ["(2)"], []) := rfl

#print axioms shardTransport8434
end cf85329d2

-- Original draft: clause:sha256:ce5445a5f3ba37182cac1e082e6ae1990a03b0643ca6ce5c13df11cf9818f48a
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c7751d83e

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "delegate", object := "toward_the_under_secretary_those_functions_plus_duties_under_the_jurisdiction", conditions := ["actor_qualifier_of_under_secretary_1_principal_function_the_secretary", "object_qualifier_of_the_department", "object_qualifier_thatm_relate", "recipient_research_education_plus_economics", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8433 :
    readRule rule = ("O", "functions",
      "delegate", "toward_the_under_secretary_those_functions_plus_duties_under_the_jurisdiction",
      ["actor_qualifier_of_under_secretary_1_principal_function_the_secretary", "object_qualifier_of_the_department", "object_qualifier_thatm_relate", "recipient_research_education_plus_economics", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8433
end c7751d83e

-- Original draft: clause:sha256:cea7a61efe68db142e967e477064811218242d3e0b8d79fb0a73efce11b4b9f1
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace ca93bace2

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Division Chiefs Except as otherwise provided in this Act, each Division Chief", verb := "shall", items := ["(i) assist the Under Secretary in identifying and addressing emerging agricultural research, education, and extension needs", "(ii) assist the Under Secretary in identifying and prioritizing Department-wide agricultural research, education, and extension needs, including funding", "(iii) assess the strategic workforce needs of the research, education, and extension functions of the Department, and develop strategic workforce plans to ensure that existing and future workforce needs are met", "(iv) communicate with research, education, and extension beneficiaries, including the public, and representatives of the research, education, and extension system, including the National Agricultural Research, Extension, Education, and Economics Advisory Board, to promote the benefits of agricultural research, education, and extension", "(v) assist the Under Secretary in preparing and implementing the roadmap for agricultural research, education, and extension, as described in", "(vi) perform such other duties as the Under Secretary may determine"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport8441 :
    readEnumerated rule = ("Duties of Division Chiefs Except as otherwise provided in this Act, each Division Chief", "shall", ["(i) assist the Under Secretary in identifying and addressing emerging agricultural research, education, and extension needs", "(ii) assist the Under Secretary in identifying and prioritizing Department-wide agricultural research, education, and extension needs, including funding", "(iii) assess the strategic workforce needs of the research, education, and extension functions of the Department, and develop strategic workforce plans to ensure that existing and future workforce needs are met", "(iv) communicate with research, education, and extension beneficiaries, including the public, and representatives of the research, education, and extension system, including the National Agricultural Research, Extension, Education, and Economics Advisory Board, to promote the benefits of agricultural research, education, and extension", "(v) assist the Under Secretary in preparing and implementing the roadmap for agricultural research, education, and extension, as described in", "(vi) perform such other duties as the Under Secretary may determine"], ["(E)"], []) := rfl

#print axioms shardTransport8441
end ca93bace2

-- Original draft: clause:sha256:cf10ef9133c9e8e364f6c12512370f09bbdd348b36b0ddd63429a784ad8a8481
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace cf42b6b79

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

def rule : EnumeratedObligationRule := { preamble := "Fundamental and applied research The Director", verb := "shall", items := ["(i) determine an appropriate balance between fundamental and applied research programs and functions to ensure future research needs are met", "(ii) designate staff, as appropriate, to assist in carrying out this subparagraph"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8453 :
    readEnumerated rule = ("Fundamental and applied research The Director", "shall", ["(i) determine an appropriate balance between fundamental and applied research programs and functions to ensure future research needs are met", "(ii) designate staff, as appropriate, to assist in carrying out this subparagraph"], ["(C)"], []) := rfl

#print axioms shardTransport8453
end cf42b6b79

-- Original draft: clause:sha256:dd583c336e659707d0e76c21c815cad97ca9f77e5f8717fb2758021cb2378374
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace cbbb8d25e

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

def rule : EnumeratedObligationRule := { preamble := "Chief Scientist The Under Secretary", verb := "shall", items := ["(1) hold the title of Chief Scientist of the Department", "(2) be responsible for the coordination of the research, education, and extension activities of the Department"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8432 :
    readEnumerated rule = ("Chief Scientist The Under Secretary", "shall", ["(1) hold the title of Chief Scientist of the Department", "(2) be responsible for the coordination of the research, education, and extension activities of the Department"], ["(c)"], []) := rfl

#print axioms shardTransport8432
end cbbb8d25e

-- Original draft: clause:sha256:f22777eeffa2f52e44ecce08cfb9503fd94edb704592603f2834ccd24c77b2e9
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace c677ad45e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_funding", action := "be_allocated", object := "according", conditions := ["actor_qualifier_made_available_under_subparagraph_a", "locative_in", "locative_roadmap_described", "recipient_recommendations_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8456 :
    readRule rule = ("O", "allocation_funding",
      "be_allocated", "according",
      ["actor_qualifier_made_available_under_subparagraph_a", "locative_in", "locative_roadmap_described", "recipient_recommendations_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8456
end c677ad45e

-- Original draft: clause:sha256:f801750b4da63960a61ada5bc7c654122fba646ca80cae481570cc9ec816eacc
-- 7 U.S.C. § 6971 (kernel_status=pass)
namespace ce3605ea2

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications To be eligible for selection as a Division Chief, an individual", verb := "shall have", items := ["(i) conducted exemplary research, education, or extension in the field of agriculture or forestry", "(ii) earned an advanced degree at an institution of higher education (as defined in )"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport8440 :
    readEnumerated rule = ("Qualifications To be eligible for selection as a Division Chief, an individual", "shall have", ["(i) conducted exemplary research, education, or extension in the field of agriculture or forestry", "(ii) earned an advanced degree at an institution of higher education (as defined in )"], ["(D)"], []) := rfl

#print axioms shardTransport8440
end ce3605ea2

-- Registration of usc:us:7:6971 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6971
