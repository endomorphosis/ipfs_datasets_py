-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19556f014ddf2936236afa9463375cd13924550112e7597306a38819a83e3105
-- 7 U.S.C. § 6k (kernel_status=pass)
namespace ccfc687b8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exempt", object := "any_person_alt_class_of_persons", conditions := ["adjunct_having", "manner_rule_regulation_alt_order", "recipient_register_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8570 :
    readRule rule = ("P", "commission",
      "exempt", "any_person_alt_class_of_persons",
      ["adjunct_having", "manner_rule_regulation_alt_order", "recipient_register_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8570
end ccfc687b8

-- Original draft: clause:sha256:f3b45e89b590981e8b3bf497c60b4df4667b00ed8292ab52d9703f5ce4183222
-- 7 U.S.C. § 6k (kernel_status=pass)
namespace c22bc07be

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exempt", object := "any_person_alt_class_of_persons", conditions := ["adjunct_having", "manner_rule_regulation_alt_order", "recipient_register_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8571 :
    readRule rule = ("P", "commission",
      "exempt", "any_person_alt_class_of_persons",
      ["adjunct_having", "manner_rule_regulation_alt_order", "recipient_register_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8571
end c22bc07be

-- Registration of usc:us:7:6k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6k
