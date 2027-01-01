-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ea5e01f91ca51463dd56e96aa9706a84a67798856c067e1817d504900f3dcfe
-- 42 U.S.C. § 19134 (kernel_status=pass)
namespace c7c59a222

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

def rule : ConstitutiveRule := { preamble := "Application of Federal Advisory Committee Act Section 14 of the Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the advisory committee", scope := ["(d)"], crossRefs := ["section 14"] }

theorem shardTransport17355 :
    readConstitutive rule = ("Application of Federal Advisory Committee Act Section 14 of the Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the advisory committee", ["(d)"], ["section 14"]) := rfl

#print axioms shardTransport17355
end c7c59a222

-- Original draft: clause:sha256:e2bcc414fad881844b0cc1e12c0b2e500def040f004f894762461033beb7650a
-- 42 U.S.C. § 19134 (kernel_status=pass)
namespace c90cc6d4c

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_the_advisory_committee", action := "assess", object := "following_1_the_current_state_of_united_states_competitiveness", conditions := ["locative_engineering_biology_including_the_scope_plus_scale_of_united_states_investments", "locative_engineering_biology_research_plus_development", "locative_international_context", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17354 :
    readRule rule = ("O", "assessment_the_advisory_committee",
      "assess", "following_1_the_current_state_of_united_states_competitiveness",
      ["locative_engineering_biology_including_the_scope_plus_scale_of_united_states_investments", "locative_engineering_biology_research_plus_development", "locative_international_context", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17354
end c90cc6d4c

-- Original draft: clause:sha256:eb6e2f26879be5cf19f867a22aea943fc63683d6789732ff4a1be49f82741420
-- 42 U.S.C. § 19134 (kernel_status=pass)
namespace cf2fe3e90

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_committee_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_a", "object_qualifier_thatm_ism_10_years", "scope_e"], exceptions := [], temporal := ["after_august_9_2022"] }

theorem shardTransport17356 :
    readRule rule = ("O", "termination_the_advisory_committee_established",
      "terminate", "on_the_date",
      ["cross_reference_a", "object_qualifier_thatm_ism_10_years", "scope_e"], [],
      ["after_august_9_2022"]) := rfl

#print axioms shardTransport17356
end cf2fe3e90

-- Registration of usc:us:42:19134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19134
