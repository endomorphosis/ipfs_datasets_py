-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c177e73e9c9e42778ca796498ca2b650afed669cab485a363ba8d30a48ee9f3
-- 16 U.S.C. § 410cc-36 (kernel_status=pass)
namespace c09b0c562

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_compensation", action := "appoint", object := "plus_fix_the_pay_of_such_additional_personnel", conditions := ["actor_qualifier_of_additional_personnel_the_commission", "object_qualifier_asm_the_commission_deems_desirable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("P", "appointment_plus_compensation",
      "appoint", "plus_fix_the_pay_of_such_additional_personnel",
      ["actor_qualifier_of_additional_personnel_the_commission", "object_qualifier_asm_the_commission_deems_desirable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5100
end c09b0c562

-- Original draft: clause:sha256:d17835bac46dc30ffb02f0fcbf4ab48316b69ea93e3306377c8047c12fd5ae08
-- 16 U.S.C. § 410cc-36 (kernel_status=pass)
namespace ca8895f50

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "on_a_reimbursable_basis", conditions := ["actor_qualifier_954859351b19", "adjunct_5d19ffc21e56", "adjunct_697be665c214", "locative_ff8a0ebd4ebb", "manner_1b1b0d7b0d5a", "manner_328ac07acc76", "manner_755d1a84b41c", "manner_d4691ce40033", "object_qualifier_f9b61da4bc88", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5101 :
    readRule rule = ("P", "detail",
      "detail", "on_a_reimbursable_basis",
      ["actor_qualifier_954859351b19", "adjunct_5d19ffc21e56", "adjunct_697be665c214", "locative_ff8a0ebd4ebb", "manner_1b1b0d7b0d5a", "manner_328ac07acc76", "manner_755d1a84b41c", "manner_d4691ce40033", "object_qualifier_f9b61da4bc88", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5101
end ca8895f50

-- Registration of usc:us:16:410cc-36 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc36
