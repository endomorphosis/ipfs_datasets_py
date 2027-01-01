-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r1b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8843dd925ad068ae4539c594c7c6099e24a5094f3e03cede6d9aeb70f3d91d0d
-- 42 U.S.C. § 1396r-1b (kernel_status=pass)
namespace c5d43bf3f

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

def rule : ConstitutiveRule := { preamble := "Payment Notwithstanding any other provision of this subchapter, medical assistance that— (1) is furnished to an individual described in subsection (a)— (A) during a presumptive eligibility period; (B) by a entity that is eligible for payments under the State plan; and (2) is included in the care and services covered by the State plan,", verb := "shall be treated", complement := "as medical assistance provided by such plan for purposes of clause (4) of the first sentence of", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10011 :
    readConstitutive rule = ("Payment Notwithstanding any other provision of this subchapter, medical assistance that— (1) is furnished to an individual described in subsection (a)— (A) during a presumptive eligibility period; (B) by a entity that is eligible for payments under the State plan; and (2) is included in the care and services covered by the State plan,", "shall be treated", "as medical assistance provided by such plan for purposes of clause (4) of the first sentence of", ["(d)"], []) := rfl

#print axioms shardTransport10011
end c5d43bf3f

-- Original draft: clause:sha256:a34102a288b03d72c39a0bac469eb558568de0cd3a782dd60f3d74f510e5c920
-- 42 U.S.C. § 1396r-1b (kernel_status=pass)
namespace c9c5493f1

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as preventing a State from limiting the classes of entities that may become qualified entities, consistent with any limitations imposed under subparagraph (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10008 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as preventing a State from limiting the classes of entities that may become qualified entities, consistent with any limitations imposed under subparagraph (B)", ["(C)"], []) := rfl

#print axioms shardTransport10008
end c9c5493f1

-- Original draft: clause:sha256:b018d2be47bdb0c6cbccb3a577c42f79fb98fb2414d9fe456f2be1df3b153701
-- 42 U.S.C. § 1396r-1b (kernel_status=pass)
namespace ca7a61a0f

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

def rule : EnumeratedObligationRule := { preamble := "Notification requirements A qualified entity that determines under subsection (b)(1)(A) that an individual described in subsection (a) is presumptively eligible for medical assistance under a State plan", verb := "shall", items := ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform such individual at the time the determination is made that an application for medical assistance under the State plan is required to be made by not later than the last day of the month following the month during which the determination is made"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10010 :
    readEnumerated rule = ("Notification requirements A qualified entity that determines under subsection (b)(1)(A) that an individual described in subsection (a) is presumptively eligible for medical assistance under a State plan", "shall", ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform such individual at the time the determination is made that an application for medical assistance under the State plan is required to be made by not later than the last day of the month following the month during which the determination is made"], ["(2)"], []) := rfl

#print axioms shardTransport10010
end ca7a61a0f

-- Original draft: clause:sha256:f24d3c20eff429ee335629ce080a41cb472b4029598ab4e4ba9e8a94a0c765a0
-- 42 U.S.C. § 1396r-1b (kernel_status=pass)
namespace c6164f7fd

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "provide", object := "qualified_entities", conditions := ["adjunct_a_such_forms_asm_arem_necessary", "adjunct_how", "locative_completing_plus_filing_such_forms", "locative_general_the_state_agency", "locative_subsection_a", "manner_individual_described", "purpose_application", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "recipient_assist_such_individuals", "recipient_be_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10009 :
    readRule rule = ("O", "administration_1",
      "provide", "qualified_entities",
      ["adjunct_a_such_forms_asm_arem_necessary", "adjunct_how", "locative_completing_plus_filing_such_forms", "locative_general_the_state_agency", "locative_subsection_a", "manner_individual_described", "purpose_application", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "recipient_assist_such_individuals", "recipient_be_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10009
end c6164f7fd

-- Original draft: clause:sha256:ff48d2cd6538e7ee595e292bebe77a66cd058af3b04821eb3be7b33f8bc49216
-- 42 U.S.C. § 1396r-1b (kernel_status=pass)
namespace c62880cd3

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_a_state_plan_approved_under", action := "provide", object := "making_medical_assistance_available", conditions := ["locative_relating", "recipient_certain_breast_alt_cervical_cancer_patients", "recipient_individual_described", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_a_presumptive_eligibility_period"] }

theorem shardTransport10007 :
    readRule rule = ("P", "state_option_a_state_plan_approved_under",
      "provide", "making_medical_assistance_available",
      ["locative_relating", "recipient_certain_breast_alt_cervical_cancer_patients", "recipient_individual_described", "scope_a", "verb_particle_for"], [],
      ["during_a_presumptive_eligibility_period"]) := rfl

#print axioms shardTransport10007
end c62880cd3

-- Registration of usc:us:42:1396r-1b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r1b
