-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155ee1cc693f867381751025fa7ca184af8ba22db6e1e1be69f6152304976882
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c3979c4e0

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "at_the_discretion_of_the_director_of_nih", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21996 :
    readRule rule = ("P", "such_period",
      "be_extended", "at_the_discretion_of_the_director_of_nih",
      [], [],
      []) := rfl

#print axioms shardTransport21996
end c3979c4e0

-- Original draft: clause:sha256:63e7de5788ba0933e299b5a199c40708153ddfe88653c75331e2bed05f64a999
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c226904d4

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "be_headed", object := "headed", conditions := ["manner_director_of_nih"], exceptions := [], temporal := [] }

theorem shardTransport21987 :
    readRule rule = ("O", "initiative",
      "be_headed", "headed",
      ["manner_director_of_nih"], [],
      []) := rfl

#print axioms shardTransport21987
end c226904d4

-- Original draft: clause:sha256:730d3bdcdbf8342e33c22c6a4a43509a87e144125c562d99dae55fc28890c3cb
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace ccf4b6b3b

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

def rule : EnumeratedObligationRule := { preamble := "Research The Director of NIH", verb := "shall, as appropriate, ensure that", items := ["(i) each consortium receiving an award under subparagraph (A) conducts or supports at least one category of research described in subparagraph (A)(i) and collectively such consortia conduct or support such categories of research", "(ii) one or more such consortia provide training described in subparagraph (A)(ii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport21992 :
    readEnumerated rule = ("Research The Director of NIH", "shall, as appropriate, ensure that", ["(i) each consortium receiving an award under subparagraph (A) conducts or supports at least one category of research described in subparagraph (A)(i) and collectively such consortia conduct or support such categories of research", "(ii) one or more such consortia provide training described in subparagraph (A)(ii)"], ["(B)"], []) := rfl

#print axioms shardTransport21992
end ccf4b6b3b

-- Original draft: clause:sha256:7cb824411da37080d7d824e4c24a21cf5ef2a61508bdd6957bb3689de6d0a40f
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c9989504b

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out subsection (b), the Director of NIH", verb := "shall", items := ["(1) consult with the Director of the Eunice Kennedy Shriver National Institute of Child Health and Human Development and the other national research institutes, in considering their requests for new or expanded pediatric research efforts, and consult with the Administrator of the Health Resources and Services Administration and other advisors as the Director determines to be appropriate", "(2) have broad discretion in the allocation of any Initiative assistance among the Institutes, among types of grants, and between basic and clinical research so long as the assistance is directly related to the illnesses and conditions of children", "(3) be responsible for the oversight of any newly appropriated Initiative funds and annually report to Congress and the public on the extent of the total funds obligated to conduct or support pediatric research across the National Institutes of Health, including the specific support and research awards allocated through the Initiative"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21988 :
    readEnumerated rule = ("Duties In carrying out subsection (b), the Director of NIH", "shall", ["(1) consult with the Director of the Eunice Kennedy Shriver National Institute of Child Health and Human Development and the other national research institutes, in considering their requests for new or expanded pediatric research efforts, and consult with the Administrator of the Health Resources and Services Administration and other advisors as the Director determines to be appropriate", "(2) have broad discretion in the allocation of any Initiative assistance among the Institutes, among types of grants, and between basic and clinical research so long as the assistance is directly related to the illnesses and conditions of children", "(3) be responsible for the oversight of any newly appropriated Initiative funds and annually report to Congress and the public on the extent of the total funds obligated to conduct or support pediatric research across the National Institutes of Health, including the specific support and research awards allocated through the Initiative"], ["(c)"], []) := rfl

#print axioms shardTransport21988
end c9989504b

-- Original draft: clause:sha256:833154bd31bd18234fd33d1daf1a741e807705836f71c5039f2bb51e45ad41be
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace cfc4183db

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_any_support_received_by_a_consortium_under_subparagraph_a", action := "be_used", object := "used", conditions := ["purpose_activities_authorized", "recipient_be_supported_under_this_paragraph", "recipient_supplement_plus_non_supplant_other_public_alt_private_support", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21994 :
    readRule rule = ("O", "supplement_non_supplant_any_support_received_by_a_consortium_under_subparagraph_a",
      "be_used", "used",
      ["purpose_activities_authorized", "recipient_be_supported_under_this_paragraph", "recipient_supplement_plus_non_supplant_other_public_alt_private_support", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21994
end cfc4183db

-- Original draft: clause:sha256:9c5cb6b2b4701cdfeb90f1a2c4d4a5fa7440c1231ab0ef9fc149e0c537a9762a
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c84107077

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

def rule : EnumeratedObligationRule := { preamble := "Organization of consortium Each consortium receiving an award under subparagraph (A)", verb := "shall", items := ["(i) be formed from a collaboration of cooperating institutions", "(ii) be coordinated by a lead institution or institutions", "(iii) agree to disseminate scientific findings, including from clinical trials, rapidly and efficiently, as appropriate, to— (I) other consortia", "(II) the National Institutes of Health", "(III) the Food and Drug Administration", "(IV) and other relevant agencies", "(iv) meet such requirements as may be prescribed by the Director of NIH"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport21993 :
    readEnumerated rule = ("Organization of consortium Each consortium receiving an award under subparagraph (A)", "shall", ["(i) be formed from a collaboration of cooperating institutions", "(ii) be coordinated by a lead institution or institutions", "(iii) agree to disseminate scientific findings, including from clinical trials, rapidly and efficiently, as appropriate, to— (I) other consortia", "(II) the National Institutes of Health", "(III) the Food and Drug Administration", "(IV) and other relevant agencies", "(iv) meet such requirements as may be prescribed by the Director of NIH"], ["(C)"], []) := rfl

#print axioms shardTransport21993
end c84107077

-- Original draft: clause:sha256:9facaadc7355dba337e76457599556b396d235065c530c6b94cfe135d767276f
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace cecc6cec1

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_for", object := "period_of_non", conditions := ["actor_qualifier_of_support_support_of_a_consortium_under_subparagraph_a", "recipient_exceed_5_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21995 :
    readRule rule = ("O", "duration",
      "be_for", "period_of_non",
      ["actor_qualifier_of_support_support_of_a_consortium_under_subparagraph_a", "recipient_exceed_5_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21995
end cecc6cec1

-- Original draft: clause:sha256:a0e20db0fd1584f7fbc649b3046347a929ba21646a0b5d669e1d2e79a3796fb5
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c51f27be5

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

def rule : CanonicalRule := { modality := "O", actor := "national_pediatric_research_network_1_network", action := "support", object := "national_pediatric_research_network", conditions := ["actor_qualifier_thatm_carry_out_activities_involving_pediatric_research", "adjunct_national_research_institutes_plus_national_centers", "locative_carrying_out_the_initiative_the_director_of_nih", "locative_collaboration", "locative_order", "recipient_more_effectively_support_pediatric_research_plus_optimize_the_use_of_federal_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21989 :
    readRule rule = ("O", "national_pediatric_research_network_1_network",
      "support", "national_pediatric_research_network",
      ["actor_qualifier_thatm_carry_out_activities_involving_pediatric_research", "adjunct_national_research_institutes_plus_national_centers", "locative_carrying_out_the_initiative_the_director_of_nih", "locative_collaboration", "locative_order", "recipient_more_effectively_support_pediatric_research_plus_optimize_the_use_of_federal_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21989
end c51f27be5

-- Original draft: clause:sha256:a6c1aadd2f35eb4a1b1eee94fe9c714a524c98e8500581d90fd796512dc0cf2c
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c400b3eba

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "amounts_appropriated", conditions := ["actor_qualifier_of_funds_the_director_of_nih", "cross_reference_this_section", "purpose_fiscal_year", "recipient_any_of_the_institutes", "recipient_carry_out_the_purposes_of_the_initiative", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21999 :
    readRule rule = ("P", "transfer",
      "transfer", "amounts_appropriated",
      ["actor_qualifier_of_funds_the_director_of_nih", "cross_reference_this_section", "purpose_fiscal_year", "recipient_any_of_the_institutes", "recipient_carry_out_the_purposes_of_the_initiative", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21999
end c400b3eba

-- Original draft: clause:sha256:ac96636a09bc05e5701d522e8e9dd331b7a17939b9684bef388669cd5512f8bf
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c5976a95b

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

def rule : CanonicalRule := { modality := "O", actor := "research_on_pediatric_rare_diseases_alt_conditions_in", action := "ensure", object := "appropriate_number", conditions := ["actor_qualifier_making_awards_under_subsection_d_2_for_pediatric_e765b4b1", "object_qualifier_of_such_awards_arem_awarded", "purpose_alt_approaches", "recipient_1_consider_pediatric_rare_diseases_alt_conditions_alt_those_related", "recipient_birth_defects_plus_2_conduct_alt_coordinate_one_9547a9fd", "recipient_such_consortia_thatm_agree", "recipient_the_prevention_diagnosis_alt_treatment_of_one_alt_431d6bb5", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21998 :
    readRule rule = ("O", "research_on_pediatric_rare_diseases_alt_conditions_in",
      "ensure", "appropriate_number",
      ["actor_qualifier_making_awards_under_subsection_d_2_for_pediatric_e765b4b1", "object_qualifier_of_such_awards_arem_awarded", "purpose_alt_approaches", "recipient_1_consider_pediatric_rare_diseases_alt_conditions_alt_those_related", "recipient_birth_defects_plus_2_conduct_alt_coordinate_one_9547a9fd", "recipient_such_consortia_thatm_agree", "recipient_the_prevention_diagnosis_alt_treatment_of_one_alt_431d6bb5", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21998
end c5976a95b

-- Original draft: clause:sha256:c0f9817fb18d722f313346ffd798dd2bbe27a4f1b445c452f3526ba935df149a
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c1f66f618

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of consortia activities The Director of NIH", verb := "shall, as appropriate", items := ["(A) provide for the coordination of activities (including the exchange of information and regular communication) among the consortia established pursuant to paragraph (2)", "(B) require the periodic preparation and submission to the Director of reports on the activities of each such consortium"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport21997 :
    readEnumerated rule = ("Coordination of consortia activities The Director of NIH", "shall, as appropriate", ["(A) provide for the coordination of activities (including the exchange of information and regular communication) among the consortia established pursuant to paragraph (2)", "(B) require the periodic preparation and submission to the Director of reports on the activities of each such consortium"], ["(3)"], []) := rfl

#print axioms shardTransport21997
end c1f66f618

-- Original draft: clause:sha256:c14e83f59a777642c41d58a0386caad395a5377efe5c0fde3d57967fcf76bb26
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c3dc7cc04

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_office", conditions := ["locative_children", "locative_this_section_asm_the_initiative", "object_qualifier_of_the_director_of_nih_a_pediatric_research_initiative_referred", "recipient_conduct_plus_support_research_thatm_ism_directly_related", "recipient_diseases_disorders_plus_other_conditions", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21986 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_office",
      ["locative_children", "locative_this_section_asm_the_initiative", "object_qualifier_of_the_director_of_nih_a_pediatric_research_initiative_referred", "recipient_conduct_plus_support_research_thatm_ism_directly_related", "recipient_diseases_disorders_plus_other_conditions", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21986
end c3dc7cc04

-- Original draft: clause:sha256:cfb0b1284a743464a5f637c3e12263ed7dc062bd2a24c130485311873dbba686
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c29971816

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

def rule : CanonicalRule := { modality := "P", actor := "such_national_pediatric_research_network", action := "be_comprised", object := "of", conditions := ["adjunct_pediatric_research_thatm_arem_recognized", "locative_national_institutes_of_health", "manner_director_of_nih_plus_established_pursuant", "manner_other_sections_of_this_chapter", "object_qualifier_asm_appropriate_a_the_pediatric_research_consortia_receiving_f320dfc8", "recipient_authorities_vested"], exceptions := [], temporal := [] }

theorem shardTransport21990 :
    readRule rule = ("P", "such_national_pediatric_research_network",
      "be_comprised", "of",
      ["adjunct_pediatric_research_thatm_arem_recognized", "locative_national_institutes_of_health", "manner_director_of_nih_plus_established_pursuant", "manner_other_sections_of_this_chapter", "object_qualifier_asm_appropriate_a_the_pediatric_research_consortia_receiving_f320dfc8", "recipient_authorities_vested"], [],
      []) := rfl

#print axioms shardTransport21990
end c29971816

-- Original draft: clause:sha256:e740fd6488add90258fb9b5345517f13a56bd9ae1e44909b913e85b161c135a3
-- 42 U.S.C. § 284h (kernel_status=pass)
namespace c4f03037e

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

def rule : CanonicalRule := { modality := "O", actor := "pediatric_research_consortia_a", action := "award", object := "funding", conditions := ["adjunct_0b84f473fa9c", "adjunct_456fa8484969", "locative_63be856a06e4", "locative_82cb4cb2ff5c", "locative_f84172c5c2dc", "object_qualifier_031af55b1821", "purpose_5cf43db84444", "purpose_dd300c5dc7e1", "purpose_fa5e009844c6", "recipient_16b341ddee1a", "recipient_4fbf3f752d21", "recipient_655cb802e730", "recipient_f4ad551303e4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21991 :
    readRule rule = ("O", "pediatric_research_consortia_a",
      "award", "funding",
      ["adjunct_0b84f473fa9c", "adjunct_456fa8484969", "locative_63be856a06e4", "locative_82cb4cb2ff5c", "locative_f84172c5c2dc", "object_qualifier_031af55b1821", "purpose_5cf43db84444", "purpose_dd300c5dc7e1", "purpose_fa5e009844c6", "recipient_16b341ddee1a", "recipient_4fbf3f752d21", "recipient_655cb802e730", "recipient_f4ad551303e4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21991
end c4f03037e

-- Registration of usc:us:42:284h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284h
