-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37940952852e86f268ac69fa34aadf80159eb93e673401bc3449a2669ec2e359
-- 20 U.S.C. § 1061 (kernel_status=pass)
namespace c66031651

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

def rule : CanonicalRule := { modality := "O", actor := "term_professional_plus_academic_areas_in", action := "be_determined", object := "determined", conditions := ["actor_qualifier_whichm_blacks_arem_underrepresented", "adjunct_commissioner", "basis_most_recent_available_satisfactory_data_asm_professional_plus_academic_areas", "locative_consultation", "locative_general_population", "locative_whichm_the_percentage_of_black_americans_whomarker_havem_979a8ac8", "manner_secretary", "purpose_education_statistics_plus_the_commissioner_of_the_bureau_of_labor_statistics", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "term_professional_plus_academic_areas_in",
      "be_determined", "determined",
      ["actor_qualifier_whichm_blacks_arem_underrepresented", "adjunct_commissioner", "basis_most_recent_available_satisfactory_data_asm_professional_plus_academic_areas", "locative_consultation", "locative_general_population", "locative_whichm_the_percentage_of_black_americans_whomarker_havem_979a8ac8", "manner_secretary", "purpose_education_statistics_plus_the_commissioner_of_the_bureau_of_labor_statistics", "scope_4"], [],
      []) := rfl

#print axioms shardTransport391
end c66031651

-- Original draft: clause:sha256:a4952de4714980a625927b5dd98218e269523ff74b7dc3b6a8a374b7713c65ea
-- 20 U.S.C. § 1061 (kernel_status=pass)
namespace cf8e3fdaf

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

def rule : DefinitionRule := { terms := ["Pell Grant recipient"], verb := "means", body := "a recipient of financial aid under subpart 1 of part A of subchapter IV of this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport390 :
    readDefinition rule = (["Pell Grant recipient"], "means", "a recipient of financial aid under subpart 1 of part A of subchapter IV of this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport390
end cf8e3fdaf

-- Original draft: clause:sha256:e9900397ea6eb932a96fc6442205aca3dee65cb765563125a3bb14e2f9611a10
-- 20 U.S.C. § 1061 (kernel_status=pass)
namespace c32403260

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

def rule : DefinitionRule := { terms := ["school year"], verb := "means", body := "the period of 12 months beginning July 1 of any calendar year and ending June 30 of the following calendar year", scope := ["(5)"], crossRefs := [] }

theorem shardTransport392 :
    readDefinition rule = (["school year"], "means", "the period of 12 months beginning July 1 of any calendar year and ending June 30 of the following calendar year", ["(5)"], []) := rfl

#print axioms shardTransport392
end c32403260

-- Registration of usc:us:20:1061 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1061
