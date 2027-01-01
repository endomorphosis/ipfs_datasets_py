-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b2ce9ac3122270eccc4ce48e13b0d6951963b5b0044484d154f4fa79a8c32da
-- 15 U.S.C. § 6612 (kernel_status=pass)
namespace c89086a65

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

def rule : ConstitutiveRule := { preamble := "Protections of the Year 2000 Information and Readiness Disclosure Act apply The protections for the exchanges of information provided by section 4 of the Year 2000 Information and Readiness Disclosure Act ( )", verb := "shall apply", complement := "to any Y2K action", scope := ["(d)"], crossRefs := ["section 4"] }

theorem shardTransport6821 :
    readConstitutive rule = ("Protections of the Year 2000 Information and Readiness Disclosure Act apply The protections for the exchanges of information provided by section 4 of the Year 2000 Information and Readiness Disclosure Act ( )", "shall apply", "to any Y2K action", ["(d)"], ["section 4"]) := rfl

#print axioms shardTransport6821
end c89086a65

-- Original draft: clause:sha256:dc72f6cd1bc366edfcd6d6a43d9432be530fdd75b1fdd02f6a286e33020cd396
-- 15 U.S.C. § 6612 (kernel_status=pass)
namespace c79271a8d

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

def rule : CanonicalRule := { modality := "F", actor := "control_non_determinative", action := "constitute", object := "sole_basis", conditions := ["actor_qualifier_of_liability_the_fact", "actor_qualifier_thatm_a_y2k_failure_occurred_in_an_entity_0f39ee0c", "locative_thatm_action", "locative_y2k_action", "purpose_recovery_of_damages", "scope_c"], exceptions := [], temporal := ["within_the_control_of_the_party_against_whommarker_a_claim_ism_asserted"] }

theorem shardTransport6820 :
    readRule rule = ("F", "control_non_determinative",
      "constitute", "sole_basis",
      ["actor_qualifier_of_liability_the_fact", "actor_qualifier_thatm_a_y2k_failure_occurred_in_an_entity_0f39ee0c", "locative_thatm_action", "locative_y2k_action", "purpose_recovery_of_damages", "scope_c"], [],
      ["within_the_control_of_the_party_against_whommarker_a_claim_ism_asserted"]) := rfl

#print axioms shardTransport6820
end c79271a8d

-- Registration of usc:us:15:6612 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6612
