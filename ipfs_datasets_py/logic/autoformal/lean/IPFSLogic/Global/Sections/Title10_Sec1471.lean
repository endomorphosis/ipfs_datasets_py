-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e64e33d355f0c5fa38ff14f7915228c94ad56b1fa84ca9ce37041fd53a0c01
-- 10 U.S.C. § 1471 (kernel_status=pass)
namespace c3407d2d1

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

def rule : CanonicalRule := { modality := "P", actor := "armed_forces_medical_examiner", action := "conduct", object := "forensic_pathology_investigation", conditions := ["condition_such_an_investigation_ism_determined", "condition_such_an_investigation_ism_determined_toward_be_justified_abcf84d3", "locative_subsection_b", "recipient_be_justified_under_circumstances_described", "recipient_determine_the_cause_alt_manner_of_death_of_a_deceased_person", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("P", "armed_forces_medical_examiner",
      "conduct", "forensic_pathology_investigation",
      ["condition_such_an_investigation_ism_determined", "condition_such_an_investigation_ism_determined_toward_be_justified_abcf84d3", "locative_subsection_b", "recipient_be_justified_under_circumstances_described", "recipient_determine_the_cause_alt_manner_of_death_of_a_deceased_person", "scope_a", "scope_authority", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport2783
end c3407d2d1

-- Original draft: clause:sha256:4eb761b60286aebffdfa07e9e1c97d6dcd4413f8c0c38fe3f4d4113759170b45
-- 10 U.S.C. § 1471 (kernel_status=pass)
namespace cd8c8de69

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and Guam", scope := ["(f)", "Definition of State .—", "In this section"], crossRefs := [] }

theorem shardTransport2789 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and Guam", ["(f)", "Definition of State .—", "In this section"], []) := rfl

#print axioms shardTransport2789
end cd8c8de69

-- Original draft: clause:sha256:720db0a26860bb7e1874f49434c398f6cf9dc61af6e685df0f4fb8b51c6cb55b
-- 10 U.S.C. § 1471 (kernel_status=pass)
namespace cfb01bbec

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "make", object := "determination", conditions := ["adjunct_c38e5660d3cb", "condition_089f4a5e468b", "condition_455cdfcb37a2", "condition_c1943e5dcc18", "cross_reference_03870c04d399", "locative_03eabd35edea", "locative_40e6457c7e7c", "locative_41b0fa9ba3f2", "locative_47eb5fc1cf99", "locative_dc8e094ed778", "manner_358e20713bdd", "manner_a4294397551f", "object_qualifier_39eb258374ce", "purpose_d4d62cd26752", "recipient_9ff03b0a01e0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("P", "commander",
      "make", "determination",
      ["adjunct_c38e5660d3cb", "condition_089f4a5e468b", "condition_455cdfcb37a2", "condition_c1943e5dcc18", "cross_reference_03870c04d399", "locative_03eabd35edea", "locative_40e6457c7e7c", "locative_41b0fa9ba3f2", "locative_47eb5fc1cf99", "locative_dc8e094ed778", "manner_358e20713bdd", "manner_a4294397551f", "object_qualifier_39eb258374ce", "purpose_d4d62cd26752", "recipient_9ff03b0a01e0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2785
end cfb01bbec

-- Original draft: clause:sha256:78a8715416286bdda9a056062fd7075e896c0a5cd78a88ca8507b5af92cfd7e6
-- 10 U.S.C. § 1471 (kernel_status=pass)
namespace c86546c34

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) does not limit the authority of the Armed Forces Medical Examiner to conduct a forensic pathology investigation of a death that", verb := "is subject to", complement := "the exercise of primary jurisdiction by another sovereign if the investigation by the other sovereign is concluded without a forensic pathology investigation that the Armed Forces Medical Examiner considers complete", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2787 :
    readConstitutive rule = ("Paragraph (1) does not limit the authority of the Armed Forces Medical Examiner to conduct a forensic pathology investigation of a death that", "is subject to", "the exercise of primary jurisdiction by another sovereign if the investigation by the other sovereign is concluded without a forensic pathology investigation that the Armed Forces Medical Examiner considers complete", ["(2)"], []) := rfl

#print axioms shardTransport2787
end c86546c34

-- Original draft: clause:sha256:c76193d6f8e86d78f2cb4f0b53a2cfb46e6dbce3ea47b6d5f7ed9046cbc31bb3
-- 10 U.S.C. § 1471 (kernel_status=pass)
namespace c2e374657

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

def rule : EnumeratedObligationRule := { preamble := "For a forensic pathology investigation under this section, the Armed Forces Medical Examiner", verb := "shall", items := ["(1) designate one or more qualified pathologists to conduct the investigation", "(2) to the extent practicable and consistent with responsibilities under this section, give due regard to any applicable law protecting religious beliefs", "(3) as soon as practicable, notify the decedent’s family, if known, that the forensic pathology investigation is being conducted", "(4) as soon as practicable after the completion of the investigation, authorize release of the decedent’s remains to the family, if known", "(5) promptly report the results of the forensic pathology investigation to the official responsible for the overall investigation of the death"], scope := ["(e)", "Procedures .—"], crossRefs := ["this section"] }

theorem shardTransport2788 :
    readEnumerated rule = ("For a forensic pathology investigation under this section, the Armed Forces Medical Examiner", "shall", ["(1) designate one or more qualified pathologists to conduct the investigation", "(2) to the extent practicable and consistent with responsibilities under this section, give due regard to any applicable law protecting religious beliefs", "(3) as soon as practicable, notify the decedent’s family, if known, that the forensic pathology investigation is being conducted", "(4) as soon as practicable after the completion of the investigation, authorize release of the decedent’s remains to the family, if known", "(5) promptly report the results of the forensic pathology investigation to the official responsible for the overall investigation of the death"], ["(e)", "Procedures .—"], ["this section"]) := rfl

#print axioms shardTransport2788
end c2e374657

-- Original draft: clause:sha256:d8f87350c800879f31472eed07ae461e8c4906b0c7341103a7107588124447d0
-- 10 U.S.C. § 1471 (kernel_status=pass)
namespace ca680d221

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

def rule : ConstitutiveRule := { preamble := "The exercise of authority under this section", verb := "is subject to", complement := "the exercise of primary jurisdiction for the investigation of a death— (A) in the case of a death in a State, by the State or a local government of the State; or (B) in the case of a death in a foreign country, by that foreign country under any applicable treaty, status of forces agreement, or other international agreement between the United States and that foreign country", scope := ["(d)", "Limitation in Concurrent Jurisdiction Cases .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2786 :
    readConstitutive rule = ("The exercise of authority under this section", "is subject to", "the exercise of primary jurisdiction for the investigation of a death— (A) in the case of a death in a State, by the State or a local government of the State; or (B) in the case of a death in a foreign country, by that foreign country under any applicable treaty, status of forces agreement, or other international agreement between the United States and that foreign country", ["(d)", "Limitation in Concurrent Jurisdiction Cases .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2786
end ca680d221

-- Original draft: clause:sha256:e55383c3af8c18f4da167dfadf945d21b8cae24a9f802d9c50b122c57127dd8e
-- 10 U.S.C. § 1471 (kernel_status=pass)
namespace ca11f6ff5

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_circumstance_exists_under_paragraph_2_of_subsection_b", "condition_subject_toward_paragraph_2", "manner_armed_forces_medical_examiner", "scope_1", "scope_c", "scope_determination_of_justification"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_thatm_a_circumstance_exists_under_paragraph_2_of_subsection_b", "condition_subject_toward_paragraph_2", "manner_armed_forces_medical_examiner", "scope_1", "scope_c", "scope_determination_of_justification"], [],
      []) := rfl

#print axioms shardTransport2784
end ca11f6ff5

-- Registration of usc:us:10:1471 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1471
