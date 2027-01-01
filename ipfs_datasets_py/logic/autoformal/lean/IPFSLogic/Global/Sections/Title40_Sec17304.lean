-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b8175a5859da15e85877eb63ee588d3a3f5995157af6c37a63a3c6e782d230
-- 40 U.S.C. § 17304 (kernel_status=pass)
namespace c39f607bb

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_made", object := "on_the_secretary_of_the_treasury", conditions := ["condition_valuables_thatm_havem_beenm_shipped_in_accordance_with_ed51ffd1", "condition_when_valuables_thatm_havem_beenm_shipped_in_accordance_073b733a", "locative_writing", "purpose_replacement", "scope_a", "scope_presentation_of_claim"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "claim",
      "be_made", "on_the_secretary_of_the_treasury",
      ["condition_valuables_thatm_havem_beenm_shipped_in_accordance_with_ed51ffd1", "condition_when_valuables_thatm_havem_beenm_shipped_in_accordance_073b733a", "locative_writing", "purpose_replacement", "scope_a", "scope_presentation_of_claim"], [],
      []) := rfl

#print axioms shardTransport465
end c39f607bb

-- Original draft: clause:sha256:58b057508078f15000f3b05286516760f7a57c03f3cb29e09bcec96e79254426
-- 40 U.S.C. § 17304 (kernel_status=pass)
namespace cb8630609

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The decision of the Secretary that a loss, destruction, or damage has occurred or that a shipment was made substantially in accordance with regulations is final and conclusive and", verb := "is not subject to", complement := "review by any other officer of the Government", scope := ["(c)", "Decision of Secretary Not Reviewable .—"], crossRefs := [] }

theorem shardTransport467 :
    readConstitutive rule = ("The decision of the Secretary that a loss, destruction, or damage has occurred or that a shipment was made substantially in accordance with regulations is final and conclusive and", "is not subject to", "review by any other officer of the Government", ["(c)", "Decision of Secretary Not Reviewable .—"], []) := rfl

#print axioms shardTransport467
end cb8630609

-- Original draft: clause:sha256:6b585a3d81c3570922bc1d6719b4228b1ee9310e35ca190b8defe9800f38491a
-- 40 U.S.C. § 17304 (kernel_status=pass)
namespace c4ec209f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "replacement_be", conditions := ["adjunct_officer_the_secretary_designates", "condition_cond_the_secretary_ism_satisfied_thatm_the_loss_fa3d9d76", "condition_secretary_ism_satisfied_thatm_the_loss", "locative_in", "object_qualifier_made_out_of_the_fund_described", "scope_1", "scope_b", "scope_decision_of_the_secretary_of_the_treasury", "scope_replacement_made_from_fund"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "secretary",
      "havem", "replacement_be",
      ["adjunct_officer_the_secretary_designates", "condition_cond_the_secretary_ism_satisfied_thatm_the_loss_fa3d9d76", "condition_secretary_ism_satisfied_thatm_the_loss", "locative_in", "object_qualifier_made_out_of_the_fund_described", "scope_1", "scope_b", "scope_decision_of_the_secretary_of_the_treasury", "scope_replacement_made_from_fund"], [],
      []) := rfl

#print axioms shardTransport466
end c4ec209f5

-- Registration of usc:us:40:17304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17304
