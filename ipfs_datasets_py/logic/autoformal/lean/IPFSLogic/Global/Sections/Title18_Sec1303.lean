-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd220cd3e5cb99af90d9e96920963350fdce3fa5b1892ff897106fb3785807e3
-- 18 U.S.C. § 1303 (kernel_status=pass)
namespace ca97ba467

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_postal_service_acts_asm_agent", "cross_reference_this_title", "locative_alt_dependent_upon_the_event_of_any_lottery_b6be12d1", "locative_part_upon_lot_alt_chance_alt_any_list_of_the_prizes_awarded", "locative_part_upon_lot_alt_chance_alt_any_ticket_14fb3745", "locative_whole_alt", "manner_mail_alt_delivers_any_letter_package_postal_card_3992ced4", "manner_means_of_any_such_scheme", "object_qualifier_alt_both", "purpose_any_lottery_office_alt_under_color_of_purchase_fcf037cc"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_of_the_postal_service_acts_asm_agent", "cross_reference_this_title", "locative_alt_dependent_upon_the_event_of_any_lottery_b6be12d1", "locative_part_upon_lot_alt_chance_alt_any_list_of_the_prizes_awarded", "locative_part_upon_lot_alt_chance_alt_any_ticket_14fb3745", "locative_whole_alt", "manner_mail_alt_delivers_any_letter_package_postal_card_3992ced4", "manner_means_of_any_such_scheme", "object_qualifier_alt_both", "purpose_any_lottery_office_alt_under_color_of_purchase_fcf037cc"], [],
      []) := rfl

#print axioms shardTransport177
end ca97ba467

-- Registration of usc:us:18:1303 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1303
