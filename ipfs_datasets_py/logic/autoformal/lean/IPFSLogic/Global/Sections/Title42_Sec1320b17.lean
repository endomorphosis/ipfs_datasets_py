-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2abc95eb05b901736b167493f2be9527e86e7e3ad0e5155bb1e64d0793714df8
-- 42 U.S.C. § 1320b-17 (kernel_status=pass)
namespace cfea711da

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of prohibition against assessment and legal process", verb := "shall not apply", complement := "to actions taken under the provisions of this section to decrease amounts payable under subchapters II and XVI", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3494 :
    readConstitutive rule = ("Inapplicability of prohibition against assessment and legal process", "shall not apply", "to actions taken under the provisions of this section to decrease amounts payable under subchapters II and XVI", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3494
end cfea711da

-- Original draft: clause:sha256:ebfd1c1db6223c825863df6d6a610425702f53673d10a78d3796634ac6a125de
-- 42 U.S.C. § 1320b-17 (kernel_status=pass)
namespace ca5148f13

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "recover", object := "amount_incorrectly_paid", conditions := ["actor_qualifier_of_social_security", "locative_subsection_e", "locative_thatm_subsection", "manner_decreasing_any_amount_whichm_ism_payable", "recipient_person_under_a_program_described", "recipient_such_person_under_any_other_program_specified", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_whenever_the_bebb8369"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("P", "commissioner",
      "recover", "amount_incorrectly_paid",
      ["actor_qualifier_of_social_security", "locative_subsection_e", "locative_thatm_subsection", "manner_decreasing_any_amount_whichm_ism_payable", "recipient_person_under_a_program_described", "recipient_such_person_under_any_other_program_specified", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_whenever_the_bebb8369"], [],
      []) := rfl

#print axioms shardTransport3493
end ca5148f13

-- Registration of usc:us:42:1320b-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b17
