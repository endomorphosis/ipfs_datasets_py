-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2506334e68ba31bb0678cf217ae77a81436f970b31aa22e933fc9100c9c11240
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace ca930bf56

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

theorem shardTransport3894 :
    readRule rule = ("P", "civil_action_toward_enforce_a_subpena_alt_order",
      "be_brought", "in_the_united_states_district_court",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "locative_whichm_the_proceeding", "manner_secretary_ism_conducted", "purpose_any_judicial_district", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3894
end ca930bf56

-- Original draft: clause:sha256:58aff5a02f86f37dcba092a3f68c800d2f7e550b155aaddc9a9093ff985474ae
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c0175b40d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "fail", object := "toward_keep_records_refuse_access", conditions := ["cross_reference_this_section", "recipient_allow_entry_alt_inspection_alt_fail", "recipient_alt_copying_of_records_fail", "recipient_make_reports_alt_provide_information_fail", "recipient_permit_impoundment_asm_required", "scope_f", "scope_prohibitions"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("F", "person",
      "fail", "toward_keep_records_refuse_access",
      ["cross_reference_this_section", "recipient_allow_entry_alt_inspection_alt_fail", "recipient_alt_copying_of_records_fail", "recipient_make_reports_alt_provide_information_fail", "recipient_permit_impoundment_asm_required", "scope_f", "scope_prohibitions"], [],
      []) := rfl

#print axioms shardTransport3896
end c0175b40d

-- Original draft: clause:sha256:79e73ff84214f183b81c04fdeac41861f80dfd93058721b6a8969d6b936267ee
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c7f07a295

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "conduct", object := "inspection_alt_investigation_necessary", conditions := ["condition_subject_toward", "cross_reference_this_chapter", "recipient_carry_out_this_chapter_alt_a_regulation_prescribed_alt_order_issued", "scope_inspections_investigations_plus_records_a_authority_toward_inspect_plus_investigate"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("P", "secretary_of_transportation",
      "conduct", "inspection_alt_investigation_necessary",
      ["condition_subject_toward", "cross_reference_this_chapter", "recipient_carry_out_this_chapter_alt_a_regulation_prescribed_alt_order_issued", "scope_inspections_investigations_plus_records_a_authority_toward_inspect_plus_investigate"], [],
      []) := rfl

#print axioms shardTransport3888
end c7f07a295

-- Original draft: clause:sha256:9c23f5872d1b7ddef0226b07ba5e2c065a25d7a2bcef379ce70b1acba130beb6
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c673693c3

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

theorem shardTransport3895 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpena_alt_order_of_the_secretary_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport3895
end c673693c3

-- Original draft: clause:sha256:aa7128d1d221c3dfdffdae8eb93e07042c561ca254ab29e58a4393fcf6a8e63c
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c41235d89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "reasonable_compensation", conditions := ["condition_0fb3c5839a74", "condition_2141d1f17ed3", "condition_55c07c5008ec", "condition_b59d1b432a33", "condition_c9b2912280ac", "cross_reference_9ec110bb42de", "locative_342deb8d39b3", "locative_461d80e1a771", "recipient_f45fa471ccc2", "scope_0df04658987e", "scope_be0b40ece2d0"], exceptions := ["exception_14791d443f14"], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("O", "secretary",
      "pay", "reasonable_compensation",
      ["condition_0fb3c5839a74", "condition_2141d1f17ed3", "condition_55c07c5008ec", "condition_b59d1b432a33", "condition_c9b2912280ac", "cross_reference_9ec110bb42de", "locative_342deb8d39b3", "locative_461d80e1a771", "recipient_f45fa471ccc2", "scope_0df04658987e", "scope_be0b40ece2d0"], ["exception_14791d443f14"],
      []) := rfl

#print axioms shardTransport3892
end c41235d89

-- Original draft: clause:sha256:c0627620e01f28a03777e762682db8a4757f154b9f65712bc5a8b57fdb401fd9
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c06c0c593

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_alt_impoundment", action := "be_conducted", object := "at_a_reasonable_time", conditions := ["adjunct_reasonable_promptness", "cross_reference_this_subsection", "locative_reasonable_way_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("O", "inspection_alt_impoundment",
      "be_conducted", "at_a_reasonable_time",
      ["adjunct_reasonable_promptness", "cross_reference_this_subsection", "locative_reasonable_way_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3891
end c06c0c593

-- Original draft: clause:sha256:c71171ecaf1909858ae5f4cc5a48c88f33b6c2e537a2c2b5639764b843186282
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c5260a16d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "dealer_alt_distributor_a", conditions := ["adjunct_this_chapter_plus_regulations_prescribed_plus_orders_issued", "adjunct_those_records", "condition_secretary_states_the_purpose", "cross_reference_this_chapter", "manner_secretary", "purpose_requiring_the_information_plus_identifies_the_information", "purpose_toward_enable_the_secretary_toward_decide_whether_a_6c02b6b6", "recipient_allow_an_officer_alt_employee_designated", "recipient_fullest_extent_practicable_plus_c", "recipient_inspect_relevant_records_of_the_dealer_alt_distributor", "recipient_keep_records_b", "recipient_provide_information", "scope_1", "scope_d", "scope_records_plus_information_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("P", "secretary",
      "require", "dealer_alt_distributor_a",
      ["adjunct_this_chapter_plus_regulations_prescribed_plus_orders_issued", "adjunct_those_records", "condition_secretary_states_the_purpose", "cross_reference_this_chapter", "manner_secretary", "purpose_requiring_the_information_plus_identifies_the_information", "purpose_toward_enable_the_secretary_toward_decide_whether_a_6c02b6b6", "recipient_allow_an_officer_alt_employee_designated", "recipient_fullest_extent_practicable_plus_c", "recipient_inspect_relevant_records_of_the_dealer_alt_distributor", "recipient_keep_records_b", "recipient_provide_information", "scope_1", "scope_d", "scope_records_plus_information_requirements"], [],
      []) := rfl

#print axioms shardTransport3893
end c5260a16d

-- Original draft: clause:sha256:cf523631cd65e387da9222e483fd5423757d1832f00cad783ecdc8b9813c8413
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c06cd43b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_state_plus_local_officials", conditions := ["locative_conducting_an_inspection_alt_investigation", "recipient_greatest_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_state_plus_local_officials",
      ["locative_conducting_an_inspection_alt_investigation", "recipient_greatest_extent_possible"], [],
      []) := rfl

#print axioms shardTransport3889
end c06cd43b9

-- Original draft: clause:sha256:e15ed7d57221910829c7f6f8fd6ad78509a06bb519ec2b6236d4040764edeb0e
-- 49 U.S.C. § 32706 (kernel_status=pass)
namespace c1b2cb406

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "attorney_general_information_about_a_violation", conditions := ["cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_this_chapter_alt_a_regulation_prescribed_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("P", "secretary",
      "give", "attorney_general_information_about_a_violation",
      ["cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_this_chapter_alt_a_regulation_prescribed_alt_order"], [],
      []) := rfl

#print axioms shardTransport3890
end c1b2cb406

-- Registration of usc:us:49:32706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32706
