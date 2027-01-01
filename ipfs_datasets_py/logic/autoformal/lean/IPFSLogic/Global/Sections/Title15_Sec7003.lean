-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05643e3e2a2ec89eb3521590c6fe6d317085e9c3c6aee16af550b58c8c78d27d
-- 15 U.S.C. § 7003 (kernel_status=pass)
namespace cd72e5457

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

def rule : ConstitutiveRule := { preamble := "Excepted requirements The provisions of", verb := "shall not apply", complement := "to a contract or other record to the extent it is governed by— (1) a statute, regulation, or other rule of law governing the creation and execution of wills, codicils, or testamentary trusts; (2) a State statute, regulation, or other rule of law governing adoption, divorce, or other matters of family law; or (3) the Uniform Commercial Code, as in effect in any State, other than sections 1–107 and 1–206 and Articles 2 and 2A", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7385 :
    readConstitutive rule = ("Excepted requirements The provisions of", "shall not apply", "to a contract or other record to the extent it is governed by— (1) a statute, regulation, or other rule of law governing the creation and execution of wills, codicils, or testamentary trusts; (2) a State statute, regulation, or other rule of law governing adoption, divorce, or other matters of family law; or (3) the Uniform Commercial Code, as in effect in any State, other than sections 1–107 and 1–206 and Articles 2 and 2A", ["(a)"], []) := rfl

#print axioms shardTransport7385
end cd72e5457

-- Original draft: clause:sha256:c6966f2736230f2344f10bf238dc86a82f0559340d78024e10d87a9878fb22d6
-- 15 U.S.C. § 7003 (kernel_status=pass)
namespace ca3a02276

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "operation_of_the_exceptions", conditions := ["actor_qualifier_of_exceptions_1_evaluation_required_the_secretary_of_484ec9d4", "locative_subsections_a_plus_b", "purpose_protection_of_consumers", "recipient_be_necessary", "recipient_evaluate_over_a_period_of_3_years_whether_such_exceptions_continue", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7386 :
    readRule rule = ("O", "review",
      "review", "operation_of_the_exceptions",
      ["actor_qualifier_of_exceptions_1_evaluation_required_the_secretary_of_484ec9d4", "locative_subsections_a_plus_b", "purpose_protection_of_consumers", "recipient_be_necessary", "recipient_evaluate_over_a_period_of_3_years_whether_such_exceptions_continue", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7386
end ca3a02276

-- Registration of usc:us:15:7003 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7003
