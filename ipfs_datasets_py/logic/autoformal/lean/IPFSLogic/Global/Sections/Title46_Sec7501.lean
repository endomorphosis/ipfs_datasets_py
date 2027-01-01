-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e23f36318641b0cbf8da7f7c184fc1c9d00f42a0eea6a2622512d2b72106ebd0
-- 46 U.S.C. § 7501 (kernel_status=pass)
namespace c40b29e5f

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "obtain", object := "duplicate", conditions := ["adjunct_payment_of_reasonable_costs_prescribed", "manner_regulation", "manner_secretary", "scope_b", "scope_for_any_other_loss"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("P", "holder",
      "obtain", "duplicate",
      ["adjunct_payment_of_reasonable_costs_prescribed", "manner_regulation", "manner_secretary", "scope_b", "scope_for_any_other_loss"], [],
      []) := rfl

#print axioms shardTransport2907
end c40b29e5f

-- Original draft: clause:sha256:fa2d91b8502f9c10db7356e83390344e3e052cdc06c47fb25f9c681eda8f723f
-- 46 U.S.C. § 7501 (kernel_status=pass)
namespace cdde26e9c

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_supplied", object := "with_a_duplicate", conditions := ["adjunct_cost", "condition_cond_a_license_certificate_of_registry_alt_merchant_e2f74715", "condition_license", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "holder",
      "be_supplied", "with_a_duplicate",
      ["adjunct_cost", "condition_cond_a_license_certificate_of_registry_alt_merchant_e2f74715", "condition_license", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2906
end cdde26e9c

-- Registration of usc:us:46:7501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7501
