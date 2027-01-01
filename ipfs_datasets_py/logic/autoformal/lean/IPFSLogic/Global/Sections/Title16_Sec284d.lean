-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116f1e055de0da2d95115ce4520193509690807b598f18601d8538e0fff53869
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace ce48cde69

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "remain", object := "in_force_plus_effect", conditions := ["cross_reference_this_section", "locative_into"], exceptions := [], temporal := ["until_an_agreement_ism_entered", "until_terminated_under_the_terms_plus_conditions_of_such_agreement_alt"] }

theorem shardTransport3319 :
    readRule rule = ("O", "such_agreement",
      "remain", "in_force_plus_effect",
      ["cross_reference_this_section", "locative_into"], [],
      ["until_an_agreement_ism_entered", "until_terminated_under_the_terms_plus_conditions_of_such_agreement_alt"]) := rfl

#print axioms shardTransport3319
end ce48cde69

-- Original draft: clause:sha256:18e6ad2d66ec1919d32e48bf57a03a27c498f16bd6a3da5cb6e6e284f0dafa2f
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace c6f34200f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_plus_financial_assistance_under_such_a_cooperative_agreement", conditions := ["purpose_09146fe275f9", "recipient_716d9bdaba3d"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("P", "secretary",
      "provide", "technical_plus_financial_assistance_under_such_a_cooperative_agreement",
      ["purpose_09146fe275f9", "recipient_716d9bdaba3d"], [],
      []) := rfl

#print axioms shardTransport3314
end c6f34200f

-- Original draft: clause:sha256:35b32cdab4a45b54280c3ef5eceef3a7e4b14ad0dbeedbb9894ed32835f548a7
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace cbdeec174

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement", action := "contain", object := "such_other_terms_plus_conditions", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "cooperative_agreement",
      "contain", "such_other_terms_plus_conditions",
      ["object_qualifier_asm_the_secretary_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport3317
end cbdeec174

-- Original draft: clause:sha256:447f1a2415d70bec1d415a43236960d02fef8b575139ccdc3c0ab75444bde7f3
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace c345c3b2f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the authority of the Secretary under any other provision of law to enter into a contract or an agreement, not conflicting with the cooperative agreement described in this section, with any other organization or entity with respect to the administration of the park", scope := [], crossRefs := ["this section"] }

theorem shardTransport3320 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the authority of the Secretary under any other provision of law to enter into a contract or an agreement, not conflicting with the cooperative agreement described in this section, with any other organization or entity with respect to the administration of the park", [], ["this section"]) := rfl

#print axioms shardTransport3320
end c345c3b2f

-- Original draft: clause:sha256:4bf2b8dea5c7bf0607e1003449198f63104ea9acd17f0c8c9c0c774246f52fcf
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace c4c32a533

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "be_agreed", object := "agreed", conditions := ["actor_coordination_plus_in_such_other_areas_of_the_park_asm", "adjunct_foundation_respecting_the_presentation_of_performing_arts_plus_6899370d", "locative_cooperative_agreement", "purpose_federal_assistance_the_secretary_ism_authorized_plus_directed", "recipient_enter", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("P", "terms_plus_conditions",
      "be_agreed", "agreed",
      ["actor_coordination_plus_in_such_other_areas_of_the_park_asm", "adjunct_foundation_respecting_the_presentation_of_performing_arts_plus_6899370d", "locative_cooperative_agreement", "purpose_federal_assistance_the_secretary_ism_authorized_plus_directed", "recipient_enter", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3313
end c4c32a533

-- Original draft: clause:sha256:5618b3dde4cf021a28162894768f4ccb89e23d7932c8e4984f62b70a473beb37
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace c5bace639

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Prerequisite conditions As a condition of entering into a cooperative agreement under this section, the Secretary", verb := "shall require that", items := ["(1) the Foundation maintain the insurance described in", "(2) the Foundation maintain its status as an organization described in and exempt from taxation under"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3315 :
    readEnumerated rule = ("Prerequisite conditions As a condition of entering into a cooperative agreement under this section, the Secretary", "shall require that", ["(1) the Foundation maintain the insurance described in", "(2) the Foundation maintain its status as an organization described in and exempt from taxation under"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3315
end c5bace639

-- Original draft: clause:sha256:b675d9edd06794a36edf2b54c29aa8c9bd8c7a5d29946fd6e5202fcbaf13ebef
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace cc9948938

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

def rule : ConstitutiveRule := { preamble := "Until such cooperative agreement is entered into, nothing in this section", verb := "shall be construed", complement := "to affect or impair the validity of the agreement between the National Park Service and the Foundation dated September 16, 1980", scope := [], crossRefs := ["this section"] }

theorem shardTransport3318 :
    readConstitutive rule = ("Until such cooperative agreement is entered into, nothing in this section", "shall be construed", "to affect or impair the validity of the agreement between the National Park Service and the Foundation dated September 16, 1980", [], ["this section"]) := rfl

#print axioms shardTransport3318
end cc9948938

-- Original draft: clause:sha256:c8d45dca649d0f99fb9a4b2d53732994c7f8c30278ff9e6ebd2f3501d4ca8b44
-- 16 U.S.C. § 284d (kernel_status=pass)
namespace ca70183e7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Required terms and conditions; contractual authority for administration through nonconflicting agreement with other organization or entity A cooperative agreement under this section", verb := "shall provide that", items := ["(1) the Secretary and the Comptroller General of the United States or their duly authorized representatives shall have access to any pertinent books, documents, papers, and records of the Foundation to make audits, examinations, excerpts, and transcripts", "(2) the Foundation shall prepare an annual report to the Secretary, which shall also be submitted to the appropriate committees of the United States House of Representatives and the United States Senate, summarizing the activities of the previous year (together with a comparison of goals and objectives with actual accomplishments) and presenting a plan for the forthcoming year", "(3) such cooperative agreement may be terminated at the convenience of the United States if the Secretary determines that such termination is required in the public interest", "(4) the Foundation will maintain accounts for Foundation activities outside of the Park separate from Foundation accounts for presentation of performing arts and related programs presented at the Center and other areas of the Park"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3316 :
    readEnumerated rule = ("Required terms and conditions; contractual authority for administration through nonconflicting agreement with other organization or entity A cooperative agreement under this section", "shall provide that", ["(1) the Secretary and the Comptroller General of the United States or their duly authorized representatives shall have access to any pertinent books, documents, papers, and records of the Foundation to make audits, examinations, excerpts, and transcripts", "(2) the Foundation shall prepare an annual report to the Secretary, which shall also be submitted to the appropriate committees of the United States House of Representatives and the United States Senate, summarizing the activities of the previous year (together with a comparison of goals and objectives with actual accomplishments) and presenting a plan for the forthcoming year", "(3) such cooperative agreement may be terminated at the convenience of the United States if the Secretary determines that such termination is required in the public interest", "(4) the Foundation will maintain accounts for Foundation activities outside of the Park separate from Foundation accounts for presentation of performing arts and related programs presented at the Center and other areas of the Park"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3316
end ca70183e7

-- Registration of usc:us:16:284d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284d
