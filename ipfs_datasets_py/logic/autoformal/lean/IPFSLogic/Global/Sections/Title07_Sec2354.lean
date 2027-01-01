-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fe43cc726bfa764ebadc8b2f48904be5fb1e5e598233241eeffe1a3aa48749e
-- 7 U.S.C. § 2354 (kernel_status=pass)
namespace c61fe75db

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

def rule : ConstitutiveRule := { preamble := "The provisions of the Federal Rules of Civil Procedure relating to the attendance of witnesses and the production of documents and things", verb := "shall apply", complement := "to contested cases in the Plant Variety Protection Office insofar as consistent with such regulations", scope := [], crossRefs := [] }

theorem shardTransport5050 :
    readConstitutive rule = ("The provisions of the Federal Rules of Civil Procedure relating to the attendance of witnesses and the production of documents and things", "shall apply", "to contested cases in the Plant Variety Protection Office insofar as consistent with such regulations", [], []) := rfl

#print axioms shardTransport5050
end c61fe75db

-- Original draft: clause:sha256:539474d6991296f6c97d3ea63455f6134c90407c3f83dca35379bce80ff783da
-- 7 U.S.C. § 2354 (kernel_status=pass)
namespace ccc3885a8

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

def rule : CanonicalRule := { modality := "O", actor := "witness_subpoenaed_alt_testifying", action := "be_allowed", object := "fees_plus_traveling_expenses_allowed", conditions := ["actor_quantifier_9b8617fdfbba", "recipient_93270b89100d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5051 :
    readRule rule = ("O", "witness_subpoenaed_alt_testifying",
      "be_allowed", "fees_plus_traveling_expenses_allowed",
      ["actor_quantifier_9b8617fdfbba", "recipient_93270b89100d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5051
end ccc3885a8

-- Original draft: clause:sha256:907fbe63d33cc485f03283ddd7c804f05bdb4b9e936e15e9769b0e8a22b7a188
-- 7 U.S.C. § 2354 (kernel_status=pass)
namespace c0e91574a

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "enforce", object := "obedience", conditions := ["actor_qualifier_of_a_court_whose_clerk_issued_a_subpoena", "adjunct_proof_thatm_a_witness_served", "adjunct_such_subpoena_neglected_alt_refused", "locative_other_like_cases", "recipient_appear_alt", "recipient_process_alt_punish_disobedience_asm", "recipient_testify", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5052 :
    readRule rule = ("P", "judge",
      "enforce", "obedience",
      ["actor_qualifier_of_a_court_whose_clerk_issued_a_subpoena", "adjunct_proof_thatm_a_witness_served", "adjunct_such_subpoena_neglected_alt_refused", "locative_other_like_cases", "recipient_appear_alt", "recipient_process_alt_punish_disobedience_asm", "recipient_testify", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5052
end c0e91574a

-- Registration of usc:us:7:2354 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2354
