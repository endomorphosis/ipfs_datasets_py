-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d57c8054dbb6a0b871e61dc537dcff56ca84537ce036882af9525fca2fb659
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c3a705f19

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "information", conditions := ["adjunct_on", "condition_referendum_will_be_held", "condition_referendum_will_be_held_registration_plus_voting_requirements_711a8be0"], exceptions := [], temporal := [] }

theorem shardTransport9196 :
    readRule rule = ("O", "notice",
      "contain", "information",
      ["adjunct_on", "condition_referendum_will_be_held", "condition_referendum_will_be_held_registration_plus_voting_requirements_711a8be0"], [],
      []) := rfl

#print axioms shardTransport9196
end c3a705f19

-- Original draft: clause:sha256:1835a9e98142b80d7ff598cde886030d4677cc3ca4f60b02da774f7936ee9050
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c34accde7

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "terminate", object := "order", conditions := ["actor_qualifier_of_order_cond_continuation_of_the_order_ism_2885ea3a", "locative_orderly_manner_asm_soon_asm_practicable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9199 :
    readRule rule = ("O", "disapproval",
      "terminate", "order",
      ["actor_qualifier_of_order_cond_continuation_of_the_order_ism_2885ea3a", "locative_orderly_manner_asm_soon_asm_practicable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9199
end c34accde7

-- Original draft: clause:sha256:27cded8b720725923ed180407f8d74fb8b42c1178054451c13a4bffbcdcbde4f
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c7388e211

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

def rule : CanonicalRule := { modality := "O", actor := "representative_group", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_producers_an_additional_referendum_on_an_order", "condition_requested", "condition_requested_by_10_percent_alt_more_of_the_producers_whomarker", "locative_production_of_canola_alt_rapeseed", "manner_10_percent_alt_more_of_the_producers_whomarker", "manner_secretary_havem_beenm_engaged", "scope_b"], exceptions := [], temporal := ["during_a_representative_period_asm_determined"] }

theorem shardTransport9201 :
    readRule rule = ("O", "representative_group",
      "be_conducted", "conducted",
      ["actor_qualifier_of_producers_an_additional_referendum_on_an_order", "condition_requested", "condition_requested_by_10_percent_alt_more_of_the_producers_whomarker", "locative_production_of_canola_alt_rapeseed", "manner_10_percent_alt_more_of_the_producers_whomarker", "manner_secretary_havem_beenm_engaged", "scope_b"], [],
      ["during_a_representative_period_asm_determined"]) := rfl

#print axioms shardTransport9201
end c7388e211

-- Original draft: clause:sha256:474aa1bc94d6d0b5c8076daa920d3870f058628b9d5da5d054becccfa8bf93a5
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c13a05990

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_other_action", conditions := ["object_qualifier_asm_the_secretary_determines_ism_necessary", "recipient_ensure_thatm_producers_arem_made_aware_of_the_opportunity", "recipient_request_an_additional_referendum"], exceptions := [], temporal := [] }

theorem shardTransport9209 :
    readRule rule = ("O", "secretary",
      "take", "such_other_action",
      ["object_qualifier_asm_the_secretary_determines_ism_necessary", "recipient_ensure_thatm_producers_arem_made_aware_of_the_opportunity", "recipient_request_an_additional_referendum"], [],
      []) := rfl

#print axioms shardTransport9209
end c13a05990

-- Original draft: clause:sha256:4bb121f334fce441d6c2ec551ca903b15f862625534706ae7dee3b9c208d5ccc
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c5f96cc5c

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_request_additional_referenda_a", action := "provide", object := "canola_plus_rapeseed_producers_an_opportunity", conditions := ["actor_coordination_93462454b310", "actor_qualifier_7644d6578424", "adjunct_80f773075ae4", "locative_a3c8ba27790a", "recipient_e7c07b0f670e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9204 :
    readRule rule = ("O", "opportunity_toward_request_additional_referenda_a",
      "provide", "canola_plus_rapeseed_producers_an_opportunity",
      ["actor_coordination_93462454b310", "actor_qualifier_7644d6578424", "adjunct_80f773075ae4", "locative_a3c8ba27790a", "recipient_e7c07b0f670e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9204
end c5f96cc5c

-- Original draft: clause:sha256:63897499dbc232fd0bc26a03d576d024ae5fa58100fc2ca9bec667932f7e4c08
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c5c1c9c75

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

def rule : CanonicalRule := { modality := "O", actor := "method_of", action := "establish", object := "procedure_under", conditions := ["actor_qualifier_0c605243dae7", "locative_712a3a6b84a3", "locative_d2b553ec2286", "manner_2544ff6200c2", "object_qualifier_6520f19e27a1", "purpose_a14a11cd65d4", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_period_established"] }

theorem shardTransport9205 :
    readRule rule = ("O", "method_of",
      "establish", "procedure_under",
      ["actor_qualifier_0c605243dae7", "locative_712a3a6b84a3", "locative_d2b553ec2286", "manner_2544ff6200c2", "object_qualifier_6520f19e27a1", "purpose_a14a11cd65d4", "scope_79398e2d8cad"], [],
      ["during_a_period_established"]) := rfl

#print axioms shardTransport9205
end c5c1c9c75

-- Original draft: clause:sha256:656429e032fbc5fab46f7ca21497b2027dc57194fae0682c8726adb4ea6564c4
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c545684c2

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "explain", object := "right_of_producers", conditions := ["manner_whichm_producers_maym_act", "purpose_referendum_the_purpose_of_a_referendum_plus_the_date_plus_method", "recipient_additional_referendum_the_procedure", "recipient_request_an_additional_referendum_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9208 :
    readRule rule = ("O", "notification",
      "explain", "right_of_producers",
      ["manner_whichm_producers_maym_act", "purpose_referendum_the_purpose_of_a_referendum_plus_the_date_plus_method", "recipient_additional_referendum_the_procedure", "recipient_request_an_additional_referendum_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9208
end c545684c2

-- Original draft: clause:sha256:67b3e479dccb32dde70f335687d2733b921a4c3e6232978d6ebfe047c8f095ba
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace cb772a971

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

def rule : CanonicalRule := { modality := "P", actor := "mail_in_requests", action := "make", object := "request", conditions := ["actor_qualifier_making_a_request_in_person_a_producer", "locative_lieu_of", "manner_mail", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9206 :
    readRule rule = ("P", "mail_in_requests",
      "make", "request",
      ["actor_qualifier_making_a_request_in_person_a_producer", "locative_lieu_of", "manner_mail", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9206
end cb772a971

-- Original draft: clause:sha256:72be77b5fe41fbfcbe69cee2f4ad0470c4dd6579bfa2d88fffc52c52dc5663de
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c4406fd0b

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_an_additional_referendum_requested_under_the_procedures_provided", action := "be_conducted", object := "non_later_thanm_1_year", conditions := ["locative_paragraph_1_b_havem_requested_the_conduct_of_the_referendum", "locative_this_paragraph", "scope_e"], exceptions := [], temporal := ["after_the_secretary_determines_thatm_a_representative_group_of_producers_asm_described"] }

theorem shardTransport9211 :
    readRule rule = ("O", "time_limit_an_additional_referendum_requested_under_the_procedures_provided",
      "be_conducted", "non_later_thanm_1_year",
      ["locative_paragraph_1_b_havem_requested_the_conduct_of_the_referendum", "locative_this_paragraph", "scope_e"], [],
      ["after_the_secretary_determines_thatm_a_representative_group_of_producers_asm_described"]) := rfl

#print axioms shardTransport9211
end c4406fd0b

-- Original draft: clause:sha256:8178c66f4be7bd9592100590809ff75602bc6630636596ebde531d0be3450525
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c12ff35fc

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_reimbursement", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["actor_qualifier_of_secretary_the_secretary", "adjunct_conduct_of_an_activity_required", "cross_reference_this_section", "locative_connection", "manner_board", "manner_secretary", "purpose_any_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9212 :
    readRule rule = ("O", "procedures_1_reimbursement",
      "be_reimbursed", "from_assessments_collected",
      ["actor_qualifier_of_secretary_the_secretary", "adjunct_conduct_of_an_activity_required", "cross_reference_this_section", "locative_connection", "manner_board", "manner_secretary", "purpose_any_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9212
end c12ff35fc

-- Original draft: clause:sha256:8505724c0b0902ec893733d0c5862cb8bc8d72fb31b359706c9b57db8770a1d9
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace cf9ea98a5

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_order_the_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_cb335bcb", "locative_referendum", "manner_non_less_thanm_a_majority_of_the_producers_voting", "object_qualifier_thatm_the_order_hasm_beenm_approved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9197 :
    readRule rule = ("O", "approval",
      "be_continued", "continued",
      ["actor_qualifier_of_order_the_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_cb335bcb", "locative_referendum", "manner_non_less_thanm_a_majority_of_the_producers_voting", "object_qualifier_thatm_the_order_hasm_beenm_approved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9197
end cf9ea98a5

-- Original draft: clause:sha256:bacdc32ad537ea0f15cd8809523c840f7be49d84539b11b500f5e4ecf2d8934b
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c95401248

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_asm_soon_asm_practicable_following_the_submission", action := "determine", object := "whether_a_sufficient_number_of_producers", conditions := ["actor_qualifier_of_a_request_for_an_additional_referendum_the_secretary", "object_qualifier_havem_requested_the_referendum_plus_take_such_steps_asm_arem_necessary", "recipient_conduct_the_referendum_asm_required_under_paragraph_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9210 :
    readRule rule = ("O", "action_by_secretary_asm_soon_asm_practicable_following_the_submission",
      "determine", "whether_a_sufficient_number_of_producers",
      ["actor_qualifier_of_a_request_for_an_additional_referendum_the_secretary", "object_qualifier_havem_requested_the_referendum_plus_take_such_steps_asm_arem_necessary", "recipient_conduct_the_referendum_asm_required_under_paragraph_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9210
end c95401248

-- Original draft: clause:sha256:c76ed80ceed803085bd0a8c64d760b5db3425c3e1234a915601396efd7e0072e
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c30dae980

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

def rule : CanonicalRule := { modality := "O", actor := "absentee_mail_ballots", action := "be_furnished", object := "furnished", conditions := ["locative_manner_prescribed", "manner_secretary", "unclassified_prefix_on_request"], exceptions := [], temporal := [] }

theorem shardTransport9214 :
    readRule rule = ("O", "absentee_mail_ballots",
      "be_furnished", "furnished",
      ["locative_manner_prescribed", "manner_secretary", "unclassified_prefix_on_request"], [],
      []) := rfl

#print axioms shardTransport9214
end c30dae980

-- Original draft: clause:sha256:e4c49c58b51b4873947b66965b2423ffd53502704cc6a280747d164dc3f337c6
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c207947a3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_referenda_1", action := "conduct", object := "additional_referenda", conditions := ["adjunct_order_the_secretary", "condition_requested", "condition_requested_by_a_representative_group_of_producers", "locative_general_a_requirement", "locative_subparagraph_b", "locative_subparagraph_c", "manner_representative_group_of_producers_asm_described", "object_qualifier_asm_described", "scope_b"], exceptions := [], temporal := ["after_the_initial_referendum"] }

theorem shardTransport9200 :
    readRule rule = ("O", "additional_referenda_1",
      "conduct", "additional_referenda",
      ["adjunct_order_the_secretary", "condition_requested", "condition_requested_by_a_representative_group_of_producers", "locative_general_a_requirement", "locative_subparagraph_b", "locative_subparagraph_c", "manner_representative_group_of_producers_asm_described", "object_qualifier_asm_described", "scope_b"], [],
      ["after_the_initial_referendum"]) := rfl

#print axioms shardTransport9200
end c207947a3

-- Original draft: clause:sha256:ea91e4d4cdd6b5f33aba31853373238ea53b1fd05634ce453c0c4fe7b2224174
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c85c274c1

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "suspend", object := "alt_terminate_the_order", conditions := ["actor_qualifier_of_order_cond_the_secretary_determines_in_a_referendum_conducted", "actor_qualifier_under_paragraph_1_thatm_suspension_alt_termination_of_d42f4c1b", "locative_orderly_manner_asm_soon_asm_practicable", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := ["after_the_determination"] }

theorem shardTransport9203 :
    readRule rule = ("O", "disapproval",
      "suspend", "alt_terminate_the_order",
      ["actor_qualifier_of_order_cond_the_secretary_determines_in_a_referendum_conducted", "actor_qualifier_under_paragraph_1_thatm_suspension_alt_termination_of_d42f4c1b", "locative_orderly_manner_asm_soon_asm_practicable", "object_qualifier_asm_appropriate", "scope_2"], [],
      ["after_the_determination"]) := rfl

#print axioms shardTransport9203
end c85c274c1

-- Original draft: clause:sha256:f6d80ff33739811db782e3809ff6ab2d8e7b96b189b53c5a6176c8d6b857902c
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c01647071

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

def rule : CanonicalRule := { modality := "O", actor := "place_referenda", action := "be_conducted", object := "at_locations_determined", conditions := ["cross_reference_this_section", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9213 :
    readRule rule = ("O", "place_referenda",
      "be_conducted", "at_locations_determined",
      ["cross_reference_this_section", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9213
end c01647071

-- Original draft: clause:sha256:fd3499ab1dd88da3f02ba48a86326217fcd38dc43b43ecea4e046a62e9ad94f9
-- 7 U.S.C. § 7446 (kernel_status=pass)
namespace c1e098bbe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "mail", conditions := ["locative_request_forms_available", "purpose_toward_facilitate_the_submission_of_requests_by_mail", "recipient_producers"], exceptions := [], temporal := [] }

theorem shardTransport9207 :
    readRule rule = ("P", "secretary",
      "make", "mail",
      ["locative_request_forms_available", "purpose_toward_facilitate_the_submission_of_requests_by_mail", "recipient_producers"], [],
      []) := rfl

#print axioms shardTransport9207
end c1e098bbe

-- Registration of usc:us:7:7446 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7446
