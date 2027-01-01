-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60229de098a556b6f64730b4a2e3ecb7427f86243503aac3279a719ca708092c
-- 42 U.S.C. § 300gg-8 (kernel_status=pass)
namespace ce9ad7a7b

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

def rule : ConstitutiveRule := { preamble := "Use of in-network providers If one or more participating providers is participating in a clinical trial, nothing in paragraph (1)", verb := "shall be construed", complement := "as preventing a plan or issuer from requiring that a qualified individual participate in the trial through such a participating provider if the provider will accept the individual as a participant in the trial", scope := ["(3)"], crossRefs := [] }

theorem shardTransport26054 :
    readConstitutive rule = ("Use of in-network providers If one or more participating providers is participating in a clinical trial, nothing in paragraph (1)", "shall be construed", "as preventing a plan or issuer from requiring that a qualified individual participate in the trial through such a participating provider if the provider will accept the individual as a participant in the trial", ["(3)"], []) := rfl

#print axioms shardTransport26054
end ce9ad7a7b

-- Original draft: clause:sha256:7350cfecd8ac7404998862f777d0337d29fb861f645298f0a08a1aec0b4b33cd
-- 42 U.S.C. § 300gg-8 (kernel_status=pass)
namespace c9e51ec49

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

def rule : ConstitutiveRule := { preamble := "Use of out-of-network Notwithstanding paragraph (3), paragraph (1)", verb := "shall apply", complement := "to a qualified individual participating in an approved clinical trial that is conducted outside the State in which the qualified individual resides", scope := ["(4)"], crossRefs := [] }

theorem shardTransport26055 :
    readConstitutive rule = ("Use of out-of-network Notwithstanding paragraph (3), paragraph (1)", "shall apply", "to a qualified individual participating in an approved clinical trial that is conducted outside the State in which the qualified individual resides", ["(4)"], []) := rfl

#print axioms shardTransport26055
end c9e51ec49

-- Original draft: clause:sha256:77386548115dc2552618f31c237c2325a5655356d7648c348b7ad7a4f365b491
-- 42 U.S.C. § 300gg-8 (kernel_status=pass)
namespace c6a6f6880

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to limit a plan’s or issuer’s coverage with respect to clinical trials", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport26056 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to limit a plan’s or issuer’s coverage with respect to clinical trials", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport26056
end c6a6f6880

-- Original draft: clause:sha256:9c1688f1984b9930d3e9faa2f590ce9b93e6ba0eaa1961b11f395662ffba2de4
-- 42 U.S.C. § 300gg-8 (kernel_status=pass)
namespace ca2e27c1a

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

def rule : ConstitutiveRule := { preamble := "Application to FEHBP Notwithstanding any provision of chapter 89 of title 5, this section", verb := "shall apply", complement := "to health plans offered under the program under such chapter", scope := ["(g)"], crossRefs := ["chapter 89", "this section", "title 5"] }

theorem shardTransport26057 :
    readConstitutive rule = ("Application to FEHBP Notwithstanding any provision of chapter 89 of title 5, this section", "shall apply", "to health plans offered under the program under such chapter", ["(g)"], ["chapter 89", "this section", "title 5"]) := rfl

#print axioms shardTransport26057
end ca2e27c1a

-- Original draft: clause:sha256:ed9c4808d0fec1d983b5d1f5862cd0c9368541326710c76953cc349daa5c4356
-- 42 U.S.C. § 300gg-8 (kernel_status=pass)
namespace c2afd11d2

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_despite_any_other_provision", action := "preempt", object := "state_laws", conditions := ["actor_qualifier_of_this_chapter_nothing_in_this_section", "cross_reference_this_section", "locative_addition", "object_qualifier_thatm_require_a_clinical_trials_policy", "purpose_state_regulated_health_insurance_plans_thatm_ism", "recipient_policy_required", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport26058 :
    readRule rule = ("O", "preemption_despite_any_other_provision",
      "preempt", "state_laws",
      ["actor_qualifier_of_this_chapter_nothing_in_this_section", "cross_reference_this_section", "locative_addition", "object_qualifier_thatm_require_a_clinical_trials_policy", "purpose_state_regulated_health_insurance_plans_thatm_ism", "recipient_policy_required", "scope_h"], [],
      []) := rfl

#print axioms shardTransport26058
end c2afd11d2

-- Registration of usc:us:42:300gg-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg8
