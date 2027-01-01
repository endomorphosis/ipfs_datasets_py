-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35bbf14ff0ce93042e1cf34a6917f56fecbd60e642eabd8590c143ba5c43767a
-- 10 U.S.C. § 2552 (kernel_status=pass)
namespace cc313f8bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_require_the_immediate_return_upon_request_of_equipment_lent", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5810 :
    readRule rule = ("O", "secretary",
      "by", "regulation_require_the_immediate_return_upon_request_of_equipment_lent",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport5810
end cc313f8bc

-- Original draft: clause:sha256:db8699c0a71e0a3296777a3de3480c9bdaf06f383109f435a535d67e87f12840
-- 10 U.S.C. § 2552 (kernel_status=pass)
namespace c68d4fe30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lend", object := "equipment_under_the_jurisdiction_of", conditions := ["actor_qualifier_e37f1245f180", "adjunct_f59fb428cd54", "locative_7b704ade8d85", "manner_50930e527c7b", "object_qualifier_6ff94327df47", "purpose_230b6215a5d1", "purpose_8343f2495986", "recipient_2233e589a822"], exceptions := [], temporal := [] }

theorem shardTransport5809 :
    readRule rule = ("P", "secretary",
      "lend", "equipment_under_the_jurisdiction_of",
      ["actor_qualifier_e37f1245f180", "adjunct_f59fb428cd54", "locative_7b704ade8d85", "manner_50930e527c7b", "object_qualifier_6ff94327df47", "purpose_230b6215a5d1", "purpose_8343f2495986", "recipient_2233e589a822"], [],
      []) := rfl

#print axioms shardTransport5809
end c68d4fe30

-- Original draft: clause:sha256:ebc31fe86854cb858850955ba881e50022840451af8509334772dac56cabbe10
-- 10 U.S.C. § 2552 (kernel_status=pass)
namespace cd72cc434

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "bond", conditions := ["condition_required", "cross_reference_this_section", "locative_double_the_value_of_the_property_issued", "purpose_care_plus_safekeeping_of_thatm_property_plus", "purpose_its_return"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("O", "secretary",
      "require", "bond",
      ["condition_required", "cross_reference_this_section", "locative_double_the_value_of_the_property_issued", "purpose_care_plus_safekeeping_of_thatm_property_plus", "purpose_its_return"], [],
      []) := rfl

#print axioms shardTransport5811
end cd72cc434

-- Registration of usc:us:10:2552 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2552
