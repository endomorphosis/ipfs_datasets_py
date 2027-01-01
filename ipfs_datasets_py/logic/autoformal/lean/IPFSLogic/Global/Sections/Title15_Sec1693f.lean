-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e78c39f9d178b30f81630dddd935cde904b3b84510a3c0619ff8a297645d64
-- 15 U.S.C. § 1693f (kernel_status=pass)
namespace c1ee18304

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

def rule : CanonicalRule := { modality := "O", actor := "consumer", action := "havem", object := "full_use_of_the_funds_provisionally_recredited", conditions := ["temporal_throughout_the_pendency_of_the_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "consumer",
      "havem", "full_use_of_the_funds_provisionally_recredited",
      ["temporal_throughout_the_pendency_of_the_investigation"], [],
      []) := rfl

#print axioms shardTransport1666
end c1ee18304

-- Original draft: clause:sha256:ab378b6d8d2845fc81ca9dcdd7e8ed3ac6387a83b6d92bbc9c9a52f418608525
-- 15 U.S.C. § 1693f (kernel_status=pass)
namespace c2a92e203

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

def rule : CanonicalRule := { modality := "P", actor := "financial_institution", action := "require", object := "written_confirmation", conditions := ["condition_935f68319d4f", "condition_94532f5ae654", "condition_a42345be1ef1", "recipient_153c125cc900", "recipient_2f23161c9d27", "recipient_c45a28d80809", "temporal_4ba9918c2ce7"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("P", "financial_institution",
      "require", "written_confirmation",
      ["condition_935f68319d4f", "condition_94532f5ae654", "condition_a42345be1ef1", "recipient_153c125cc900", "recipient_2f23161c9d27", "recipient_c45a28d80809", "temporal_4ba9918c2ce7"], [],
      []) := rfl

#print axioms shardTransport1663
end c2a92e203

-- Original draft: clause:sha256:b3c0eef8ca61f51509557455671273942383e49e52f58a64650648be568379b7
-- 15 U.S.C. § 1693f (kernel_status=pass)
namespace cbfe6d3d1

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

def rule : CanonicalRule := { modality := "O", actor := "absence", action := "deliver", object := "alt_mail", conditions := ["actor_qualifier_45e54f3c0ca1", "actor_qualifier_c54f87c873d2", "adjunct_b8d31e852725", "condition_519637ed1604", "recipient_33f2dd623f0d", "recipient_7c588585c989", "recipient_9b07f8fc3e41", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_conclusion_of_its_investigation_plus_upon_request_of_the_consumer_promptly_deliver_alt_mail", "within_3_business_days"] }

theorem shardTransport1667 :
    readRule rule = ("O", "absence",
      "deliver", "alt_mail",
      ["actor_qualifier_45e54f3c0ca1", "actor_qualifier_c54f87c873d2", "adjunct_b8d31e852725", "condition_519637ed1604", "recipient_33f2dd623f0d", "recipient_7c588585c989", "recipient_9b07f8fc3e41", "scope_77cabbc309c4"], [],
      ["after_the_conclusion_of_its_investigation_plus_upon_request_of_the_consumer_promptly_deliver_alt_mail", "within_3_business_days"]) := rfl

#print axioms shardTransport1667
end cbfe6d3d1

-- Original draft: clause:sha256:bbb7d047698d99fb62cb384f63ac42b1aea5d927ddfb36a65067ddfb3b993497
-- 15 U.S.C. § 1693f (kernel_status=pass)
namespace cb06bd2b7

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "but", object := "in_none_event_more_thanm_one_business_day", conditions := ["actor_qualifier_2e2c77e5fae4", "actor_qualifier_ffbcaf6b0308", "condition_1f829cc17ce3", "condition_b88bc23d2317", "condition_dd441064aa0d", "manner_abfaf122ceb0", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_such_determination_correct_the_error"] }

theorem shardTransport1664 :
    readRule rule = ("O", "correction",
      "but", "in_none_event_more_thanm_one_business_day",
      ["actor_qualifier_2e2c77e5fae4", "actor_qualifier_ffbcaf6b0308", "condition_1f829cc17ce3", "condition_b88bc23d2317", "condition_dd441064aa0d", "manner_abfaf122ceb0", "scope_8cca9bdc8360"], [],
      ["after_such_determination_correct_the_error"]) := rfl

#print axioms shardTransport1664
end cb06bd2b7

-- Original draft: clause:sha256:cac5fdcb30cd0330389c498619413a2ddb6c32885d5a75d0495b6b6e461bef5e
-- 15 U.S.C. § 1693f (kernel_status=pass)
namespace c9b7726df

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "be_concluded", object := "non_later_thanm_forty_five_days", conditions := [], exceptions := [], temporal := ["after_receipt_of_notice_of_the_error"] }

theorem shardTransport1665 :
    readRule rule = ("O", "such_investigation",
      "be_concluded", "non_later_thanm_forty_five_days",
      [], [],
      ["after_receipt_of_notice_of_the_error"]) := rfl

#print axioms shardTransport1665
end c9b7726df

-- Original draft: clause:sha256:fd59e41a55da4b217cd1a253834b9d54e25eaaec07d56d2ef5e331ae3f752924
-- 15 U.S.C. § 1693f (kernel_status=pass)
namespace c7e930392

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_financial_institution", action := "investigate", object := "alleged_error_determine_whether_an_error", conditions := ["actor_qualifier_having_transmitted_toward_a_consumer_documentation", "actor_qualifier_of_error_cond_a_financial_institution_inside_sixty_days_later", "condition_applicable_thatm_an_error_hasm_occurred_the_financial_institution", "condition_notification_pursuant", "cross_reference_section_1693d_a", "locative_whichm_the_consumer_1_sets_forth_alt_otherwisem_enables_the_financial_institution", "object_qualifier_hasm_occurred_plus_report_alt_mail_the_results_cecb71e5", "purpose_consumer_s_belief", "recipient_consumer", "recipient_identify_the_name_plus_account_number_of_the_c140f3cc", "recipient_receives_oral_alt_written_notice", "recipient_the_consumer_s_account_contains_an_error_plus_b3b76516", "scope_a"], exceptions := [], temporal := ["within_ten_business_days"] }

theorem shardTransport1662 :
    readRule rule = ("O", "notification_toward_financial_institution",
      "investigate", "alleged_error_determine_whether_an_error",
      ["actor_qualifier_having_transmitted_toward_a_consumer_documentation", "actor_qualifier_of_error_cond_a_financial_institution_inside_sixty_days_later", "condition_applicable_thatm_an_error_hasm_occurred_the_financial_institution", "condition_notification_pursuant", "cross_reference_section_1693d_a", "locative_whichm_the_consumer_1_sets_forth_alt_otherwisem_enables_the_financial_institution", "object_qualifier_hasm_occurred_plus_report_alt_mail_the_results_cecb71e5", "purpose_consumer_s_belief", "recipient_consumer", "recipient_identify_the_name_plus_account_number_of_the_c140f3cc", "recipient_receives_oral_alt_written_notice", "recipient_the_consumer_s_account_contains_an_error_plus_b3b76516", "scope_a"], [],
      ["within_ten_business_days"]) := rfl

#print axioms shardTransport1662
end c7e930392

-- Registration of usc:us:15:1693f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693f
