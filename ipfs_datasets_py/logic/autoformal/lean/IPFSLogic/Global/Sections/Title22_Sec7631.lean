-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c92a0d16524da97b2727ebb301a15d8d946e312990f88df430e46aeb20c00e6
-- 22 U.S.C. § 7631 (kernel_status=pass)
namespace cec3d6290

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

def rule : CanonicalRule := { modality := "F", actor := "also_there_ism_evidence_toward_suggest", action := "be_achieved", object := "in_individuals", conditions := ["actor_qualifier_thatm_the_full_benefit_of_therapy_toward_treat_hiv_aids", "locative_pregnant_plus_lactating_women", "object_qualifier_whomarker_arem_malnourished_particularly"], exceptions := [], temporal := [] }

theorem shardTransport6538 :
    readRule rule = ("F", "also_there_ism_evidence_toward_suggest",
      "be_achieved", "in_individuals",
      ["actor_qualifier_thatm_the_full_benefit_of_therapy_toward_treat_hiv_aids", "locative_pregnant_plus_lactating_women", "object_qualifier_whomarker_arem_malnourished_particularly"], [],
      []) := rfl

#print axioms shardTransport6538
end cec3d6290

-- Original draft: clause:sha256:b2dfe79a06ca0977922390815f195f0ac8c194e31a4d4b7b554b22fa5b016ff6
-- 22 U.S.C. § 7631 (kernel_status=pass)
namespace c6ba86a12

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to preclude the provision to individuals of palliative care, treatment, or post-exposure pharmaceutical prophylaxis, and necessary pharmaceuticals and commodities, including test kits, condoms, and, when proven effective, microbicides", scope := [], crossRefs := [] }

theorem shardTransport6537 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to preclude the provision to individuals of palliative care, treatment, or post-exposure pharmaceutical prophylaxis, and necessary pharmaceuticals and commodities, including test kits, condoms, and, when proven effective, microbicides", [], []) := rfl

#print axioms shardTransport6537
end c6ba86a12

-- Original draft: clause:sha256:dcfd44292c220f3c84296de174ee1a92824902937213a705e8fe41308e006e28
-- 22 U.S.C. § 7631 (kernel_status=pass)
namespace c90199bc6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_f452fd6cb78b", "adjunct_6d1407e26436", "purpose_4a2ba0bbb926", "recipient_f12955d2f834", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_f452fd6cb78b", "adjunct_6d1407e26436", "purpose_4a2ba0bbb926", "recipient_f12955d2f834", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6536
end c90199bc6

-- Registration of usc:us:22:7631 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7631
