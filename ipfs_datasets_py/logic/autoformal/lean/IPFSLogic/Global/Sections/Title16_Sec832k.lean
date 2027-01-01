-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f87549edfe5be0f64dc79bce56f33f190aede0d93c2885c085b2d56f66bfdd2
-- 16 U.S.C. § 832k (kernel_status=pass)
namespace c282f9011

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "repair", object := "all_alt_any_part_of_such_damage", conditions := ["condition_claims_presented_toward_the_administrator_under_this_subsection_arise", "condition_when_claims_presented_toward_the_administrator_under_this_d8a66f4a", "locative_lieu_of_making_such_payments"], exceptions := [], temporal := [] }

theorem shardTransport12635 :
    readRule rule = ("P", "administrator",
      "repair", "all_alt_any_part_of_such_damage",
      ["condition_claims_presented_toward_the_administrator_under_this_subsection_arise", "condition_when_claims_presented_toward_the_administrator_under_this_d8a66f4a", "locative_lieu_of_making_such_payments"], [],
      []) := rfl

#print axioms shardTransport12635
end c282f9011

-- Original draft: clause:sha256:f455fef0bd1e021362070d3cdc0f8148ef54be114f9d8755d1de7f12de5a4476
-- 16 U.S.C. § 832k (kernel_status=pass)
namespace c30406ecf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_s_determination_compromise_settlement_alt_payment", action := "be_final", object := "plus_conclusive_upon_all_officers_of_the_government", conditions := ["actor_qualifier_of_any_of_the_claims_referred_toward_in_this_subsection", "recipient_contrary"], exceptions := ["exception_provisions_of_any_other_act"], temporal := [] }

theorem shardTransport12634 :
    readRule rule = ("O", "administrator_s_determination_compromise_settlement_alt_payment",
      "be_final", "plus_conclusive_upon_all_officers_of_the_government",
      ["actor_qualifier_of_any_of_the_claims_referred_toward_in_this_subsection", "recipient_contrary"], ["exception_provisions_of_any_other_act"],
      []) := rfl

#print axioms shardTransport12634
end c30406ecf

-- Registration of usc:us:16:832k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832k
