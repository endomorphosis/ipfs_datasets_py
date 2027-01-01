-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b84dc16aa44e14454a3cf9ca5745c8062c75b6248408e7a4fff8979a9d6d1bd9
-- 30 U.S.C. § 1008 (kernel_status=pass)
namespace c4f29ed5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "substantial_beneficial_production_alt_use_thereof", conditions := ["condition_70b145da3e73", "condition_f6b249f12bb2", "locative_9a51e8aa0190", "locative_d961fcf3d06d", "manner_93528fdb77c3", "purpose_135bf647038f", "purpose_e7aac758fb94", "recipient_f3ddff197285"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "secretary",
      "require", "substantial_beneficial_production_alt_use_thereof",
      ["condition_70b145da3e73", "condition_f6b249f12bb2", "locative_9a51e8aa0190", "locative_d961fcf3d06d", "manner_93528fdb77c3", "purpose_135bf647038f", "purpose_e7aac758fb94", "recipient_f3ddff197285"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport39
end c4f29ed5b

-- Original draft: clause:sha256:c78e28894e17c92f12f33eab8d0448253cbb0183f6c610886027575cbc2d3049
-- 30 U.S.C. § 1008 (kernel_status=pass)
namespace c84673b35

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_production_alt_use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_byproducts", "condition_any", "object_qualifier_of_the_holders_of_preexisting_leases_claims_alt_eb7c66a3", "recipient_rights"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "however_the_production_alt_use",
      "be_subject", "subject",
      ["actor_qualifier_of_such_byproducts", "condition_any", "object_qualifier_of_the_holders_of_preexisting_leases_claims_alt_eb7c66a3", "recipient_rights"], [],
      []) := rfl

#print axioms shardTransport40
end c84673b35

-- Registration of usc:us:30:1008 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1008
