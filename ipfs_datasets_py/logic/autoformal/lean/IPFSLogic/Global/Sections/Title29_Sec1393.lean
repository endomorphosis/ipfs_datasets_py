-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67dc2e2ba5771c1975f2a03c5b436c5c35c4daf8b69f8587c906c60faef25bf5
-- 29 U.S.C. § 1393 (kernel_status=pass)
namespace c821ed1b8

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_liability", action := "be_determined", object := "determined", conditions := ["actor_qualifier_770c76344f6c", "basis_f6e6e98811af", "locative_2683128c9c32", "locative_4db41ac648e5", "locative_50b07a4c6594", "locative_e77106893948", "manner_b31b9d793670", "purpose_ad024c88252f"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "withdrawal_liability",
      "be_determined", "determined",
      ["actor_qualifier_770c76344f6c", "basis_f6e6e98811af", "locative_2683128c9c32", "locative_4db41ac648e5", "locative_50b07a4c6594", "locative_e77106893948", "manner_b31b9d793670", "purpose_ad024c88252f"], [],
      []) := rfl

#print axioms shardTransport1588
end c821ed1b8

-- Original draft: clause:sha256:d543e21880c5733ba471ab77d07f0447c92a87ba3d88e25e167aef8d05b6b973
-- 29 U.S.C. § 1393 (kernel_status=pass)
namespace c269604e6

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

def rule : CanonicalRule := { modality := "P", actor := "use_by_plan_actuary", action := "prescribe", object := "by_regulation_actuarial_assumptions", conditions := ["locative_determining_the_unfunded_vested_benefits_of_a_plan", "locative_determining_unfunded_vested_benefits_of_a_plan", "manner_plan_actuary", "object_qualifier_whichm_maym_be_used", "purpose_computing_withdrawal_liability_of_employer_the_corporation", "purpose_purposes_of_determining_an_employer_s_withdrawal_liability_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "use_by_plan_actuary",
      "prescribe", "by_regulation_actuarial_assumptions",
      ["locative_determining_the_unfunded_vested_benefits_of_a_plan", "locative_determining_unfunded_vested_benefits_of_a_plan", "manner_plan_actuary", "object_qualifier_whichm_maym_be_used", "purpose_computing_withdrawal_liability_of_employer_the_corporation", "purpose_purposes_of_determining_an_employer_s_withdrawal_liability_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1587
end c269604e6

-- Registration of usc:us:29:1393 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1393
