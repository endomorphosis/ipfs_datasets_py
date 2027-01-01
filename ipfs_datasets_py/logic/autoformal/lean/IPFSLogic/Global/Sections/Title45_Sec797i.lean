-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fef7f05f9910c71313d2a6ce86a2f22b445b1d859fd5dd79adedb3e2d97a77e
-- 45 U.S.C. § 797i (kernel_status=pass)
namespace ccca6159f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government_the_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_united_states_under_an_agreement_entered_8d923440", "cross_reference_section_797", "purpose_payment_of_a_termination_allowance_under", "recipient_amounts_appropriated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "federal_government_the_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_the_united_states_under_an_agreement_entered_8d923440", "cross_reference_section_797", "purpose_payment_of_a_termination_allowance_under", "recipient_amounts_appropriated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1096
end ccca6159f

-- Original draft: clause:sha256:49b5f3c08d88620623d9c78267fcb181f679fae60b619fddc4da9fb813137ea5
-- 45 U.S.C. § 797i (kernel_status=pass)
namespace cc31529bd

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_1_the_corporation", action := "incur", object := "none_liability_under_an_agreement_entered", conditions := ["actor_coordination_amtrak_commuter_plus_commuter_authorities", "cross_reference_section_797", "locative_alt_benefit_schedule_prescribed", "purpose_payment_of_a_termination_allowance_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "corporation_1_the_corporation",
      "incur", "none_liability_under_an_agreement_entered",
      ["actor_coordination_amtrak_commuter_plus_commuter_authorities", "cross_reference_section_797", "locative_alt_benefit_schedule_prescribed", "purpose_payment_of_a_termination_allowance_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1097
end cc31529bd

-- Registration of usc:us:45:797i is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797i
