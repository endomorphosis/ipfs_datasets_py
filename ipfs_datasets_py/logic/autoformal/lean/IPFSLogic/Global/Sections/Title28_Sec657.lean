-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072011ef47813b7e4240da9b2342771935a573f6f34691efdd27db3eec8bdd5c
-- 28 U.S.C. § 657 (kernel_status=pass)
namespace c4cb04cdb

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

def rule : CanonicalRule := { modality := "O", actor := "such_award", action := "be_entered", object := "asm_the_judgment_of_the_court", conditions := ["purpose_requesting_a_trial_de_novo"], exceptions := [], temporal := ["after_the_time_hasm_expired"] }

theorem shardTransport2358 :
    readRule rule = ("O", "such_award",
      "be_entered", "asm_the_judgment_of_the_court",
      ["purpose_requesting_a_trial_de_novo"], [],
      ["after_the_time_hasm_expired"]) := rfl

#print axioms shardTransport2358
end c4cb04cdb

-- Original draft: clause:sha256:0a250739360866da041b44c7d1c761724cc1f1da72700130ede40e32cb663b70
-- 28 U.S.C. § 657 (kernel_status=pass)
namespace c7a4b304f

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "file", object := "written_demand", conditions := ["locative_district_court", "purpose_trial_de_novo", "scope_1", "scope_c", "scope_time_for_filing_demand", "scope_trial_de_novo_of_arbitration_awards", "temporal_inside_30_days_later_the_filing_of_an_81d1ba01"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "any_party",
      "file", "written_demand",
      ["locative_district_court", "purpose_trial_de_novo", "scope_1", "scope_c", "scope_time_for_filing_demand", "scope_trial_de_novo_of_arbitration_awards", "temporal_inside_30_days_later_the_filing_of_an_81d1ba01"], [],
      []) := rfl

#print axioms shardTransport2359
end c7a4b304f

-- Original draft: clause:sha256:3c2165bc81352fe57b7b28e2d2971e229890f315f3fc2bb688d8e09f1a5a2ac7
-- 28 U.S.C. § 657 (kernel_status=pass)
namespace cd6e48391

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_award", action := "be_filed", object := "later_the_arbitration_hearing", conditions := ["actor_qualifier_made_by_an_arbitrator_under_this_chapter_along", "adjunct_clerk_of_the_district_court_thatm_referred_the_case", "adjunct_other_party", "adjunct_proof_of_service_of_such_award", "manner_plaintiff", "manner_prevailing_party_alt", "manner_promptly", "object_qualifier_ism_concluded", "recipient_arbitration", "scope_a", "scope_filing_plus_effect_of_arbitration_award"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "arbitration_award",
      "be_filed", "later_the_arbitration_hearing",
      ["actor_qualifier_made_by_an_arbitrator_under_this_chapter_along", "adjunct_clerk_of_the_district_court_thatm_referred_the_case", "adjunct_other_party", "adjunct_proof_of_service_of_such_award", "manner_plaintiff", "manner_prevailing_party_alt", "manner_promptly", "object_qualifier_ism_concluded", "recipient_arbitration", "scope_a", "scope_filing_plus_effect_of_arbitration_award"], [],
      []) := rfl

#print axioms shardTransport2357
end cd6e48391

-- Original draft: clause:sha256:778ba53db0a4b7a2ecaa90d1133d870c97b8a05fe289692ce313f4f450717cf3
-- 28 U.S.C. § 657 (kernel_status=pass)
namespace cc4e9e9ac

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_restored", object := "restored", conditions := ["condition_d4260f8598e4", "condition_e060a00f9894", "purpose_a40adc78bef2", "recipient_64992b5f33bf", "scope_0e77e68ba547", "scope_8429e3576c46"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "action",
      "be_restored", "restored",
      ["condition_d4260f8598e4", "condition_e060a00f9894", "purpose_a40adc78bef2", "recipient_64992b5f33bf", "scope_0e77e68ba547", "scope_8429e3576c46"], [],
      []) := rfl

#print axioms shardTransport2360
end cc4e9e9ac

-- Original draft: clause:sha256:b731d7d86f2739987e66ba473ff84e19c9efae6adf88b4b96f999e23af8d64b7
-- 28 U.S.C. § 657 (kernel_status=pass)
namespace c0bfdaf14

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "admit", object := "at_the_trial_de_novo_any_evidence", conditions := ["locative_court_under_the_federal_rules_of_evidence_alt_a21a09f3", "object_qualifier_alt_any_other_matter_concerning_the_conduct_of_the_arbitration_proceeding", "object_qualifier_thatm_there_hasm_beenm_an_arbitration_proceeding_the_faf44014", "scope_3", "scope_exclusion_of_evidence_of_arbitration"], exceptions := ["exception_a_the_evidence_wouldm_otherwisem_be_admissible", "exception_a_the_evidence_wouldm_otherwisem_be_admissible_in_7153578b"], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("F", "court",
      "admit", "at_the_trial_de_novo_any_evidence",
      ["locative_court_under_the_federal_rules_of_evidence_alt_a21a09f3", "object_qualifier_alt_any_other_matter_concerning_the_conduct_of_the_arbitration_proceeding", "object_qualifier_thatm_there_hasm_beenm_an_arbitration_proceeding_the_faf44014", "scope_3", "scope_exclusion_of_evidence_of_arbitration"], ["exception_a_the_evidence_wouldm_otherwisem_be_admissible", "exception_a_the_evidence_wouldm_otherwisem_be_admissible_in_7153578b"],
      []) := rfl

#print axioms shardTransport2361
end c0bfdaf14

-- Registration of usc:us:28:657 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec657
