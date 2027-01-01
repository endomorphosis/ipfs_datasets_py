-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d5611c60923f0852c80fabe6a9e331f756777982122719faa63f1e5fa9f4c1
-- 15 U.S.C. § 522 (kernel_status=pass)
namespace c7cf22892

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

theorem shardTransport5077 :
    readRule rule = ("O", "department_of_justice",
      "havem", "charge_of_the_enforcement_of_such_order",
      [], [],
      []) := rfl

#print axioms shardTransport5077
end c7cf22892

-- Original draft: clause:sha256:5f60bc65e9b90f7d409707b26f3acf2ebf9a70a8f17004302e31e59967218a97
-- 15 U.S.C. § 522 (kernel_status=pass)
namespace c7fe2e153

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

theorem shardTransport5074 :
    readRule rule = ("P", "association_so_complained_of",
      "at", "time_plus_place_so_fixed_show_cause_why_such_order_should_non_be_entered",
      [], [],
      []) := rfl

#print axioms shardTransport5074
end c7fe2e153

-- Original draft: clause:sha256:9947c94e5c19cc00543c3b13b33e7fcbe91e0e1cef18510f5fd5e064c9725ec3
-- 15 U.S.C. § 522 (kernel_status=pass)
namespace cc3708084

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

theorem shardTransport5078 :
    readRule rule = ("P", "court",
      "issue", "temporary_writ_of_injunction_forbidding_such_association",
      ["adjunct_violating_such_order_alt_any_part_thereof", "condition_later_the_order_ism_so_filed_in_such_d9c4535e"], [],
      []) := rfl

#print axioms shardTransport5078
end cc3708084

-- Original draft: clause:sha256:f902b5708a9eb3d007782b89f40e8a7d1372ddd79fdea16be6f7633ad041b8e8
-- 15 U.S.C. § 522 (kernel_status=pass)
namespace c51fc1c33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "give", object := "notice", conditions := ["recipient_attorney_general_plus", "recipient_said_association_of_such_filing", "unclassified_prefix_on_the_request_of_such_association_alt_cond_e786cba2"], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("O", "secretary_of_commerce",
      "give", "notice",
      ["recipient_attorney_general_plus", "recipient_said_association_of_such_filing", "unclassified_prefix_on_the_request_of_such_association_alt_cond_e786cba2"], [],
      []) := rfl

#print axioms shardTransport5076
end c51fc1c33

-- Registration of usc:us:15:522 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec522
