-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac333fbcfd21879eeb81153d12007ca32a64f084b7ada22ab65e11f7bf50bc72
-- 42 U.S.C. § 2063 (kernel_status=pass)
namespace cd70967c6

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_further_authorized_toward_requisition", action := "be_made", object := "therefor", conditions := ["actor_coordination_condemn_alt_otherwisem_acquire_any_interest_in_such_f9b9e5d0"], exceptions := [], temporal := [] }

theorem shardTransport18284 :
    readRule rule = ("O", "commission_ism_further_authorized_toward_requisition",
      "be_made", "therefor",
      ["actor_coordination_condemn_alt_otherwisem_acquire_any_interest_in_such_f9b9e5d0"], [],
      []) := rfl

#print axioms shardTransport18284
end cd70967c6

-- Original draft: clause:sha256:d29ee1cf17c153f107602126f25bd1eee920a75fe05e40ed990b130a5cca3bf3
-- 42 U.S.C. § 2063 (kernel_status=pass)
namespace cfa99d13e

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

def rule : CanonicalRule := { modality := "P", actor := "partial_plus_advance_payments", action := "be_made", object := "under_contracts", conditions := ["purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport18283 :
    readRule rule = ("P", "partial_plus_advance_payments",
      "be_made", "under_contracts",
      ["purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport18283
end cfa99d13e

-- Registration of usc:us:42:2063 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2063
