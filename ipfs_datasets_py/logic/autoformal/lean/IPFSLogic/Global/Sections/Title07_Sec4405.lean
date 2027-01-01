-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29706ac6d354a1cab8c8d711453d41ebbb4eb37df1bb7c5062c38ea6994e0244
-- 7 U.S.C. § 4405 (kernel_status=pass)
namespace c3f67ff24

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_payable", object := "directly", conditions := ["manner_those_seeking_inspection_alt_testing", "recipient_organization"], exceptions := [], temporal := [] }

theorem shardTransport6277 :
    readRule rule = ("O", "such_fees",
      "be_payable", "directly",
      ["manner_those_seeking_inspection_alt_testing", "recipient_organization"], [],
      []) := rfl

#print axioms shardTransport6277
end c3f67ff24

-- Original draft: clause:sha256:f73a408871a2517e3c6c9b67ea2c935e96d29c2cb30ba98a1341e5e89059fe80
-- 7 U.S.C. § 4405 (kernel_status=pass)
namespace cee2401ac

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

def rule : CanonicalRule := { modality := "P", actor := "testing_alt_inspection_any_organization_designated_by_the_secretary", action := "establish", object := "reasonable_fees", conditions := ["actor_qualifier_of_agriculture_toward_test_alt_inspect_equipment", "recipient_cover_the_costs_of_such_testing_alt_inspection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6276 :
    readRule rule = ("P", "testing_alt_inspection_any_organization_designated_by_the_secretary",
      "establish", "reasonable_fees",
      ["actor_qualifier_of_agriculture_toward_test_alt_inspect_equipment", "recipient_cover_the_costs_of_such_testing_alt_inspection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6276
end cee2401ac

-- Registration of usc:us:7:4405 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4405
