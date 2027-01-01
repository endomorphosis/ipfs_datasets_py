-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c97fe60692b393f5d28c965d085f0d4ce1a708ef7138ef4131322b25b55cef3d
-- 22 U.S.C. § 4141 (kernel_status=pass)
namespace cd7b9a7cf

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "promote", object := "foreign_service", conditions := ["adjunct_highly_selective_internship_program", "locative_institutions_of_higher_education", "object_qualifier_asm_a_viable_plus_rewarding_career_opportunity", "purpose_qualified_individuals_whomarker_reflect_the_cultural_plus_ethnic_493e3bb5", "purpose_students_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("O", "program",
      "promote", "foreign_service",
      ["adjunct_highly_selective_internship_program", "locative_institutions_of_higher_education", "object_qualifier_asm_a_viable_plus_rewarding_career_opportunity", "purpose_qualified_individuals_whomarker_reflect_the_cultural_plus_ethnic_493e3bb5", "purpose_students_enrolled"], [],
      []) := rfl

#print axioms shardTransport4862
end cd7b9a7cf

-- Registration of usc:us:22:4141 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4141
