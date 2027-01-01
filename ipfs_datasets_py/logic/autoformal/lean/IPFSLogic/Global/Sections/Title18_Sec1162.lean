-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1e02674798d46e44da0b9955e84c011e73b5571af786c87759d6e616e232a24
-- 18 U.S.C. § 1162 (kernel_status=pass)
namespace c4b965d1f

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "inside_the_areas_of_indian_country_listed", conditions := ["actor_qualifier_of_sections_1152_plus_1153_of_this_chapter", "locative_subsection_a_of_this_section_asm_areas_over_29705002", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("F", "provisions",
      "be_applicable", "inside_the_areas_of_indian_country_listed",
      ["actor_qualifier_of_sections_1152_plus_1153_of_this_chapter", "locative_subsection_a_of_this_section_asm_areas_over_29705002", "scope_c"], [],
      []) := rfl

#print axioms shardTransport147
end c4b965d1f

-- Registration of usc:us:18:1162 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1162
