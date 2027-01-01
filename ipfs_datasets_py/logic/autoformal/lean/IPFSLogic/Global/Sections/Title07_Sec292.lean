-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0740c3b651255152959311bf572dfb406e8a4ed6d79a0394196315c0d242e301
-- 7 U.S.C. § 292 (kernel_status=pass)
namespace cdbf42fec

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

def rule : CanonicalRule := { modality := "P", actor := "association_so_complained_of", action := "at", object := "time_plus_place_so_fixed_show_cause_why_such_order_should_non_be_entered", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5500 :
    readRule rule = ("P", "association_so_complained_of",
      "at", "time_plus_place_so_fixed_show_cause_why_such_order_should_non_be_entered",
      [], [],
      []) := rfl

#print axioms shardTransport5500
end cdbf42fec

-- Original draft: clause:sha256:9139543098b7d53802864d08415d33e39463a39f6ca80d4fe34b4beb82a766c7
-- 7 U.S.C. § 292 (kernel_status=pass)
namespace c078ddb89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "give", object := "notice", conditions := ["recipient_attorney_general_plus", "recipient_said_association_of_such_filing", "unclassified_prefix_on_the_request_of_such_association_alt_cond_e786cba2"], exceptions := [], temporal := [] }

theorem shardTransport5502 :
    readRule rule = ("O", "secretary_of_agriculture",
      "give", "notice",
      ["recipient_attorney_general_plus", "recipient_said_association_of_such_filing", "unclassified_prefix_on_the_request_of_such_association_alt_cond_e786cba2"], [],
      []) := rfl

#print axioms shardTransport5502
end c078ddb89

-- Original draft: clause:sha256:a7a97d925c7e005a2ff29e92f1d60d97a37c316721ed338ae9f23042546d7fa2
-- 7 U.S.C. § 292 (kernel_status=pass)
namespace cb5330295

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "temporary_writ_of_injunction_forbidding_such_association", conditions := ["adjunct_violating_such_order_alt_any_part_thereof", "condition_later_the_order_ism_so_filed_in_such_d9c4535e"], exceptions := [], temporal := [] }

theorem shardTransport5504 :
    readRule rule = ("P", "court",
      "issue", "temporary_writ_of_injunction_forbidding_such_association",
      ["adjunct_violating_such_order_alt_any_part_thereof", "condition_later_the_order_ism_so_filed_in_such_d9c4535e"], [],
      []) := rfl

#print axioms shardTransport5504
end cb5330295

-- Original draft: clause:sha256:bcedc27078ccacd27de22e9491ff5f514257a5dbba4a1929bdebbd336d879bf3
-- 7 U.S.C. § 292 (kernel_status=pass)
namespace c4bf22880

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_justice", action := "havem", object := "charge_of_the_enforcement_of_such_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5503 :
    readRule rule = ("O", "department_of_justice",
      "havem", "charge_of_the_enforcement_of_such_order",
      [], [],
      []) := rfl

#print axioms shardTransport5503
end c4bf22880

-- Registration of usc:us:7:292 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec292
