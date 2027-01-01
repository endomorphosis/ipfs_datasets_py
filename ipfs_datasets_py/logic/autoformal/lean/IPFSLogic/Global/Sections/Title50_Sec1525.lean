-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c65c51b2659cd1cc2b230c7744aa2e903afc3249612f2ff7a97e656bb54d1a
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace c124c60e0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["challenge inspection"], verb := "means", body := "an inspection conducted under Article IX of the Convention", scope := ["(3)"], crossRefs := [] }

theorem shardTransport99 :
    readDefinition rule = (["challenge inspection"], "means", "an inspection conducted under Article IX of the Convention", ["(3)"], []) := rfl

#print axioms shardTransport99
end c124c60e0

-- Original draft: clause:sha256:07fb20063d2b51132ac8fd5fb72f0c3053800c8adc56b6027c618339b92cc975
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace c17f0289f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["facility that is subject to a routine inspection"], verb := "means", body := "a declared facility, as defined in paragraph 15 of part X of the Annex on Implementation and Verification of the Convention", scope := ["(2)"], crossRefs := ["paragraph 15"] }

theorem shardTransport98 :
    readDefinition rule = (["facility that is subject to a routine inspection"], "means", "a declared facility, as defined in paragraph 15 of part X of the Annex on Implementation and Verification of the Convention", ["(2)"], ["paragraph 15"]) := rfl

#print axioms shardTransport98
end c17f0289f

-- Original draft: clause:sha256:319b49730673d3c96bda79084a5902e62ead1280c9885d3e4fc2e991c4054042
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace c3a1a2fe2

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_requirement_the_secretary", action := "provide", object := "assistance", conditions := ["cross_reference_a_only", "locative_providing_the_assistance", "purpose_costs_incurred", "recipient_extent_thatm_the_secretary_determines_thatm_the_department_4f583a44", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("P", "reimbursement_requirement_the_secretary",
      "provide", "assistance",
      ["cross_reference_a_only", "locative_providing_the_assistance", "purpose_costs_incurred", "recipient_extent_thatm_the_secretary_determines_thatm_the_department_4f583a44", "scope_b"], [],
      []) := rfl

#print axioms shardTransport95
end c3a1a2fe2

-- Original draft: clause:sha256:660a79c423b23028e2cacbe42136044b7fe970272d2c87946972a28e0364f33e
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace c79ad4807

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_assistance", action := "be_provided", object := "through_the", conditions := ["adjunct_site_inspection_agency_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "any_such_assistance",
      "be_provided", "through_the",
      ["adjunct_site_inspection_agency_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport94
end c79ad4807

-- Original draft: clause:sha256:7abcc027cd5a57adb07263c52faf308b5a6bdfe2c5bd516ecd9028520fdf503c
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace cc32ece49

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_reimbursement", action := "be_credited", object := "credited", conditions := ["adjunct_site_inspection_agency", "purpose_the", "recipient_amounts_available"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "any_such_reimbursement",
      "be_credited", "credited",
      ["adjunct_site_inspection_agency", "purpose_the", "recipient_amounts_available"], [],
      []) := rfl

#print axioms shardTransport97
end cc32ece49

-- Original draft: clause:sha256:91dc0f14c32867729d8122b94e8dddc3ebd9e4dabf87b77d7b747fe40a6296de
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace c47bd5f97

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States National Authority"], verb := "means", body := "the United States National Authority established or designated pursuant to Article VII, paragraph 4, of the Convention", scope := ["(4)"], crossRefs := ["paragraph 4"] }

theorem shardTransport100 :
    readDefinition rule = (["United States National Authority"], "means", "the United States National Authority established or designated pursuant to Article VII, paragraph 4, of the Convention", ["(4)"], ["paragraph 4"]) := rfl

#print axioms shardTransport100
end c47bd5f97

-- Original draft: clause:sha256:a4fa04d673024bcd1bf7cfef686f4b95b316930d084e953c49bb510596ac8487
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace cbdaf232b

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_national_authority", action := "provide", object := "such_reimbursement", conditions := ["adjunct_b9f5c91dfe95", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "united_states_national_authority",
      "provide", "such_reimbursement",
      ["adjunct_b9f5c91dfe95", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport96
end cbdaf232b

-- Original draft: clause:sha256:f0996220e7162205f04ff52b2bf4f75705d28403113d5ace61519d37a4d874e5
-- 50 U.S.C. § 1525 (kernel_status=pass)
namespace ce4a2d155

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

def rule : ConstitutiveRule := { preamble := "Assistance authorized Upon the request of the owner or operator of a facility that", verb := "is subject to", complement := "a routine inspection or a challenge inspection under the Chemical Weapons Convention, the Secretary of Defense may provide technical assistance to that owner or operator related to compliance of that facility with the Convention", scope := ["(a)"], crossRefs := [] }

theorem shardTransport93 :
    readConstitutive rule = ("Assistance authorized Upon the request of the owner or operator of a facility that", "is subject to", "a routine inspection or a challenge inspection under the Chemical Weapons Convention, the Secretary of Defense may provide technical assistance to that owner or operator related to compliance of that facility with the Convention", ["(a)"], []) := rfl

#print axioms shardTransport93
end ce4a2d155

-- Registration of usc:us:50:1525 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1525
