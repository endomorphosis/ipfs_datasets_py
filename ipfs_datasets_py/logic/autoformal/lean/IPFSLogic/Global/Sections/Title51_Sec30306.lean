-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5b63661c7aff1e7fc412c787421d9a1cd73190324419b142c8f7ba5e25ab715
-- 51 U.S.C. § 30306 (kernel_status=pass)
namespace cd1bf599c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plan", conditions := ["locative_section_3_of_the_small_business_act_plus", "purpose_such_concerns", "recipient_maximize_the_number_plus_amount_of_contracts_awarded", "recipient_meet_established_contracting_goals", "recipient_small_business_concerns", "scope_a", "scope_plan", "unclassified_prefix_in_consultation_with_the_small_business_administration"], exceptions := [], temporal := ["within_the_meaning_given_thatm_term"] }

theorem shardTransport957 :
    readRule rule = ("O", "administrator",
      "develop", "plan",
      ["locative_section_3_of_the_small_business_act_plus", "purpose_such_concerns", "recipient_maximize_the_number_plus_amount_of_contracts_awarded", "recipient_meet_established_contracting_goals", "recipient_small_business_concerns", "scope_a", "scope_plan", "unclassified_prefix_in_consultation_with_the_small_business_administration"], [],
      ["within_the_meaning_given_thatm_term"]) := rfl

#print axioms shardTransport957
end cd1bf599c

-- Original draft: clause:sha256:e5d9ece9fae8282968c99939dbcdee0352d68ae2835245658b8f3ff9143e1bd2
-- 51 U.S.C. § 30306 (kernel_status=pass)
namespace c0eb52642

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "asm_a_priority_meeting_the_contracting_goals_developed", conditions := ["adjunct_85d0895224dc", "locative_337450219692", "locative_890367307975", "locative_eb7511e3ae08", "locative_ec6d78714839", "manner_96f79468cfb8", "recipient_0d149301ada4", "recipient_8686ab3eea6c", "scope_8cca9bdc8360", "scope_bbc4558838ad"], exceptions := [], temporal := ["within_the_meaning_given_thatm_term"] }

theorem shardTransport958 :
    readRule rule = ("O", "administrator",
      "establish", "asm_a_priority_meeting_the_contracting_goals_developed",
      ["adjunct_85d0895224dc", "locative_337450219692", "locative_890367307975", "locative_eb7511e3ae08", "locative_ec6d78714839", "manner_96f79468cfb8", "recipient_0d149301ada4", "recipient_8686ab3eea6c", "scope_8cca9bdc8360", "scope_bbc4558838ad"], [],
      ["within_the_meaning_given_thatm_term"]) := rfl

#print axioms shardTransport958
end c0eb52642

-- Registration of usc:us:51:30306 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30306
