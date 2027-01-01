-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3adeb78030fbfd80a7ae5523519bde4fb8ef02caaf26384b7f674e2fed1431bf
-- 49 U.S.C. § 32505 (kernel_status=pass)
namespace cace1c643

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturer", conditions := ["adjunct_this_chapter_plus_standards_prescribed", "cross_reference_this_chapter", "manner_secretary", "purpose_testing_at_a_negotiated_price_non_more_thanm_5f9b7e2a", "purpose_toward_enable_the_secretary_of_transportation", "recipient_a_keep_records_b_make_reports_c_provide_0191b47e", "recipient_decide_whether_a_manufacturer_of_passenger_motor_vehicles_4be40462", "recipient_inspect_vehicles_plus_relevant_records_of_the_manufacturer", "scope_1", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("P", "secretary",
      "require", "manufacturer",
      ["adjunct_this_chapter_plus_standards_prescribed", "cross_reference_this_chapter", "manner_secretary", "purpose_testing_at_a_negotiated_price_non_more_thanm_5f9b7e2a", "purpose_toward_enable_the_secretary_of_transportation", "recipient_a_keep_records_b_make_reports_c_provide_0191b47e", "recipient_decide_whether_a_manufacturer_of_passenger_motor_vehicles_4be40462", "recipient_inspect_vehicles_plus_relevant_records_of_the_manufacturer", "scope_1", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport3830
end cace1c643

-- Original draft: clause:sha256:704c7c595fd5f5b0d1098158b0571a9859de9927b1c2b057077fba162e86c0ac
-- 49 U.S.C. § 32505 (kernel_status=pass)
namespace c22d34317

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_request", "condition_subject_toward_paragraph_1_of_this_subsection", "locative_carrying_out_this_chapter", "recipient_public_at_cost_information_the_secretary_submits_alt_receives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_request", "condition_subject_toward_paragraph_1_of_this_subsection", "locative_carrying_out_this_chapter", "recipient_public_at_cost_information_the_secretary_submits_alt_receives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3836
end c22d34317

-- Original draft: clause:sha256:7ca8fa3d8746e9b343fa871df91c375e177dd082d0e27a89709f83aeadf645c1
-- 49 U.S.C. § 32505 (kernel_status=pass)
namespace c3031c0a0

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_conducted", object := "at_a_reasonable_time", conditions := ["adjunct_reasonable_promptness", "locative_reasonable_way_plus"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("O", "inspection",
      "be_conducted", "at_a_reasonable_time",
      ["adjunct_reasonable_promptness", "locative_reasonable_way_plus"], [],
      []) := rfl

#print axioms shardTransport3832
end c3031c0a0

-- Original draft: clause:sha256:87574d5ab64b4d88742aeb7cbefa509a625a20876827b3761753287f6e0bab15
-- 49 U.S.C. § 32505 (kernel_status=pass)
namespace c09217ffd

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

def rule : CanonicalRule := { modality := "P", actor := "information_obtained_by_the_secretary", action := "be_disclosed", object := "only_a", conditions := ["cross_reference_this_chapter", "locative_carrying_out_this_chapter_alt_b", "locative_in", "locative_proceeding", "purpose_use", "recipient_another_officer_alt_employee_of_the_united_states_government", "recipient_confidential_matter_referred", "recipient_toward", "scope_1", "scope_c", "scope_confidentiality_of_information"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("P", "information_obtained_by_the_secretary",
      "be_disclosed", "only_a",
      ["cross_reference_this_chapter", "locative_carrying_out_this_chapter_alt_b", "locative_in", "locative_proceeding", "purpose_use", "recipient_another_officer_alt_employee_of_the_united_states_government", "recipient_confidential_matter_referred", "recipient_toward", "scope_1", "scope_c", "scope_confidentiality_of_information"], [],
      []) := rfl

#print axioms shardTransport3835
end c09217ffd

-- Original draft: clause:sha256:8eb21e4a99d1eb8e9704eba4904b7937847c9fb008cd36de6ef5894e24d1b72f
-- 49 U.S.C. § 32505 (kernel_status=pass)
namespace cca696d80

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_enforce_a_subpena_alt_order", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "locative_whichm_the_proceeding", "manner_secretary_ism_conducted", "purpose_any_judicial_district", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("P", "civil_action_toward_enforce_a_subpena_alt_order",
      "be_brought", "in_the_united_states_district_court",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "locative_whichm_the_proceeding", "manner_secretary_ism_conducted", "purpose_any_judicial_district", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3833
end cca696d80

-- Original draft: clause:sha256:d840b02fea87bdf27aedeb6ace3318cec793e4ef5d4b5fbf313dea22aa8f1b85
-- 49 U.S.C. § 32505 (kernel_status=pass)
namespace c6a2cf981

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee_designated_by_the_secretary_on_presenting_appropriate_credentials_plus_a_written_notice_toward_the_owner_operator_alt_agent", action := "inspect", object := "facility", conditions := ["locative_charge", "locative_interstate_commerce", "locative_interstate_commerce_alt_held", "locative_whichm_passenger_motor_vehicles_alt_passenger_motor_vehicle_equipment_ism_manufactured_held", "purpose_introduction", "purpose_sale", "purpose_toward_enforce_this_chapter", "scope_2"], exceptions := [], temporal := ["after_introduction"] }

theorem shardTransport3831 :
    readRule rule = ("P", "officer_alt_employee_designated_by_the_secretary_on_presenting_appropriate_credentials_plus_a_written_notice_toward_the_owner_operator_alt_agent",
      "inspect", "facility",
      ["locative_charge", "locative_interstate_commerce", "locative_interstate_commerce_alt_held", "locative_whichm_passenger_motor_vehicles_alt_passenger_motor_vehicle_equipment_ism_manufactured_held", "purpose_introduction", "purpose_sale", "purpose_toward_enforce_this_chapter", "scope_2"], [],
      ["after_introduction"]) := rfl

#print axioms shardTransport3831
end c6a2cf981

-- Original draft: clause:sha256:dd8ca22b998caefee19efbd925b5aa31457e1c13e66064b2edccf2d8e53b804f
-- 49 U.S.C. § 32505 (kernel_status=pass)
namespace caa25a56c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["adjunct_subpena_alt_order_of_the_secretary_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpena_alt_order_of_the_secretary_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport3834
end caa25a56c

-- Registration of usc:us:49:32505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32505
