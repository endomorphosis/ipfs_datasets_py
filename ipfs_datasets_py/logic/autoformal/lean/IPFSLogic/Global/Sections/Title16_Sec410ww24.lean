-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de4b6bf5d3c9f007f39e84298d409e8f46146bc181e74b84a76e689a34452545
-- 16 U.S.C. § 410ww-24 (kernel_status=pass)
namespace c877973d3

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

def rule : CanonicalRule := { modality := "P", actor := "detail_upon_request", action := "detail", object := "on_a_reimbursable_basis", conditions := ["actor_qualifier_71b934e29704", "locative_ff8a0ebd4ebb", "object_qualifier_f9b61da4bc88", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6048 :
    readRule rule = ("P", "detail_upon_request",
      "detail", "on_a_reimbursable_basis",
      ["actor_qualifier_71b934e29704", "locative_ff8a0ebd4ebb", "object_qualifier_f9b61da4bc88", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6048
end c877973d3

-- Original draft: clause:sha256:ea30bfe1c4f74e30cce7325303f3dfa3a9170a58ce7a8728c24fe855faef3905
-- 16 U.S.C. § 410ww-24 (kernel_status=pass)
namespace c8c2bdc2b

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_services_the_commission", action := "reimburse", object := "state_alt_such_political_subdivision", conditions := ["purpose_such_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6050 :
    readRule rule = ("P", "state_plus_local_services_the_commission",
      "reimburse", "state_alt_such_political_subdivision",
      ["purpose_such_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6050
end c8c2bdc2b

-- Original draft: clause:sha256:f62bc4529c32c3647928d613f56ad7a3c88add89bc791f0a9f439a491e1bc03a
-- 16 U.S.C. § 410ww-24 (kernel_status=pass)
namespace c487a9fd9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_personnel_the_commission", action := "appoint", object := "plus_fix_the_pay_of_such_additional_personnel", conditions := ["object_qualifier_asm_the_commission_deems_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6047 :
    readRule rule = ("P", "additional_personnel_the_commission",
      "appoint", "plus_fix_the_pay_of_such_additional_personnel",
      ["object_qualifier_asm_the_commission_deems_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6047
end c487a9fd9

-- Registration of usc:us:16:410ww-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww24
