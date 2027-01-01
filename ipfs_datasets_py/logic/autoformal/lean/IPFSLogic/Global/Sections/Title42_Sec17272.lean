-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0364b960233167501256262c7327ba48d535a4897a07e3d851c689b68bd9ec01
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace c650d492f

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

def rule : CanonicalRule := { modality := "O", actor := "ocean_plus_coastal_ecosystems", action := "work", object := "jointly", conditions := ["adjunct_respect", "adjunct_secretary_of_commerce_acting", "adjunct_under_secretary", "locative_carrying_out_this_section", "purpose_oceans_plus_atmosphere", "recipient_ocean_plus_coastal_ecosystems_including_estuaries_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14484 :
    readRule rule = ("O", "ocean_plus_coastal_ecosystems",
      "work", "jointly",
      ["adjunct_respect", "adjunct_secretary_of_commerce_acting", "adjunct_under_secretary", "locative_carrying_out_this_section", "purpose_oceans_plus_atmosphere", "recipient_ocean_plus_coastal_ecosystems_including_estuaries_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14484
end c650d492f

-- Original draft: clause:sha256:30af260084e1524f8d5aa5bf324c81dc3219f4228c8e5e1898520fb41b745d82
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace c59bf361b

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

def rule : EnumeratedObligationRule := { preamble := "Authorization of assessment Not later than 2 years after the date on which the final methodology is published under subsection (f)(3)(D), the Secretary", verb := "shall complete a national assessment of", items := ["(1) the quantity of carbon stored in and released from ecosystems, including from man-caused and natural fires", "(2) the annual flux of covered greenhouse gases in and out of ecosystems"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14480 :
    readEnumerated rule = ("Authorization of assessment Not later than 2 years after the date on which the final methodology is published under subsection (f)(3)(D), the Secretary", "shall complete a national assessment of", ["(1) the quantity of carbon stored in and released from ecosystems, including from man-caused and natural fires", "(2) the annual flux of covered greenhouse gases in and out of ecosystems"], ["(b)"], []) := rfl

#print axioms shardTransport14480
end c59bf361b

-- Original draft: clause:sha256:945b077cf1792c07b6a9c3298aeb7f63322bcc776fb1e362e7375156008c2975
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace cc13865ba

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

def rule : EnumeratedObligationRule := { preamble := "Components In conducting the assessment under subsection (b), the Secretary", verb := "shall", items := ["(1) determine the processes that control the flux of covered greenhouse gases in and out of each ecosystem", "(2) estimate the potential for increasing carbon sequestration in natural and managed ecosystems through management activities or restoration activities in each ecosystem", "(3) develop near-term and long-term adaptation strategies or mitigation strategies that can be employed— (A) to enhance the sequestration of carbon in each ecosystem", "(B) to reduce emissions of covered greenhouse gases from ecosystems", "(C) to adapt to climate change", "(4) estimate the annual carbon sequestration capacity of ecosystems under a range of policies in support of management activities to optimize sequestration"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14481 :
    readEnumerated rule = ("Components In conducting the assessment under subsection (b), the Secretary", "shall", ["(1) determine the processes that control the flux of covered greenhouse gases in and out of each ecosystem", "(2) estimate the potential for increasing carbon sequestration in natural and managed ecosystems through management activities or restoration activities in each ecosystem", "(3) develop near-term and long-term adaptation strategies or mitigation strategies that can be employed— (A) to enhance the sequestration of carbon in each ecosystem", "(B) to reduce emissions of covered greenhouse gases from ecosystems", "(C) to adapt to climate change", "(4) estimate the annual carbon sequestration capacity of ecosystems under a range of policies in support of management activities to optimize sequestration"], ["(c)"], []) := rfl

#print axioms shardTransport14481
end cc13865ba

-- Original draft: clause:sha256:a6dfc5e0068f1dc04a41d3c72414aff3aefe6ca1099be89767e5df35a082908f
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace c14875a20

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

def rule : CanonicalRule := { modality := "O", actor := "data_plus_report_availability_on_completion", action := "incorporate", object := "results_of_the_assessment", conditions := ["actor_qualifier_of_the_assessment_the_secretary", "locative_web_accessible_database", "purpose_public_use", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport14487 :
    readRule rule = ("O", "data_plus_report_availability_on_completion",
      "incorporate", "results_of_the_assessment",
      ["actor_qualifier_of_the_assessment_the_secretary", "locative_web_accessible_database", "purpose_public_use", "scope_h"], [],
      []) := rfl

#print axioms shardTransport14487
end c14875a20

-- Original draft: clause:sha256:aad2c797edf8a56d06b5a8beff0af71acca4f8e00784beabddeb89d9bd51fd5f
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace c130b99fe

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "emphasize", object := "use", conditions := ["actor_qualifier_47c1051fb837", "cross_reference_0ed568c23c1b", "cross_reference_bd36042cf4db", "locative_3b619326bd15", "object_qualifier_683c4ffe4770", "purpose_a15ba14864de", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport14482 :
    readRule rule = ("O", "use",
      "emphasize", "use",
      ["actor_qualifier_47c1051fb837", "cross_reference_0ed568c23c1b", "cross_reference_bd36042cf4db", "locative_3b619326bd15", "object_qualifier_683c4ffe4770", "purpose_a15ba14864de", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport14482
end c130b99fe

-- Original draft: clause:sha256:c26cf132bc7229f12f1688ccc3cc8e1ca9d1d01fa7bd2045ebeec10498cd7550
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace cb05578ed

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1", action := "consult", object := "with_a_the_secretary", conditions := ["adjunct_under_secretary", "cross_reference_b_plus_developing_the_methodology", "cross_reference_f_the_secretary", "locative_conducting_the_assessment", "locative_general", "object_qualifier_of_energy_b_the_secretary_of_agriculture_c_543b2ad7", "purpose_oceans_plus_atmosphere_plus_e_the_heads_of_other_relevant_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14483 :
    readRule rule = ("O", "consultation_1",
      "consult", "with_a_the_secretary",
      ["adjunct_under_secretary", "cross_reference_b_plus_developing_the_methodology", "cross_reference_f_the_secretary", "locative_conducting_the_assessment", "locative_general", "object_qualifier_of_energy_b_the_secretary_of_agriculture_c_543b2ad7", "purpose_oceans_plus_atmosphere_plus_e_the_heads_of_other_relevant_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14483
end cb05578ed

-- Original draft: clause:sha256:d69609c4302b4368061bfbbac7366f6303855c09d74555b5d049688f273250fb
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace cd5a2246c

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

def rule : EnumeratedObligationRule := { preamble := "External review and publication On completion of a proposed methodology, the Secretary", verb := "shall", items := ["(A) publish the proposed methodology", "(B) at least 60 days before the date on which the final methodology is published, solicit comments from— (i) the public", "(ii) heads of affected Federal and State agencies", "(C) establish a panel to review the proposed methodology published under subparagraph (A) and any comments received under subparagraph (B), to be composed of members— (i) with expertise in the matters described in subsections (c) and (d)", "(ii) that are, as appropriate, representatives of Federal agencies, institutions of higher education, nongovernmental organizations, State organizations, industry, and international organizations", "(D) on completion of the review under subparagraph (C), publish in the Federal Register the revised final methodology"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14485 :
    readEnumerated rule = ("External review and publication On completion of a proposed methodology, the Secretary", "shall", ["(A) publish the proposed methodology", "(B) at least 60 days before the date on which the final methodology is published, solicit comments from— (i) the public", "(ii) heads of affected Federal and State agencies", "(C) establish a panel to review the proposed methodology published under subparagraph (A) and any comments received under subparagraph (B), to be composed of members— (i) with expertise in the matters described in subsections (c) and (d)", "(ii) that are, as appropriate, representatives of Federal agencies, institutions of higher education, nongovernmental organizations, State organizations, industry, and international organizations", "(D) on completion of the review under subparagraph (C), publish in the Federal Register the revised final methodology"], ["(3)"], []) := rfl

#print axioms shardTransport14485
end cd5a2246c

-- Original draft: clause:sha256:fca369bcc0a4272919ef393afebe1f2128e046a87ebde5383b6b1062cd4bb95e
-- 42 U.S.C. § 17272 (kernel_status=pass)
namespace ca93b7b9a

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

def rule : EnumeratedObligationRule := { preamble := "Estimate; review The Secretary", verb := "shall", items := ["(1) based on the assessment, prescribe the data, information, and analysis needed to establish a scientifically sound estimate of the carbon sequestration capacity of relevant ecosystems", "(2) not later than 180 days after the date on which the assessment is completed, submit to the heads of applicable Federal agencies and the appropriate committees of Congress a report that describes the results of the assessment"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport14486 :
    readEnumerated rule = ("Estimate; review The Secretary", "shall", ["(1) based on the assessment, prescribe the data, information, and analysis needed to establish a scientifically sound estimate of the carbon sequestration capacity of relevant ecosystems", "(2) not later than 180 days after the date on which the assessment is completed, submit to the heads of applicable Federal agencies and the appropriate committees of Congress a report that describes the results of the assessment"], ["(g)"], []) := rfl

#print axioms shardTransport14486
end ca93b7b9a

-- Registration of usc:us:42:17272 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17272
