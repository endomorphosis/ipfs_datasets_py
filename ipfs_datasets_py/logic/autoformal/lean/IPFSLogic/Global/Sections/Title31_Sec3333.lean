-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233523e50712c719f923cda96e7a1fbb5fdabc2632df5a1078b08840f28cd2ae
-- 31 U.S.C. § 3333 (kernel_status=pass)
namespace c1457a2e2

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_alt_repayment", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_a_loss_for", "actor_qualifier_whichm_replacement_ism_made_out_of_the_fund", "object_qualifier_ism_available", "purpose_purposes", "purpose_whichm_the_fund_wasm_established", "recipient_fund_plus"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "recovery_alt_repayment",
      "be_credited", "credited",
      ["actor_qualifier_of_a_loss_for", "actor_qualifier_whichm_replacement_ism_made_out_of_the_fund", "object_qualifier_ism_available", "purpose_purposes", "purpose_whichm_the_fund_wasm_established", "recipient_fund_plus"], [],
      []) := rfl

#print axioms shardTransport664
end c1457a2e2

-- Original draft: clause:sha256:d97e5af95ffae9d6554ea0f861fae60814c21236f0b9fa7f89369eadf446c8df
-- 31 U.S.C. § 3333 (kernel_status=pass)
namespace c473eb9c6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_the_relief_plus_the_amount_of_any_c56be01d", "recipient_check_forgery_insurance_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "amount",
      "be_charged", "charged",
      ["actor_qualifier_of_the_relief_plus_the_amount_of_any_c56be01d", "recipient_check_forgery_insurance_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport663
end c473eb9c6

-- Original draft: clause:sha256:e6571d538f662198869709387c20abb546af4371bd3bd75da54a81304b07cfd1
-- 31 U.S.C. § 3333 (kernel_status=pass)
namespace cd90f2819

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "credit", object := "accounts_of_the_treasury_alt_the_depositary", conditions := ["purpose_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "comptroller_general",
      "credit", "accounts_of_the_treasury_alt_the_depositary",
      ["purpose_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport662
end cd90f2819

-- Registration of usc:us:31:3333 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3333
