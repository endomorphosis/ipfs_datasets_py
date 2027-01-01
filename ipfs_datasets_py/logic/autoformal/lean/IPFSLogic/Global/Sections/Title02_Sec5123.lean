-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c03ea44402c17bd9cd08481bae1cf679f688eab02bc2c5f554255f055251abda
-- 2 U.S.C. § 5123 (kernel_status=pass)
namespace c18e9eaab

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

def rule : CanonicalRule := { modality := "O", actor := "speaker", action := "appoint", object := "plus_set_the_annual_rate_of_pay", conditions := ["purpose_employees_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "speaker",
      "appoint", "plus_set_the_annual_rate_of_pay",
      ["purpose_employees_of_the_office"], [],
      []) := rfl

#print axioms shardTransport1807
end c18e9eaab

-- Original draft: clause:sha256:e8aec33fccd9bd0980db2cd56d9be5d0abca72aa98433969c6fc097dee293763
-- 2 U.S.C. § 5123 (kernel_status=pass)
namespace c5c8419b2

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "responsibility_of_assisting_the_speaker", conditions := ["locative_management_of_legislative_floor_activity"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "office",
      "havem", "responsibility_of_assisting_the_speaker",
      ["locative_management_of_legislative_floor_activity"], [],
      []) := rfl

#print axioms shardTransport1808
end c5c8419b2

-- Registration of usc:us:2:5123 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5123
