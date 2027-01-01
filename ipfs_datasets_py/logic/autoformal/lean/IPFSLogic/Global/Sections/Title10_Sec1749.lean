-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abecb5abc9d320d78fb59b2b397b2d10a34bfe54ba004080d30ada84d69932e
-- 10 U.S.C. § 1749 (kernel_status=pass)
namespace c4d461d9a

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

def rule : EnumeratedObligationRule := { preamble := "During fiscal year 2025, the Secretary of each military department", verb := "shall carry out not less than one pilot program", items := ["(1) under which the military department shall receive support under the training program established under subsection (a) with respect to acquisition and sustainment efforts of high importance or urgency to the military department", "(2) which the Under Secretary for Acquisition and Sustainment shall use to develop the training material and procedures for the training program"], scope := ["(e)", "Pilot Program .—"], crossRefs := [] }

theorem shardTransport3877 :
    readEnumerated rule = ("During fiscal year 2025, the Secretary of each military department", "shall carry out not less than one pilot program", ["(1) under which the military department shall receive support under the training program established under subsection (a) with respect to acquisition and sustainment efforts of high importance or urgency to the military department", "(2) which the Under Secretary for Acquisition and Sustainment shall use to develop the training material and procedures for the training program"], ["(e)", "Pilot Program .—"], []) := rfl

#print axioms shardTransport3877
end c4d461d9a

-- Original draft: clause:sha256:9807670e9a21164d572764199d786ed9b50bebc40ddd0829d868a0eee76f0a8a
-- 10 U.S.C. § 1749 (kernel_status=pass)
namespace cf49cf350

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

def rule : EnumeratedObligationRule := { preamble := "Each training team created under the training program", verb := "shall", items := ["(1) include at not less than one individual from the private sector or academia with expertise in conducting commercial transactions", "(2) have excellent facilitation skills and the ability to coach the cross-functional personnel and contractors described in subsection (a) on applying the best practices to the formulation of acquisition and sustainment programs and contracts", "(d) Certification .— The Under Secretary of Defense for Acquisition and Sustainment shall ensure that each member of the acquisition workforce who participates in the training program established under subsection (a) can meet up to 80 hours of a continuous education requirement established under by participating in the training program"], scope := ["(c)", "Training Team Requirements .—"], crossRefs := [] }

theorem shardTransport3876 :
    readEnumerated rule = ("Each training team created under the training program", "shall", ["(1) include at not less than one individual from the private sector or academia with expertise in conducting commercial transactions", "(2) have excellent facilitation skills and the ability to coach the cross-functional personnel and contractors described in subsection (a) on applying the best practices to the formulation of acquisition and sustainment programs and contracts", "(d) Certification .— The Under Secretary of Defense for Acquisition and Sustainment shall ensure that each member of the acquisition workforce who participates in the training program established under subsection (a) can meet up to 80 hours of a continuous education requirement established under by participating in the training program"], ["(c)", "Training Team Requirements .—"], []) := rfl

#print axioms shardTransport3876
end cf49cf350

-- Original draft: clause:sha256:a217816ec8a0298109d29e7596ad6b0193b46ae8f698d821f09f560a71b9f9ac
-- 10 U.S.C. § 1749 (kernel_status=pass)
namespace cdb4ad5e3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_1_2026_the_under_secretary", action := "provide", object := "report", conditions := ["adjunct_0b84f473fa9c", "adjunct_372a0aff3d6b", "adjunct_e2e735c94692", "cross_reference_3f2626c6e97f", "cross_reference_775a7e971dd7", "purpose_20e1ef555314", "purpose_9b1953a929cc", "purpose_af20f51f37a3", "purpose_bf3c80de5cdd", "purpose_cf3fc82d430a", "recipient_461857c9cd3c", "recipient_522e44a22b96", "recipient_846b2075cc12", "recipient_91662a33155c", "recipient_989c237ed548", "scope_06ef50796c9b", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("O", "non_later_thanm_november_1_2026_the_under_secretary",
      "provide", "report",
      ["adjunct_0b84f473fa9c", "adjunct_372a0aff3d6b", "adjunct_e2e735c94692", "cross_reference_3f2626c6e97f", "cross_reference_775a7e971dd7", "purpose_20e1ef555314", "purpose_9b1953a929cc", "purpose_af20f51f37a3", "purpose_bf3c80de5cdd", "purpose_cf3fc82d430a", "recipient_461857c9cd3c", "recipient_522e44a22b96", "recipient_846b2075cc12", "recipient_91662a33155c", "recipient_989c237ed548", "scope_06ef50796c9b", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3878
end cdb4ad5e3

-- Original draft: clause:sha256:b4026d1ae40eaf6ebc6c56ea39108ac02d1510371af20dadee32022498bc4dd8
-- 10 U.S.C. § 1749 (kernel_status=pass)
namespace c3e152a0f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "training_program", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_under_bef7559c", "adjunct_respect", "locative_any_phase_of_the_acquisition_plus_sustainment_lifecycle", "locative_making_important_decisions", "object_qualifier_thatm_supports_cross_functional_personnel_plus_contractors_of_aac0134f", "recipient_acquisition_alt_sustainment_including_requirements_validation_the_development_b43ea1a7", "scope_a", "scope_training_program"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "training_program",
      ["actor_qualifier_of_the_enactment_of_this_section_the_under_bef7559c", "adjunct_respect", "locative_any_phase_of_the_acquisition_plus_sustainment_lifecycle", "locative_making_important_decisions", "object_qualifier_thatm_supports_cross_functional_personnel_plus_contractors_of_aac0134f", "recipient_acquisition_alt_sustainment_including_requirements_validation_the_development_b43ea1a7", "scope_a", "scope_training_program"], [],
      []) := rfl

#print axioms shardTransport3874
end c3e152a0f

-- Original draft: clause:sha256:db5d0f960306b1ba61111a439598d00769d40ba1ed415fb5fc725c5af053ca80
-- 10 U.S.C. § 1749 (kernel_status=pass)
namespace c8674a6a6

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

def rule : EnumeratedObligationRule := { preamble := "The training program established under subsection (a)", verb := "shall", items := ["(1) create deployable training teams to coach the cross-functional personnel and contractors described in subsection (a) and facilitate such personnel and contractors successfully completing a phase of an acquisition or sustainment effort with the same training team to the maximum extent possible", "(2) to the extent practicable, ensure that the same training team under paragraph (1) provides the support described under such paragraph with respect to a phase of an acquisition or sustainment effort until such phase is completed or otherwise ends", "(3) provide to the cross-functional personnel and contractors described in subsection (a) short, intermittent lessons on innovative acquisition and fielding procedures, flexible contracting frameworks, and business negotiation skills that are timed to align the topics of the lessons to relevant activities under a phase of an acquisition or sustainment effort", "(4) emphasize— (A) the acquisition of commercial products, commercial services, and commercially available off-the-shelf items (as such terms are defined in sections 103, 103a, and 104, respectively, of title 41)", "(B) technology procured “as-a-service” or as a consumption-based solution (as defined in section 834 of the William M"], scope := ["(b)", "Elements .—"], crossRefs := ["section 834", "title 41)"] }

theorem shardTransport3875 :
    readEnumerated rule = ("The training program established under subsection (a)", "shall", ["(1) create deployable training teams to coach the cross-functional personnel and contractors described in subsection (a) and facilitate such personnel and contractors successfully completing a phase of an acquisition or sustainment effort with the same training team to the maximum extent possible", "(2) to the extent practicable, ensure that the same training team under paragraph (1) provides the support described under such paragraph with respect to a phase of an acquisition or sustainment effort until such phase is completed or otherwise ends", "(3) provide to the cross-functional personnel and contractors described in subsection (a) short, intermittent lessons on innovative acquisition and fielding procedures, flexible contracting frameworks, and business negotiation skills that are timed to align the topics of the lessons to relevant activities under a phase of an acquisition or sustainment effort", "(4) emphasize— (A) the acquisition of commercial products, commercial services, and commercially available off-the-shelf items (as such terms are defined in sections 103, 103a, and 104, respectively, of title 41)", "(B) technology procured “as-a-service” or as a consumption-based solution (as defined in section 834 of the William M"], ["(b)", "Elements .—"], ["section 834", "title 41)"]) := rfl

#print axioms shardTransport3875
end c8674a6a6

-- Registration of usc:us:10:1749 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1749
