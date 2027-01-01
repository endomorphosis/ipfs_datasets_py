-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f097a3210dec34c888402d114d80a9afe1481f68b07149923329a8553d3bc2f
-- 42 U.S.C. § 300ee-20 (kernel_status=pass)
namespace ce6f07fcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_payments_under", conditions := ["manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_state", "scope_2", "scope_with_respect_toward_a_request_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport25128 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_payments_under",
      ["manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_state", "scope_2", "scope_with_respect_toward_a_request_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport25128
end ce6f07fcf

-- Original draft: clause:sha256:844aa450c75f85156fccb3e545ecbbe9d940ce04fff6819671a5955cb5bc1b30
-- 42 U.S.C. § 300ee-20 (kernel_status=pass)
namespace c5e7392e9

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_states", "recipient_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25126 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "training_plus_technical_assistance",
      ["adjunct_respect", "recipient_planning_development_plus_operation_of_any_program_alt_service_carried_out_pursuant", "recipient_states", "recipient_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25126
end c5e7392e9

-- Original draft: clause:sha256:84516c25d9790d698a4a0467b46e57b240a5cb82b93aa46f153d703313d5ad2d
-- 42 U.S.C. § 300ee-20 (kernel_status=pass)
namespace c663847e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly_alt", conditions := ["adjunct_grants_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport25127 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly_alt",
      ["adjunct_grants_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport25127
end c663847e9

-- Registration of usc:us:42:300ee-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee20
