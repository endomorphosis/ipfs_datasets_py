-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b7a569f9395e2e8b9295b025bb059ec2631581ac4922381aef58ff5b2d292a
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace cdd7280e0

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting_the_commission", action := "hold", object := "its_first_meeting", conditions := ["scope_g"], exceptions := [], temporal := ["after_december_4_2003", "within_60_days"] }

theorem shardTransport6588 :
    readRule rule = ("O", "initial_meeting_the_commission",
      "hold", "its_first_meeting",
      ["scope_g"], [],
      ["after_december_4_2003", "within_60_days"]) := rfl

#print axioms shardTransport6588
end cdd7280e0

-- Original draft: clause:sha256:39124578f9395b388483d2b795603609d621971f4acfdb51d56de806a88247a2
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace c2be536a1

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "hold", object := "at_the_call", conditions := ["object_qualifier_a110d0a7c8f8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("O", "meetings_the_commission",
      "hold", "at_the_call",
      ["object_qualifier_a110d0a7c8f8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6585
end c2be536a1

-- Original draft: clause:sha256:53aca597159f17ad6ce56e530698cf9a15308fa8e56b7425f24b5b53e86c1bf5
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace c06ca461c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "serve", object := "asm_the_chairperson", conditions := ["actor_qualifier_of_the_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("O", "chairperson_the_secretary",
      "serve", "asm_the_chairperson",
      ["actor_qualifier_of_the_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6583
end c06ca461c

-- Original draft: clause:sha256:662d19b44d8de0c85bc9d32c4272df73f5cb9678d09f324b86f7d924c7b6e5e4
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace cf594a321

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "hold", object := "at_the_call_of_the_chairperson_such_other_meetings", conditions := ["object_qualifier_asm_the_chairperson_sees_fit", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("P", "commission",
      "hold", "at_the_call_of_the_chairperson_such_other_meetings",
      ["object_qualifier_asm_the_chairperson_sees_fit", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6587
end cf594a321

-- Original draft: clause:sha256:759f70f684e93724c481fa72cc68ac1c3e4e2c4e2b1e2d2fd4c8c53a63e6af1c
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace c2fe49d16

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_commission", action := "serve", object := "toward_improve_the_financial_literacy_plus_education_of_persons", conditions := ["adjunct_development_of_a_national_strategy", "locative_united_states", "recipient_promote_financial_literacy_plus_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6580 :
    readRule rule = ("O", "purpose_the_commission",
      "serve", "toward_improve_the_financial_literacy_plus_education_of_persons",
      ["adjunct_development_of_a_national_strategy", "locative_united_states", "recipient_promote_financial_literacy_plus_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6580
end c2fe49d16

-- Original draft: clause:sha256:95361525345497966a48020fad11624fa16bbab7875c0311b00b2370713536fa
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace c62859604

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_vice_chairman", conditions := ["actor_qualifier_of_the_bureau_of_consumer_financial_protection"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("O", "director",
      "serve", "asm_the_vice_chairman",
      ["actor_qualifier_of_the_bureau_of_consumer_financial_protection"], [],
      []) := rfl

#print axioms shardTransport6584
end c62859604

-- Original draft: clause:sha256:a540c10a9c99b421b18f347c329eba45c2c3e33b81f969149e8fa4ca3dfcf6e3
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace cf7a442f0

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_composition_the_commission", action := "be_composed", object := "of_a_the_secretary", conditions := ["adjunct_among_the_administrative_heads_of_any_other_federal_2b777630", "locative_plus_d_at_the_discretion_of_the_president_cb971283", "locative_plus_human_services_housing", "locative_plus_the_office_of_personnel_management_c_the_d67e34a9", "locative_plus_urban_development_labor", "locative_plus_veterans_affairs_the_federal_trade_commission_the_02d1488e", "locative_serious_effort", "locative_the_national_credit_union_administration_the_securities_plus_a04ca1c7", "manner_president", "object_qualifier_of_the_treasury_b_the_respective_head_of_d4312f80", "recipient_be_engaged", "recipient_improve_financial_literacy_plus_education", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6581 :
    readRule rule = ("O", "membership_1_composition_the_commission",
      "be_composed", "of_a_the_secretary",
      ["adjunct_among_the_administrative_heads_of_any_other_federal_2b777630", "locative_plus_d_at_the_discretion_of_the_president_cb971283", "locative_plus_human_services_housing", "locative_plus_the_office_of_personnel_management_c_the_d67e34a9", "locative_plus_urban_development_labor", "locative_plus_veterans_affairs_the_federal_trade_commission_the_02d1488e", "locative_serious_effort", "locative_the_national_credit_union_administration_the_securities_plus_a04ca1c7", "manner_president", "object_qualifier_of_the_treasury_b_the_respective_head_of_d4312f80", "recipient_be_engaged", "recipient_improve_financial_literacy_plus_education", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6581
end cf7a442f0

-- Original draft: clause:sha256:e7c58433d24bf604144a20b8865618db3172332eba166d6fcaa4319642c69fc5
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace c7be7e5e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_alternate", action := "be_an", object := "individual", conditions := ["object_qualifier_whomarker_exercises_significant_decisionmaking_authority"], exceptions := [], temporal := [] }

theorem shardTransport6582 :
    readRule rule = ("O", "such_alternate",
      "be_an", "individual",
      ["object_qualifier_whomarker_exercises_significant_decisionmaking_authority"], [],
      []) := rfl

#print axioms shardTransport6582
end c7be7e5e3

-- Original draft: clause:sha256:e8422162cbcac196d5d4d8632152bf3522296a14c87e8ccafeff9940ac6488b8
-- 20 U.S.C. § 9702 (kernel_status=pass)
namespace c8add8b87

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_meetings", action := "be_open", object := "open", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport6586 :
    readRule rule = ("O", "all_such_meetings",
      "be_open", "open",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport6586
end c8add8b87

-- Registration of usc:us:20:9702 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9702
