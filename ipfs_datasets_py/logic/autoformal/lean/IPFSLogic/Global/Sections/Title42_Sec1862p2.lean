-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea3ecf8ff92dc11f8ec0d4860e5712170436bb13cd9162bc9424d68bb3e9d39
-- 42 U.S.C. § 1862p-2 (kernel_status=pass)
namespace c0683e369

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "carry", object := "out_a_program", conditions := ["manner_developing_tools_plus_resources", "recipient_award_merit_reviewed_competitive_grants", "recipient_connect_new_scientific_discoveries", "recipient_establish_plus", "recipient_expand_partnerships_thatm_promote_innovation_plus_increase_the_impact_of_research", "recipient_institutions_of_higher_education", "recipient_practical_uses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16394 :
    readRule rule = ("O", "in_general_the_director",
      "carry", "out_a_program",
      ["manner_developing_tools_plus_resources", "recipient_award_merit_reviewed_competitive_grants", "recipient_connect_new_scientific_discoveries", "recipient_establish_plus", "recipient_expand_partnerships_thatm_promote_innovation_plus_increase_the_impact_of_research", "recipient_institutions_of_higher_education", "recipient_practical_uses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16394
end c0683e369

-- Original draft: clause:sha256:6dcfcd96d27a07c0b0af87e1bfd5118afc31857c1e7d697369efae46571f8976
-- 42 U.S.C. § 1862p-2 (kernel_status=pass)
namespace c978f829b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_selecting_grant_recipients", "recipient_partnerships_thatm_include_one_alt_more_institutions_of_c3f5c071", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16395 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_selecting_grant_recipients", "recipient_partnerships_thatm_include_one_alt_more_institutions_of_c3f5c071", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16395
end c978f829b

-- Original draft: clause:sha256:d2e9587a40859865bdd0c840a39b94856eb7eca6b52eee5cdf35c174f68fb242
-- 42 U.S.C. § 1862p-2 (kernel_status=pass)
namespace c58246df4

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

def rule : EnumeratedObligationRule := { preamble := "Program Proposals funded under this section", verb := "shall seek", items := ["(1) to increase the impact of the most promising research at the institution or institutions of higher education that are members of the partnership through knowledge transfer or commercialization", "(2) to increase the engagement of faculty and students across multiple disciplines and departments, including faculty and students in schools of business and other appropriate non-STEM fields and disciplines in knowledge transfer activities", "(3) to enhance education and mentoring of students and faculty in innovation and entrepreneurship through networks, courses, and development of best practices and curricula", "(4) to strengthen the culture of the institution or institutions of higher education to undertake and participate in activities related to innovation and leading to economic or social impact", "(5) to broaden the participation of all types of institutions of higher education in activities to meet STEM workforce needs and promote innovation and knowledge transfer", "(6) to build lasting partnerships with local and regional businesses, local and State governments, and other relevant entities"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport16396 :
    readEnumerated rule = ("Program Proposals funded under this section", "shall seek", ["(1) to increase the impact of the most promising research at the institution or institutions of higher education that are members of the partnership through knowledge transfer or commercialization", "(2) to increase the engagement of faculty and students across multiple disciplines and departments, including faculty and students in schools of business and other appropriate non-STEM fields and disciplines in knowledge transfer activities", "(3) to enhance education and mentoring of students and faculty in innovation and entrepreneurship through networks, courses, and development of best practices and curricula", "(4) to strengthen the culture of the institution or institutions of higher education to undertake and participate in activities related to innovation and leading to economic or social impact", "(5) to broaden the participation of all types of institutions of higher education in activities to meet STEM workforce needs and promote innovation and knowledge transfer", "(6) to build lasting partnerships with local and regional businesses, local and State governments, and other relevant entities"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport16396
end c58246df4

-- Original draft: clause:sha256:f9d0201c64e573ead876c440e23981b6724566cd47255ae3539a4f3450095346
-- 42 U.S.C. § 1862p-2 (kernel_status=pass)
namespace c1d89b179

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

def rule : CanonicalRule := { modality := "O", actor := "additional_criteria", action := "consider", object := "extent", conditions := ["adjunct_funding_under_this_program", "condition_initial_proposal_ism_non", "cross_reference_this_section", "discourse_also", "locative_selecting_grant_recipients", "locative_subsection_c_2_expansion", "purpose_institution_wide_program_plus_3_sustaining_any_new_c9fb0fae", "purpose_plus_commitment", "recipient_1_achieving_the_goals_of_the_program_asm_described", "recipient_demonstrate_evidence_of_institutional_support", "recipient_institution_wide_program", "recipient_whichm_the_applicants_arem_able", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16397 :
    readRule rule = ("O", "additional_criteria",
      "consider", "extent",
      ["adjunct_funding_under_this_program", "condition_initial_proposal_ism_non", "cross_reference_this_section", "discourse_also", "locative_selecting_grant_recipients", "locative_subsection_c_2_expansion", "purpose_institution_wide_program_plus_3_sustaining_any_new_c9fb0fae", "purpose_plus_commitment", "recipient_1_achieving_the_goals_of_the_program_asm_described", "recipient_demonstrate_evidence_of_institutional_support", "recipient_institution_wide_program", "recipient_whichm_the_applicants_arem_able", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16397
end c1d89b179

-- Registration of usc:us:42:1862p-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p2
