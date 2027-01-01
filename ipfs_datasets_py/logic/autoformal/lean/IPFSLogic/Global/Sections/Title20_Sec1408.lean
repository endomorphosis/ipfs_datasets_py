-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c575b386183c87a09c66547f270b885d6fe3670913b8ade7e33bee977433456
-- 20 U.S.C. § 1408 (kernel_status=pass)
namespace c68be67e8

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

def rule : ConstitutiveRule := { preamble := "Content The proposal", verb := "shall include", complement := "— (i) a list of any statutory requirements of, or regulatory requirements relating to, subchapter II that the State desires the Secretary to waive, in whole or in part; and (ii) a list of any State requirements that the State proposes to waive or change, in whole or in part, to carry out a waiver granted to the State by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3047 :
    readConstitutive rule = ("Content The proposal", "shall include", "— (i) a list of any statutory requirements of, or regulatory requirements relating to, subchapter II that the State desires the Secretary to waive, in whole or in part; and (ii) a list of any State requirements that the State proposes to waive or change, in whole or in part, to carry out a waiver granted to the State by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport3047
end c68be67e8

-- Original draft: clause:sha256:a90230bdc0bf5c4c2fe821a295871ca70378f1f8c7d994c155bf5b051d265480
-- 20 U.S.C. § 1408 (kernel_status=pass)
namespace c7189d1ca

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to— (i) affect the right of a child with a disability to receive a free appropriate public education under subchapter II; and (ii) permit a State or local educational agency to waive procedural safeguards under", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3046 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to— (i) affect the right of a child with a disability to receive a free appropriate public education under subchapter II; and (ii) permit a State or local educational agency to waive procedural safeguards under", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3046
end c7189d1ca

-- Original draft: clause:sha256:b297b57e1e9b5ea2943bd60d42290f8d69f2e30eb10a55bba0c670614b8284c4
-- 20 U.S.C. § 1408 (kernel_status=pass)
namespace c416171d2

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "waive", object := "under_this_section_any_statutory_requirements_of", conditions := ["object_qualifier_alt_regulatory_requirements_relating", "recipient_applicable_civil_rights_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("F", "exception_the_secretary",
      "waive", "under_this_section_any_statutory_requirements_of",
      ["object_qualifier_alt_regulatory_requirements_relating", "recipient_applicable_civil_rights_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3045
end c416171d2

-- Original draft: clause:sha256:c1ed148db6d283407c3020ce96d8c154a01541f1e6f89f04a2d6c7e058ecc1a1
-- 20 U.S.C. § 1408 (kernel_status=pass)
namespace c96bfe55a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "state_s_waiver", conditions := ["actor_qualifier_of_waiver_the_secretary", "condition_secretary_determines_thatm_the_state_a_needs_assistance_3631fe38", "condition_secretary_determines_thatm_the_state_a_needs_assistance_a5c0c49c", "cross_reference_this_section", "purpose_assistance_b_needs_intervention_under_alt_needs_substantial_b3bec324", "recipient_alt_caused_such_need", "recipient_appropriately_implement_its_waiver", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "termination",
      "terminate", "state_s_waiver",
      ["actor_qualifier_of_waiver_the_secretary", "condition_secretary_determines_thatm_the_state_a_needs_assistance_3631fe38", "condition_secretary_determines_thatm_the_state_a_needs_assistance_a5c0c49c", "cross_reference_this_section", "purpose_assistance_b_needs_intervention_under_alt_needs_substantial_b3bec324", "recipient_alt_caused_such_need", "recipient_appropriately_implement_its_waiver", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3048
end c96bfe55a

-- Registration of usc:us:20:1408 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1408
