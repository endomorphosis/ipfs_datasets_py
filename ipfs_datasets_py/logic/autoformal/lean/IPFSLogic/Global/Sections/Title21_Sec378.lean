-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055b578895c99df3cb477beee6ab3fc5cb190717b79b1bc6436ca5374c223203
-- 21 U.S.C. § 378 (kernel_status=pass)
namespace cb6a2943d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination", action := "eliminate", object := "imminent_hazard", conditions := ["actor_qualifier_of_imminent_hazard_toward_health_asm_suspending_applicability_165a73f1", "adjunct_respect", "condition_secretary_determines_thatm_such_action", "recipient_action_under_subchapter_iii", "recipient_any_food_alt_food_advertising", "recipient_health", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "secretary_s_determination",
      "eliminate", "imminent_hazard",
      ["actor_qualifier_of_imminent_hazard_toward_health_asm_suspending_applicability_165a73f1", "adjunct_respect", "condition_secretary_determines_thatm_such_action", "recipient_action_under_subchapter_iii", "recipient_any_food_alt_food_advertising", "recipient_health", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2984
end cb6a2943d

-- Original draft: clause:sha256:495cfaffae953837fdbdc5b17875db622671880cf73f24427ee32ce4d39f98cd
-- 21 U.S.C. § 378 (kernel_status=pass)
namespace c2c421e3b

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "initiate", object := "any_action_under_subchapter_iii_a", conditions := ["actor_qualifier_of_misbranding_notification_of_federal_trade_commission_by_79236dff", "adjunct_respect", "locative_writing_the_federal_trade_commission_of_the_action_the_secretary_proposes", "manner_paragraph_2_notify", "recipient_any_food_whichm_the_secretary_determines_ism_misbranded_e756a379", "recipient_be_so_misbranded_the_secretary_shallm", "recipient_food_s_advertising_whichm_the_secretary_determines_causes_the_food", "recipient_take_respecting_such_food_alt_advertising", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("P", "determination",
      "initiate", "any_action_under_subchapter_iii_a",
      ["actor_qualifier_of_misbranding_notification_of_federal_trade_commission_by_79236dff", "adjunct_respect", "locative_writing_the_federal_trade_commission_of_the_action_the_secretary_proposes", "manner_paragraph_2_notify", "recipient_any_food_whichm_the_secretary_determines_ism_misbranded_e756a379", "recipient_be_so_misbranded_the_secretary_shallm", "recipient_food_s_advertising_whichm_the_secretary_determines_causes_the_food", "recipient_take_respecting_such_food_alt_advertising", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2981
end c2c421e3b

-- Original draft: clause:sha256:547f4adb73e748cb2a7046a237039f18f09cc66a1b710347b798fedaf2a07494
-- 21 U.S.C. § 378 (kernel_status=pass)
namespace c2df23c9c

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

def rule : EnumeratedObligationRule := { preamble := "The notice required by paragraph (1)", verb := "shall", items := ["(A) contain (i) a description of the action the Secretary proposes to take and of the advertising which the Secretary has determined causes a food to be misbranded", "(ii) a statement of the reasons for the Secretary’s determination that such advertising has caused such food to be misbranded", "(B) be accompanied by the records, documents, and other written materials which the Secretary determines supports his determination that such food is misbranded because of such advertising"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2982 :
    readEnumerated rule = ("The notice required by paragraph (1)", "shall", ["(A) contain (i) a description of the action the Secretary proposes to take and of the advertising which the Secretary has determined causes a food to be misbranded", "(ii) a statement of the reasons for the Secretary’s determination that such advertising has caused such food to be misbranded", "(B) be accompanied by the records, documents, and other written materials which the Secretary determines supports his determination that such food is misbranded because of such advertising"], ["(2)"], []) := rfl

#print axioms shardTransport2982
end c2df23c9c

-- Original draft: clause:sha256:ac9f3bc97377f73c922b66778b5e880b02f93404952b009617aa6aac9bf5d9f7
-- 21 U.S.C. § 378 (kernel_status=pass)
namespace c1487aa5f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "secretary_of_the_commencement", conditions := ["manner_7fd6d7f52848", "manner_914b8d9ca8c7", "manner_abfaf122ceb0", "manner_d82f458c26f1", "recipient_2681e52a768d"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "commission",
      "notify", "secretary_of_the_commencement",
      ["manner_7fd6d7f52848", "manner_914b8d9ca8c7", "manner_abfaf122ceb0", "manner_d82f458c26f1", "recipient_2681e52a768d"], [],
      []) := rfl

#print axioms shardTransport2983
end c1487aa5f

-- Registration of usc:us:21:378 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec378
