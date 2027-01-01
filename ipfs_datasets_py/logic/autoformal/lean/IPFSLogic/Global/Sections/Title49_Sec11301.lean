-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5f575c9ea4d2ea16f7263e5860b788878f11ae0e72425d94e8f4a733a16914
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace c59ab541f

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_filed", object := "with_the_board", conditions := ["actor_qualifier_of_a_right_alt_interest_under_one_of_86667d32", "actor_qualifier_thatm_instrument_alt_assignment_including_a_release_discharge_9b862c13", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "assignment",
      "be_filed", "with_the_board",
      ["actor_qualifier_of_a_right_alt_interest_under_one_of_86667d32", "actor_qualifier_thatm_instrument_alt_assignment_including_a_release_discharge_9b862c13", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport474
end c59ab541f

-- Original draft: clause:sha256:24d62ee697ece65a936eb96be2570aa1679b9ede4ef1caad612fc49fa542c6bb
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace caf134f9a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "collect", object := "maintain_plus_keep_open", conditions := ["adjunct_manner_plus_format_maintained", "manner_interstate_commerce_commission_asm_of_january_1_1996", "purpose_public_inspection_a_railway_equipment_register_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "board",
      "collect", "maintain_plus_keep_open",
      ["adjunct_manner_plus_format_maintained", "manner_interstate_commerce_commission_asm_of_january_1_1996", "purpose_public_inspection_a_railway_equipment_register_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport481
end caf134f9a

-- Original draft: clause:sha256:3d7dd65c420a11fb1c51e0d964b2586bf5112425e2a20e80555eeee632522f0a
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace c36ac0de7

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_other_thanm_a_mortgage_under_chapter_313", action := "be_filed", object := "with_the_board", conditions := ["actor_qualifier_alt_bailment_of_alt_security_interest", "actor_qualifier_of_title_46_lease_equipment_trust_agreement_conditional_df1b1bc4", "adjunct_such_railroad_cars_locomotives_alt_other_rolling_stock_45d72a6a", "locative_order", "locative_vessels_railroad_cars_locomotives_alt_other_rolling_stock_alt_accessories_used", "purpose_use_related", "recipient_interstate_commerce", "recipient_perfect_the_security_interest_thatm_ism_the_subject_of_such_instrument", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "mortgage_other_thanm_a_mortgage_under_chapter_313",
      "be_filed", "with_the_board",
      ["actor_qualifier_alt_bailment_of_alt_security_interest", "actor_qualifier_of_title_46_lease_equipment_trust_agreement_conditional_df1b1bc4", "adjunct_such_railroad_cars_locomotives_alt_other_rolling_stock_45d72a6a", "locative_order", "locative_vessels_railroad_cars_locomotives_alt_other_rolling_stock_alt_accessories_used", "purpose_use_related", "recipient_interstate_commerce", "recipient_perfect_the_security_interest_thatm_ism_the_subject_of_such_instrument", "scope_a"], [],
      []) := rfl

#print axioms shardTransport473
end c36ac0de7

-- Original draft: clause:sha256:6a6459f42914f65eb4223a40095aa8e569a00fca60e67895dccc30187de187f2
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace c2a3d424f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "plus_keep_open", conditions := ["purpose_public_inspection_an_index_of_documents_filed_under_thatm_subsection"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "board",
      "maintain", "plus_keep_open",
      ["purpose_public_inspection_an_index_of_documents_filed_under_thatm_subsection"], [],
      []) := rfl

#print axioms shardTransport477
end c2a3d424f

-- Original draft: clause:sha256:7d5ac19212669a70a3e9def0064a8fb7093b4857e1a78f90b54f55af18603c14
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace c085245c2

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_lease_equipment_trust_agreement_conditional_sales_agreement_alt_other_instrument_evidencing_the_mortgage_lease_conditional_sale_alt_bailment", action := "be_recognized", object := "with_the_same_effect", conditions := ["actor_qualifier_of_alt_security_interest_in_vessels_railroad_cars_40474eb7", "actor_qualifier_thatm_bears_the_reporting_marks_plus_identification_numbers_a3fbe5d5", "adjunct_alt_any_assignment_thereof_whichm_1_ism_duly_bdb741fa", "adjunct_such_railroad_cars_locomotives_alt_other_rolling_stock_including_superstructures_plus_racks", "cross_reference_this_section", "object_qualifier_asm_having_beenm_filed", "recipient_property", "scope_d"], exceptions := ["exception_united_states_plus_2_relates"], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "mortgage_lease_equipment_trust_agreement_conditional_sales_agreement_alt_other_instrument_evidencing_the_mortgage_lease_conditional_sale_alt_bailment",
      "be_recognized", "with_the_same_effect",
      ["actor_qualifier_of_alt_security_interest_in_vessels_railroad_cars_40474eb7", "actor_qualifier_thatm_bears_the_reporting_marks_plus_identification_numbers_a3fbe5d5", "adjunct_alt_any_assignment_thereof_whichm_1_ism_duly_bdb741fa", "adjunct_such_railroad_cars_locomotives_alt_other_rolling_stock_including_superstructures_plus_racks", "cross_reference_this_section", "object_qualifier_asm_having_beenm_filed", "recipient_property", "scope_d"], ["exception_united_states_plus_2_relates"],
      []) := rfl

#print axioms shardTransport479
end c085245c2

-- Original draft: clause:sha256:804522f78cfb79539ba45b57bde0ca024fb5f6ca2c6b84724aaedb4c0e4b8ce4
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace c6575452e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "toward", object := "greatest_extent_practicable_perform_its_functions", conditions := ["adjunct_contracts", "adjunct_private_sector_entities", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("P", "board",
      "toward", "greatest_extent_practicable_perform_its_functions",
      ["adjunct_contracts", "adjunct_private_sector_entities", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport478
end c6575452e

-- Original draft: clause:sha256:860941642eb01c132181022a7bf564bcf1a028ea6acc807565fcd1f0ff0a8b62
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace c9857652e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "system", conditions := ["adjunct_54a66e01c7a9", "cross_reference_dda2f0560aa9", "purpose_2b9c27359f1e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "board",
      "maintain", "system",
      ["adjunct_54a66e01c7a9", "cross_reference_dda2f0560aa9", "purpose_2b9c27359f1e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport476
end c9857652e

-- Original draft: clause:sha256:8d2fc4c109e669ec0cab7bffcc04f50857dc72255a99f0806378df9446111ef1
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace c6b4d9a23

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

def rule : CanonicalRule := { modality := "O", actor := "instrument_assignment_alt_amendment", action := "be_in", object := "writing_executed", conditions := ["manner_752270e82f4a", "recipient_3452435856fd"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "instrument_assignment_alt_amendment",
      "be_in", "writing_executed",
      ["manner_752270e82f4a", "recipient_3452435856fd"], [],
      []) := rfl

#print axioms shardTransport475
end c6b4d9a23

-- Original draft: clause:sha256:da52825435632777d1de44b91c027e0a6281cbb6f7d0d4bd2261049ab5bf91cd
-- 49 U.S.C. § 11301 (kernel_status=pass)
namespace cd92b5530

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

def rule : CanonicalRule := { modality := "O", actor := "interests", action := "be_governed", object := "governed", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_all_jurisdictions_plus", "locative_all_matters_non_specifically_governed", "manner_applicable_state_alt_foreign_law", "manner_this_section", "recipient_whichm_documents_arem_filed_alt_recognized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "interests",
      "be_governed", "governed",
      ["adjunct_respect", "cross_reference_this_section", "locative_all_jurisdictions_plus", "locative_all_matters_non_specifically_governed", "manner_applicable_state_alt_foreign_law", "manner_this_section", "recipient_whichm_documents_arem_filed_alt_recognized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport480
end cd92b5530

-- Registration of usc:us:49:11301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11301
