-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:726ac16ec947f6cd0c75f7b7af409f3bb8232b970bd407657ebc7139725ec1d5
-- 10 U.S.C. § 4961 (kernel_status=pass)
namespace c99028a5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "out_of_the_amount_appropriated", conditions := ["adjunct_any_committees_alt_board_of_such_an_association", "cross_reference_section_4954_f", "locative_payment_of_costs_of_eligible_entities_a", "manner_eligible_entities_training_fees_plus_associated_travel", "manner_secretary", "manner_this_chapter_1_an_amount_non_exceeding_four_percent_of_such_amount", "purpose_any_association_of_such_centers_created", "purpose_fiscal_year", "purpose_improvement_of_the_operations_of_procurement_technical_assistance_centers_plus_b", "purpose_meetings_including_meetings_of_an_association_recognized", "purpose_membership_dues", "purpose_operation_plus_maintenance", "purpose_procurement_technical_assistance_program_authorized", "purpose_training", "recipient_assist_eligible_entities", "recipient_carry_out_the_purposes_of_this_chapter_plus_voluntary_participation", "recipient_defray_the_expenses_of_administering_the_provisions_of_this_chapter", "recipient_discuss_best_practices"], exceptions := [], temporal := ["during_such_fiscal_year_plus_2_an_amount_determined_appropriate"] }

theorem shardTransport9414 :
    readRule rule = ("P", "secretary",
      "use", "out_of_the_amount_appropriated",
      ["adjunct_any_committees_alt_board_of_such_an_association", "cross_reference_section_4954_f", "locative_payment_of_costs_of_eligible_entities_a", "manner_eligible_entities_training_fees_plus_associated_travel", "manner_secretary", "manner_this_chapter_1_an_amount_non_exceeding_four_percent_of_such_amount", "purpose_any_association_of_such_centers_created", "purpose_fiscal_year", "purpose_improvement_of_the_operations_of_procurement_technical_assistance_centers_plus_b", "purpose_meetings_including_meetings_of_an_association_recognized", "purpose_membership_dues", "purpose_operation_plus_maintenance", "purpose_procurement_technical_assistance_program_authorized", "purpose_training", "recipient_assist_eligible_entities", "recipient_carry_out_the_purposes_of_this_chapter_plus_voluntary_participation", "recipient_defray_the_expenses_of_administering_the_provisions_of_this_chapter", "recipient_discuss_best_practices"], [],
      ["during_such_fiscal_year_plus_2_an_amount_determined_appropriate"]) := rfl

#print axioms shardTransport9414
end c99028a5e

-- Registration of usc:us:10:4961 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4961
