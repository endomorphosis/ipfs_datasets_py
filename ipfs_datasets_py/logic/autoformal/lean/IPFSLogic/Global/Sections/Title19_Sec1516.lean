-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c051fef1fa5769c5a360bf20d4ced88915dba3bc5c13ecf614a3ed6fc760f2
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace c4f4d8b78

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

def rule : CanonicalRule := { modality := "O", actor := "determination_on_petition_cond", action := "notify", object := "petitioner_of_his_determination", conditions := ["manner_such_an_interested_party_the_secretary_determines_thatm_0b78e6f2", "scope_b"], exceptions := [], temporal := ["after_receipt_plus_consideration_of_a_petition_filed"] }

theorem shardTransport549 :
    readRule rule = ("O", "determination_on_petition_cond",
      "notify", "petitioner_of_his_determination",
      ["manner_such_an_interested_party_the_secretary_determines_thatm_0b78e6f2", "scope_b"], [],
      ["after_receipt_plus_consideration_of_a_petition_filed"]) := rfl

#print axioms shardTransport549
end c4f4d8b78

-- Original draft: clause:sha256:42f2c0cbd0b123faf957dfd81e48711e85089019d68fe1ce79bb406aa8f5792d
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace c8686471c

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

def rule : CanonicalRule := { modality := "O", actor := "consignee_alt_his_agent_asm_party", action := "havem", object := "right", conditions := ["locative_interest", "recipient_appear_plus", "recipient_be_heard_asm_a_party", "scope_e"], exceptions := [], temporal := ["before_the_court_of_international_trade_the_consignee_alt_his_agent", "before_the_united_states_court_of_international_trade"] }

theorem shardTransport556 :
    readRule rule = ("O", "consignee_alt_his_agent_asm_party",
      "havem", "right",
      ["locative_interest", "recipient_appear_plus", "recipient_be_heard_asm_a_party", "scope_e"], [],
      ["before_the_court_of_international_trade_the_consignee_alt_his_agent", "before_the_united_states_court_of_international_trade"]) := rfl

#print axioms shardTransport556
end c8686471c

-- Original draft: clause:sha256:46813585485fb992b57cb966ff3f089ab565f7ec40bd76f939baa2a3dd5042b7
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace cb62cd595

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "inside_ten_days", conditions := ["actor_qualifier_of_the_court_decision", "adjunct_date_of_the_issuance_of_the_court_decision"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "such_notice",
      "be_published", "inside_ten_days",
      ["actor_qualifier_of_the_court_decision", "adjunct_date_of_the_issuance_of_the_court_decision"], [],
      []) := rfl

#print axioms shardTransport557
end cb62cd595

-- Original draft: clause:sha256:4dd5632abb64cddf150497dee9700d30f73b8bf6965f243cc8d4ec9e9d1d1380
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace c0c2245c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "appropriate_customs_officer_at_such_ports", conditions := ["condition_first_of_such_entries_ism_liquidated", "manner_mail", "recipient_immediately_notify_the_petitioner"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "secretary",
      "direct", "appropriate_customs_officer_at_such_ports",
      ["condition_first_of_such_entries_ism_liquidated", "manner_mail", "recipient_immediately_notify_the_petitioner"], [],
      []) := rfl

#print axioms shardTransport555
end c0c2245c3

-- Original draft: clause:sha256:78246c4bfae4f76938107f2ccd5835cdf31c5bf56d35621e87f52315ab97ec69
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace c1fb08307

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

def rule : CanonicalRule := { modality := "O", actor := "contest_by_petitioner", action := "notify", object := "petitioner", conditions := ["actor_qualifier_68a2d5a16569", "actor_qualifier_8f1f1d3788a0", "adjunct_0b84f473fa9c", "condition_0ca2055d2640", "recipient_5a24bd51ebff", "recipient_c9518e802622", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "contest_by_petitioner",
      "notify", "petitioner",
      ["actor_qualifier_68a2d5a16569", "actor_qualifier_8f1f1d3788a0", "adjunct_0b84f473fa9c", "condition_0ca2055d2640", "recipient_5a24bd51ebff", "recipient_c9518e802622", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport551
end c1fb08307

-- Original draft: clause:sha256:882ae706fb87d34c5a7022d72e87dfe0b702fe4ae740c717883d3ad14fd1b529
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace c714ce7a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "petitioner", conditions := ["adjunct_such_information_asm", "condition_upon_receipt_of_notice_from_the_petitioner", "locative_his_notice_of_desire", "locative_liquidation_of_one_such_entry_at_such_port", "manner_petitioner", "recipient_contest_asm_will_enable_the_petitioner", "recipient_contest_the_appraised_value_classification_alt_rate_of_429feadc", "recipient_entries_plus_consignees_of_such_merchandise_entered", "temporal_thereafter"], exceptions := [], temporal := ["after_the_publication_of_the_determination_of_the_secretary_at_such_ports_of_entry_designated"] }

theorem shardTransport554 :
    readRule rule = ("O", "secretary",
      "furnish", "petitioner",
      ["adjunct_such_information_asm", "condition_upon_receipt_of_notice_from_the_petitioner", "locative_his_notice_of_desire", "locative_liquidation_of_one_such_entry_at_such_port", "manner_petitioner", "recipient_contest_asm_will_enable_the_petitioner", "recipient_contest_the_appraised_value_classification_alt_rate_of_429feadc", "recipient_entries_plus_consignees_of_such_merchandise_entered", "temporal_thereafter"], [],
      ["after_the_publication_of_the_determination_of_the_secretary_at_such_ports_of_entry_designated"]) := rfl

#print axioms shardTransport554
end c714ce7a3

-- Original draft: clause:sha256:a46c2cb755839e13412d3b25c543a65fdf80982478b9718ffb6f57ae897b9b19
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace cc34f7404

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_merchandise_entered", action := "be_appraised", object := "classified_alt_assessed", conditions := ["adjunct_warehouse", "locative_weekly_customs_bulletin", "manner_secretary_s_determination", "object_qualifier_asm", "purpose_consumption_alt_withdrawn", "purpose_consumption_more_thanm_thirty_days", "recipient_petitioner_ism_published", "recipient_rate_of_duty"], exceptions := [], temporal := ["after_the_date_such_notice"] }

theorem shardTransport550 :
    readRule rule = ("O", "all_such_merchandise_entered",
      "be_appraised", "classified_alt_assessed",
      ["adjunct_warehouse", "locative_weekly_customs_bulletin", "manner_secretary_s_determination", "object_qualifier_asm", "purpose_consumption_alt_withdrawn", "purpose_consumption_more_thanm_thirty_days", "recipient_petitioner_ism_published", "recipient_rate_of_duty"], [],
      ["after_the_date_such_notice"]) := rfl

#print axioms shardTransport550
end cc34f7404

-- Original draft: clause:sha256:a76e450c34a98c6c4b873dd431a4ef60f3ddc380030410876953a00f059d9cab
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace ce6b4b295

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

def rule : CanonicalRule := { modality := "P", actor := "petitioner", action := "file", object := "with_the_secretary", conditions := ["condition_30b1ba87e884", "recipient_f87ff866d1ac", "temporal_a1676f32396d", "temporal_cab70c3d243a"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "petitioner",
      "file", "with_the_secretary",
      ["condition_30b1ba87e884", "recipient_f87ff866d1ac", "temporal_a1676f32396d", "temporal_cab70c3d243a"], [],
      []) := rfl

#print axioms shardTransport552
end ce6b4b295

-- Original draft: clause:sha256:abf8e00818c3545b64c6949cb2c021a4fc0b4bac27a9bd0b4a443c96fd88334c
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace cc862dcc4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_implementing_required_procedures_regulations", action := "be_prescribed", object := "prescribed", conditions := ["cross_reference_this_section", "manner_secretary", "recipient_implement_the_procedures_required", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "regulations_implementing_required_procedures_regulations",
      "be_prescribed", "prescribed",
      ["cross_reference_this_section", "manner_secretary", "recipient_implement_the_procedures_required", "scope_g"], [],
      []) := rfl

#print axioms shardTransport558
end cc862dcc4

-- Original draft: clause:sha256:bbb6654bfb163bbbc79a5af4a683059e8db505322d6d921ecac2ec27d0529c1e
-- 19 U.S.C. § 1516 (kernel_status=pass)
namespace c8dd3c17c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interested party"], verb := "means", body := "a person who is— (A) a manufacturer, producer, or wholesaler in the United States; (B) a certified union or recognized union or group of workers which is representative of an industry engaged in the manufacture, production, or wholesale in the United States; or (C) a trade or business association a majority of whose members are manufacturers, producers, or wholesalers in the United States, of goods of the same class or kind as the designated imported merchandise", scope := ["(2)", "As used in this section"], crossRefs := [] }

theorem shardTransport547 :
    readDefinition rule = (["interested party"], "means", "a person who is— (A) a manufacturer, producer, or wholesaler in the United States; (B) a certified union or recognized union or group of workers which is representative of an industry engaged in the manufacture, production, or wholesale in the United States; or (C) a trade or business association a majority of whose members are manufacturers, producers, or wholesalers in the United States, of goods of the same class or kind as the designated imported merchandise", ["(2)", "As used in this section"], []) := rfl

#print axioms shardTransport547
end c8dd3c17c

-- Registration of usc:us:19:1516 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1516
