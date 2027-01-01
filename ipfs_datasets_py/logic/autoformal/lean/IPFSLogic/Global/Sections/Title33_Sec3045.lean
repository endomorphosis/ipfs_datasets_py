-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edd00c21d8f16a60585cc78b297c97b8e926209f883257b3405a215204099013
-- 33 U.S.C. § 3045 (kernel_status=pass)
namespace cc97aa0e1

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

def rule : CanonicalRule := { modality := "F", actor := "retired_pay_so_computed", action := "exceed", object := "75_percent_of_the_retired_pay_base", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("F", "retired_pay_so_computed",
      "exceed", "75_percent_of_the_retired_pay_base",
      [], [],
      []) := rfl

#print axioms shardTransport3088
end cc97aa0e1

-- Original draft: clause:sha256:fd8249dcd34365f52179bf12b6d8d88368718fc20273ac975fd169a3af645af3
-- 33 U.S.C. § 3045 (kernel_status=pass)
namespace c276a3cdb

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_retired_pay_computed", action := "be_rounded", object := "rounded", conditions := ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "rounding_retired_pay_computed",
      "be_rounded", "rounded",
      ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3089
end c276a3cdb

-- Registration of usc:us:33:3045 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3045
