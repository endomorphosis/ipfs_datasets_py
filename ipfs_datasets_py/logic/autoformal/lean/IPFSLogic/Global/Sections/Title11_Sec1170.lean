-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ce9949c83a06ab9a69d29382cf1032aa37d173898880da923766dadc5a0ac7
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace c7fbfd20a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "suspension_of_service", conditions := ["adjunct_line_alt_a_portion_of_a_line_pending_75ab78f6", "adjunct_request_of_a_party", "condition_order_authorizing_such_abandonment_ism_appealed", "locative_interest", "locative_interest_thatm_hasm_requested_notice_any_affected_shipper_e8cd74b9", "manner_court_plus_a_hearing", "recipient_board_the_secretary_of_transportation_the_trustee_any_party", "scope_2"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport232 :
    readRule rule = ("P", "court",
      "authorize", "suspension_of_service",
      ["adjunct_line_alt_a_portion_of_a_line_pending_75ab78f6", "adjunct_request_of_a_party", "condition_order_authorizing_such_abandonment_ism_appealed", "locative_interest", "locative_interest_thatm_hasm_requested_notice_any_affected_shipper_e8cd74b9", "manner_court_plus_a_hearing", "recipient_board_the_secretary_of_transportation_the_trustee_any_party", "scope_2"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport232
end c7fbfd20a

-- Original draft: clause:sha256:6993030523e433f253ca5a0b404b9c589bd9550fcb8cfa4466c06801cf8bf0b9
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace ccf994a30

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_stayed", object := "till_the_time", conditions := ["actor_qualifier_of_an_order_authorizing_such_abandonment", "condition_appeal_ism_timely_taken", "purpose_taking_an_appeal_hasm_expired_alt", "scope_1", "scope_d"], exceptions := [], temporal := ["until_such_order_hasm_become_final"] }

theorem shardTransport231 :
    readRule rule = ("O", "enforcement",
      "be_stayed", "till_the_time",
      ["actor_qualifier_of_an_order_authorizing_such_abandonment", "condition_appeal_ism_timely_taken", "purpose_taking_an_appeal_hasm_expired_alt", "scope_1", "scope_d"], [],
      ["until_such_order_hasm_become_final"]) := rfl

#print axioms shardTransport231
end ccf994a30

-- Original draft: clause:sha256:7626be341b127addf6e5b2d8333777c2a3d24bd43286ad0a7e1a92738b07fa81
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace c768f0fd2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "require", object := "rail_carrier", conditions := ["recipient_provide_a_fair_arrangement_at_least_asm_protective_962fd8f3", "scope_1", "scope_e", "unclassified_prefix_in_authorizing_any_abandonment_of_a_railroad_line_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "court",
      "require", "rail_carrier",
      ["recipient_provide_a_fair_arrangement_at_least_asm_protective_962fd8f3", "scope_1", "scope_e", "unclassified_prefix_in_authorizing_any_abandonment_of_a_railroad_line_under_this_section"], [],
      []) := rfl

#print axioms shardTransport234
end c768f0fd2

-- Original draft: clause:sha256:94171f8508c5a7800cd4aa40712a3aa57437399ac74dc453fb45b510fc4ccb77
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace cc66a82aa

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "initiate", object := "appropriate_application", conditions := ["adjunct_board", "condition_cond_exceptm_for_the_pendency_of_the_case", "cross_reference_this_chapter", "manner_board_under_a_law_of_the_united_states", "purpose_such_abandonment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "trustee",
      "initiate", "appropriate_application",
      ["adjunct_board", "condition_cond_exceptm_for_the_pendency_of_the_case", "cross_reference_this_chapter", "manner_board_under_a_law_of_the_united_states", "purpose_such_abandonment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport229
end cc66a82aa

-- Original draft: clause:sha256:951a92d7807853e0903c1b6cb24d009c4861ca72df0afc7f83152ac7313e1257
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace c286a805f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "such_abandonment", conditions := ["condition_later_the_court_receives_the_report_of_the_b3f4bb8b", "cross_reference_this_section", "locative_interest_thatm_hasm_requested_notice_any_affected_shipper_e8cd74b9", "manner_court_plus_a_hearing", "recipient_board_the_secretary_of_transportation_the_trustee_any_party", "scope_c"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport230 :
    readRule rule = ("P", "court",
      "authorize", "such_abandonment",
      ["condition_later_the_court_receives_the_report_of_the_b3f4bb8b", "cross_reference_this_section", "locative_interest_thatm_hasm_requested_notice_any_affected_shipper_e8cd74b9", "manner_court_plus_a_hearing", "recipient_board_the_secretary_of_transportation_the_trustee_any_party", "scope_c"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport230
end c286a805f

-- Original draft: clause:sha256:a6662a25f991c2f98027e521d7bced661d8f5223dd070c5d2b358c37d666388b
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace cce901686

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "abandonment", conditions := ["adjunct_public_interest", "condition_such_abandonment_ism_1_a", "condition_such_abandonment_ism_1_a_in_the_best_interest_of_the_estate", "locative_best_interest_of_the_estate_alt_b_essential", "object_qualifier_of_all_alt_a_portion_of_a_railroad_line", "recipient_formulation_of_a_plan_plus_2_consistent", "scope_a"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport228 :
    readRule rule = ("P", "court",
      "authorize", "abandonment",
      ["adjunct_public_interest", "condition_such_abandonment_ism_1_a", "condition_such_abandonment_ism_1_a_in_the_best_interest_of_the_estate", "locative_best_interest_of_the_estate_alt_b_essential", "object_qualifier_of_all_alt_a_portion_of_a_railroad_line", "recipient_formulation_of_a_plan_plus_2_consistent", "scope_a"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport228
end cce901686

-- Original draft: clause:sha256:e2b8fedcd71932cf8bc5746fe4ebea711365ee7a1012e01e8db281c962a8d442
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace c78adf4da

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

def rule : CanonicalRule := { modality := "F", actor := "appellant", action := "obtain", object := "stay", conditions := ["manner_giving_of_a_supersedeas_bond_alt_otherwisem", "object_qualifier_of_the_enforcement_of_an_order_authorizing_such_suspension"], exceptions := [], temporal := ["during_the_pendency_of_such_appeal"] }

theorem shardTransport233 :
    readRule rule = ("F", "appellant",
      "obtain", "stay",
      ["manner_giving_of_a_supersedeas_bond_alt_otherwisem", "object_qualifier_of_the_enforcement_of_an_order_authorizing_such_suspension"], [],
      ["during_the_pendency_of_such_appeal"]) := rfl

#print axioms shardTransport233
end c78adf4da

-- Original draft: clause:sha256:e7df25834586d37a0663acc94cbf94cf79b1275d7efd05948c9dbaa4877ed1bc
-- 11 U.S.C. § 1170 (kernel_status=pass)
namespace ceb7013ef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport235 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport235
end ceb7013ef

-- Registration of usc:us:11:1170 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1170
