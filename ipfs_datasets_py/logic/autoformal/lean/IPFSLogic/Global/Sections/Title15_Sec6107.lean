-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b467a48fd23518dc742e5fb9aa43ec205e4bbd608e5a937f76119b0893690ee
-- 15 U.S.C. § 6107 (kernel_status=pass)
namespace cfd3bc5be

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_attorney_general", action := "act", object := "upon_any_request", conditions := ["object_qualifier_be945d8e3e36", "scope_0e77e68ba547", "temporal_b8a0846fe0d2"], exceptions := [], temporal := [] }

theorem shardTransport5390 :
    readRule rule = ("O", "timing_the_attorney_general",
      "act", "upon_any_request",
      ["object_qualifier_be945d8e3e36", "scope_0e77e68ba547", "temporal_b8a0846fe0d2"], [],
      []) := rfl

#print axioms shardTransport5390
end cfd3bc5be

-- Original draft: clause:sha256:33f814b0d9cde9f4dbe9da831894f9c5f1f31ea7be45ead4bc48560ae1ac8301
-- 15 U.S.C. § 6107 (kernel_status=pass)
namespace c5401abd2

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_an_action_authorized_by_subsection_a", action := "be_brought", object := "brought", conditions := ["manner_attorney_general_of_an_attorney_employed", "manner_commission_asm_a_special_assistant_united_states_attorney", "manner_federal_trade_commission_only", "recipient_the_appointment", "scope_b"], exceptions := [], temporal := ["after_plus_pursuant"] }

theorem shardTransport5388 :
    readRule rule = ("P", "appointment_an_action_authorized_by_subsection_a",
      "be_brought", "brought",
      ["manner_attorney_general_of_an_attorney_employed", "manner_commission_asm_a_special_assistant_united_states_attorney", "manner_federal_trade_commission_only", "recipient_the_appointment", "scope_b"], [],
      ["after_plus_pursuant"]) := rfl

#print axioms shardTransport5388
end c5401abd2

-- Original draft: clause:sha256:4d56d9dc3704c065fa33220a77963564eb431ff9e8073a92c8fbd6321e44c353
-- 15 U.S.C. § 6107 (kernel_status=pass)
namespace cc3458d56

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority", action := "bring", object := "criminal_contempt_action", conditions := ["condition_subsections_b_plus_c_the_federal_trade_commission", "locative_cases_brought_under", "purpose_violations_of_orders_of_the_commission_obtained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5387 :
    readRule rule = ("P", "general_authority",
      "bring", "criminal_contempt_action",
      ["condition_subsections_b_plus_c_the_federal_trade_commission", "locative_cases_brought_under", "purpose_violations_of_orders_of_the_commission_obtained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5387
end cc3458d56

-- Original draft: clause:sha256:9109866fbcfab42ee3ad92cb84310ffa527df378890e9d73b8b52e99c2ec98a2
-- 15 U.S.C. § 6107 (kernel_status=pass)
namespace c1168e477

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_such_authority", "adjunct_action_brought"], exceptions := [], temporal := ["before_the_expiration_date"] }

theorem shardTransport5391 :
    readRule rule = ("O", "expiration",
      "havem", "none_effect",
      ["actor_qualifier_of_such_authority", "adjunct_action_brought"], [],
      ["before_the_expiration_date"]) := rfl

#print axioms shardTransport5391
end c1168e477

-- Original draft: clause:sha256:b77d749e148c4ca403504de94b38542b3f94bac8958026d38da466ee258411e2
-- 15 U.S.C. § 6107 (kernel_status=pass)
namespace c186f36ae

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_appointed", object := "appointed", conditions := ["cross_reference_b_upon_the_request", "object_qualifier_of_the_federal_trade_commission_alt_the_court", "object_qualifier_whichm_hasm_entered_the_order", "purpose_appointment_1_appointment_upon_request_alt_motion_a_27da85b7", "purpose_whichm_contempt_ism_sought_alt_upon_the_attorney_general_s_own_motion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5389 :
    readRule rule = ("P", "request",
      "be_appointed", "appointed",
      ["cross_reference_b_upon_the_request", "object_qualifier_of_the_federal_trade_commission_alt_the_court", "object_qualifier_whichm_hasm_entered_the_order", "purpose_appointment_1_appointment_upon_request_alt_motion_a_27da85b7", "purpose_whichm_contempt_ism_sought_alt_upon_the_attorney_general_s_own_motion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5389
end c186f36ae

-- Registration of usc:us:15:6107 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6107
