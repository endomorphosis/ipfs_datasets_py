-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0402ac8d5f66b0d2bb90edb6c9da5da2ddcc947e7f67061f0fffd7ba86757a39
-- 26 U.S.C. § 1392 (kernel_status=pass)
namespace c04cc56d8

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretary", action := "in", object := "lieu_of_applying_the_preceding_sentence_reduce", conditions := ["condition_cond_the_appropriate_secretary_elects_toward_reduce_the_threshold_under_subparagraph_c", "manner_10_percentage_points_the_threshold_under_subparagraph_c", "purpose_3_population_census_tracts"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("P", "such_secretary",
      "in", "lieu_of_applying_the_preceding_sentence_reduce",
      ["condition_cond_the_appropriate_secretary_elects_toward_reduce_the_threshold_under_subparagraph_c", "manner_10_percentage_points_the_threshold_under_subparagraph_c", "purpose_3_population_census_tracts"], [],
      []) := rfl

#print axioms shardTransport1001
end c04cc56d8

-- Original draft: clause:sha256:0b6029e09d0e347f4c7751bbe36abbc971d53f65dc94725b8dfd4b0f36c2a088
-- 26 U.S.C. § 1392 (kernel_status=pass)
namespace c450dcf97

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

def rule : ConstitutiveRule := { preamble := "Special eligibility for nominated areas located in Alaska or Hawaii A nominated area in Alaska or Hawaii", verb := "shall be treated", complement := "as meeting the requirements of paragraphs (2), (3), and (4) of subsection (a) if for each census tract or block group within such area 20 percent or more of the families have income which is 50 percent or less of the statewide median family income (as determined under section 143)", scope := ["(d)"], crossRefs := ["section 143)"] }

theorem shardTransport1003 :
    readConstitutive rule = ("Special eligibility for nominated areas located in Alaska or Hawaii A nominated area in Alaska or Hawaii", "shall be treated", "as meeting the requirements of paragraphs (2), (3), and (4) of subsection (a) if for each census tract or block group within such area 20 percent or more of the families have income which is 50 percent or less of the statewide median family income (as determined under section 143)", ["(d)"], ["section 143)"]) := rfl

#print axioms shardTransport1003
end c450dcf97

-- Original draft: clause:sha256:3deff1072321194a8ace7f8007cbedc54b33e66cba0a062c9d5908495749821a
-- 26 U.S.C. § 1392 (kernel_status=pass)
namespace cfaa062f0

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_consider", action := "make", object := "designations_of_empowerment_zones_plus_enterprise_communities", conditions := ["adjunct_among_the_nominated_areas_eligible", "basis_1_the_effectiveness_of_the_strategic_plan_submitted", "cross_reference_section_1391", "cross_reference_section_1391_e_3", "cross_reference_section_1391_f_2", "manner_appropriate_secretary", "manner_appropriate_secretary_such_appropriate_secretary", "purpose_designation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "factors_toward_consider",
      "make", "designations_of_empowerment_zones_plus_enterprise_communities",
      ["adjunct_among_the_nominated_areas_eligible", "basis_1_the_effectiveness_of_the_strategic_plan_submitted", "cross_reference_section_1391", "cross_reference_section_1391_e_3", "cross_reference_section_1391_f_2", "manner_appropriate_secretary", "manner_appropriate_secretary_such_appropriate_secretary", "purpose_designation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1002
end cfaa062f0

-- Original draft: clause:sha256:461c92e65071439fd5733bc15bb19e0af1a8f0eab52a366c2c944b8c02e8995c
-- 26 U.S.C. § 1392 (kernel_status=pass)
namespace cbbfd577d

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

def rule : ConstitutiveRule := { preamble := "Tracts with populations of less than 2,000 A population census tract with a population of less than 2,000", verb := "shall be treated", complement := "as having a poverty rate which meets the requirements of subparagraphs (A) and (B) of subsection (a)(4) if more than 75 percent of such tract is zoned for commercial or industrial use", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1000 :
    readConstitutive rule = ("Tracts with populations of less than 2,000 A population census tract with a population of less than 2,000", "shall be treated", "as having a poverty rate which meets the requirements of subparagraphs (A) and (B) of subsection (a)(4) if more than 75 percent of such tract is zoned for commercial or industrial use", ["(B)"], []) := rfl

#print axioms shardTransport1000
end cbbfd577d

-- Original draft: clause:sha256:b9813f3dbdb1544ea36ec75a506fd7a6a3a255df51c8a80a3f118d341684c846
-- 26 U.S.C. § 1392 (kernel_status=pass)
namespace c8555bd77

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_nominated_area", action := "be_eligible", object := "eligible", conditions := ["condition_32cb2d33c478", "condition_3cadc505c497", "condition_4ff4e791438c", "condition_a43477c0efe2", "condition_be900d5ed2c3", "cross_reference_f213f159944c", "purpose_2d6018688a2b", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_nominated_area_plus_b"] }

theorem shardTransport999 :
    readRule rule = ("O", "in_general_a_nominated_area",
      "be_eligible", "eligible",
      ["condition_32cb2d33c478", "condition_3cadc505c497", "condition_4ff4e791438c", "condition_a43477c0efe2", "condition_be900d5ed2c3", "cross_reference_f213f159944c", "purpose_2d6018688a2b", "scope_f89bf797c3b1"], [],
      ["within_the_nominated_area_plus_b"]) := rfl

#print axioms shardTransport999
end c8555bd77

-- Registration of usc:us:26:1392 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1392
