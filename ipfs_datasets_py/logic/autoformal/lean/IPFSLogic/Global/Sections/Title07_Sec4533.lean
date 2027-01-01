-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108734cf87cdfbae8cf3da2a15193be5946609333c8687b63493a38a28e7527f
-- 7 U.S.C. § 4533 (kernel_status=pass)
namespace ceff8ea8a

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "amend", object := "from_time", conditions := ["actor_qualifier_of_order_the_secretary", "cross_reference_b", "recipient_time_the_dairy_products_research_order_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("P", "amendment",
      "amend", "from_time",
      ["actor_qualifier_of_order_the_secretary", "cross_reference_b", "recipient_time_the_dairy_products_research_order_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6344
end ceff8ea8a

-- Original draft: clause:sha256:1a608722d415a14a6dd880b51b66a1793e1c134f84f48b7895ff639330a8a6a2
-- 7 U.S.C. § 4533 (kernel_status=pass)
namespace c70d469e7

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

def rule : CanonicalRule := { modality := "P", actor := "effective_date", action := "issue", object := "dairy_products_research_order", conditions := ["actor_qualifier_of_order_later_the_secretary_provides_for_such_3e7ccb95", "cross_reference_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("P", "effective_date",
      "issue", "dairy_products_research_order",
      ["actor_qualifier_of_order_later_the_secretary_provides_for_such_3e7ccb95", "cross_reference_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6342
end c70d469e7

-- Original draft: clause:sha256:c8eb6933c064af3593343c5beeb3f97d3d064f9ed34c09a6cedce0bd3951e2b0
-- 7 U.S.C. § 4533 (kernel_status=pass)
namespace cdac6c789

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

def rule : CanonicalRule := { modality := "O", actor := "order_so_issued", action := "become", object := "effective", conditions := ["locative_federal_register_of_the_order"], exceptions := [], temporal := ["after_publication", "within_90_days"] }

theorem shardTransport6343 :
    readRule rule = ("O", "order_so_issued",
      "become", "effective",
      ["locative_federal_register_of_the_order"], [],
      ["after_publication", "within_90_days"]) := rfl

#print axioms shardTransport6343
end cdac6c789

-- Original draft: clause:sha256:e108df9f4ca5c1e4a7309e974eaf1862e8ac9d1c0a84d644948a63807eb1c5bb
-- 7 U.S.C. § 4533 (kernel_status=pass)
namespace cde6d1aa7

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

def rule : CanonicalRule := { modality := "P", actor := "such_proposed_order", action := "be_submitted", object := "submitted", conditions := ["manner_1afdc9b73e3c", "manner_ce5e935e7955", "manner_e934c689466f"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("P", "such_proposed_order",
      "be_submitted", "submitted",
      ["manner_1afdc9b73e3c", "manner_ce5e935e7955", "manner_e934c689466f"], [],
      []) := rfl

#print axioms shardTransport6341
end cde6d1aa7

-- Registration of usc:us:7:4533 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4533
