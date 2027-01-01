-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3064664b21158bd77751d9601cab0b2f320bd8c5f52f75d6176f061a8d3cb686
-- 28 U.S.C. § 2503 (kernel_status=pass)
namespace c2e61b47d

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

def rule : ConstitutiveRule := { preamble := "For the purpose of construing sections 1821, 1915, 1920, and 1927 of this title, the United States Court of Federal Claims", verb := "shall be deemed", complement := "to be a court of the United States", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport1201 :
    readConstitutive rule = ("For the purpose of construing sections 1821, 1915, 1920, and 1927 of this title, the United States Court of Federal Claims", "shall be deemed", "to be a court of the United States", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport1201
end c2e61b47d

-- Original draft: clause:sha256:50b7b3713e30a941f9269caa44f442f866dbd26bb97af3ab27ed367bd29341f7
-- 28 U.S.C. § 2503 (kernel_status=pass)
namespace c1535f9d4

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

def rule : CanonicalRule := { modality := "P", actor := "parties_toward_any_suit", action := "appear", object := "prior_a_judge_of", conditions := ["locative_person_alt", "locative_united_states_court_of_federal_claims", "manner_attorney_produce_evidence_plus_examine_witnesses", "object_qualifier_thatm_court", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("P", "parties_toward_any_suit",
      "appear", "prior_a_judge_of",
      ["locative_person_alt", "locative_united_states_court_of_federal_claims", "manner_attorney_produce_evidence_plus_examine_witnesses", "object_qualifier_thatm_court", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1199
end c1535f9d4

-- Original draft: clause:sha256:cf960fda06ad3aba0fc936a7a339f1a7671cfb9a3aae066f721901dc7cb9619b
-- 28 U.S.C. § 2503 (kernel_status=pass)
namespace c9f01c313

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "fix", object := "times", conditions := ["actor_qualifier_of_the_court_of_federal_claims", "purpose_trials_administer_oaths_alt_affirmations_examine_witnesses_receive_d21d2800", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "judges",
      "fix", "times",
      ["actor_qualifier_of_the_court_of_federal_claims", "purpose_trials_administer_oaths_alt_affirmations_examine_witnesses_receive_d21d2800", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1200
end c9f01c313

-- Registration of usc:us:28:2503 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2503
