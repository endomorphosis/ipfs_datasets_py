-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecd7797b6150bbcf7a1e3f8ca4ee3950072579828c5dce8e1dd4114145a73b3f
-- 34 U.S.C. § 12492 (kernel_status=pass)
namespace cf6bf790e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "engage", object := "in_additional_consultation", conditions := ["actor_qualifier_under_paragraph_1_an_appropriate_agency", "adjunct_appropriate_stakeholders_including_asm_appropriate_a_individuals_plus_organizations", "adjunct_expertise", "locative_administration_alt_management_of_covered_housing_programs_including_baddb17e", "locative_developing_the_regulations", "locative_housing_needs_plus_experiences_of_victims_of_domestic_42535e3b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "consultation",
      "engage", "in_additional_consultation",
      ["actor_qualifier_under_paragraph_1_an_appropriate_agency", "adjunct_appropriate_stakeholders_including_asm_appropriate_a_individuals_plus_organizations", "adjunct_expertise", "locative_administration_alt_management_of_covered_housing_programs_including_baddb17e", "locative_developing_the_regulations", "locative_housing_needs_plus_experiences_of_victims_of_domestic_42535e3b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1249
end cf6bf790e

-- Registration of usc:us:34:12492 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12492
