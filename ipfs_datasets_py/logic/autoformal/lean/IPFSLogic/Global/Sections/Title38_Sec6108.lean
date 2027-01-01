-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b3247f58b6a2d1d999ecf2cae5a7fc6557a8d20f6f0a8370bf5c2d3da41ab2
-- 38 U.S.C. § 6108 (kernel_status=pass)
namespace cf9e39ee1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_paid", object := "paid", conditions := ["adjunct_misuse", "locative_connection", "manner_fiduciary_of_funds_paid_asm_benefits_under_laws_administered", "manner_secretary", "recipient_individual_whose_benefits_werem_misused", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "amounts_received",
      "be_paid", "paid",
      ["adjunct_misuse", "locative_connection", "manner_fiduciary_of_funds_paid_asm_benefits_under_laws_administered", "manner_secretary", "recipient_individual_whose_benefits_werem_misused", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3722
end cf9e39ee1

-- Original draft: clause:sha256:9a368b14df2f112e4aa3dccd955b8035bc06df1a03a584fd906973b325b8cc04
-- 38 U.S.C. § 6108 (kernel_status=pass)
namespace c29464e23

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "state", object := "on_the_record_the_reasons_therefor", conditions := ["condition_cond_the_court_does_non_order_restitution_alt_5652758e", "condition_court_does_non_order_restitution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "court",
      "state", "on_the_record_the_reasons_therefor",
      ["condition_cond_the_court_does_non_order_restitution_alt_5652758e", "condition_court_does_non_order_restitution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3721
end c29464e23

-- Registration of usc:us:38:6108 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6108
