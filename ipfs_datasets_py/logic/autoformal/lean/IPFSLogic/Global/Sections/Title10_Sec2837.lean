-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a50c4f2d1763c84c481f1d3d19b731dbd0d7d857026864550e2eb843d7bed01c
-- 10 U.S.C. § 2837 (kernel_status=pass)
namespace c02692708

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a military department that required an HRMA to be conducted for each military installation not less frequently than once every five years before the date of the enactment of this section", scope := ["(2)", "Existing 5-year requirement .—"], crossRefs := ["this section"] }

theorem shardTransport6964 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a military department that required an HRMA to be conducted for each military installation not less frequently than once every five years before the date of the enactment of this section", ["(2)", "Existing 5-year requirement .—"], ["this section"]) := rfl

#print axioms shardTransport6964
end c02692708

-- Original draft: clause:sha256:ca065a87c54eba037792712c96aba2ce020e204c17d39f8d9baeebb9c77462ee
-- 10 U.S.C. § 2837 (kernel_status=pass)
namespace cbfa79632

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prioritize", object := "conduct_of_hrmas", conditions := ["adjunct_housing_shortages", "locative_locations", "purpose_military_installations_a", "purpose_whichm_an_hrma_hasm_non_beenm_conducted", "scope_1", "scope_b", "scope_in_general", "scope_prioritization_of_installations"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["during_the_five_year_period_preceding_the_date_of_the_enactment_of_this_section_alt_b"] }

theorem shardTransport6963 :
    readRule rule = ("O", "secretary_concerned",
      "prioritize", "conduct_of_hrmas",
      ["adjunct_housing_shortages", "locative_locations", "purpose_military_installations_a", "purpose_whichm_an_hrma_hasm_non_beenm_conducted", "scope_1", "scope_b", "scope_in_general", "scope_prioritization_of_installations"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["during_the_five_year_period_preceding_the_date_of_the_enactment_of_this_section_alt_b"]) := rfl

#print axioms shardTransport6963
end cbfa79632

-- Registration of usc:us:10:2837 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2837
