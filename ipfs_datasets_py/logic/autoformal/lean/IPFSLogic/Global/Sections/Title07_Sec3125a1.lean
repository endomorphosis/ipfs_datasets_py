-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3125a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79d0d1cedce34df8824f04259b70b1d246e760aa3e30d387d720d8737f343ed1
-- 7 U.S.C. § 3125a-1 (kernel_status=pass)
namespace c513bc9ac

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_the_secretary", action := "support", object := "dissemination", conditions := ["actor_qualifier_of_agriculture_acting_through_the_national_agricultural_library", "adjunct_february_7_2014_arem_carrying_out_objective_programs", "adjunct_institutions_of_higher_education_asm_defined", "locative_agricultural_plus_food_law", "locative_cooperative_agreements", "locative_thatm", "manner_entering", "object_qualifier_of_objective_scholarly_plus_authoritative_agricultural_plus_food_55b4009f", "purpose_research_legal_tools_plus_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5582 :
    readRule rule = ("O", "partnerships_the_secretary",
      "support", "dissemination",
      ["actor_qualifier_of_agriculture_acting_through_the_national_agricultural_library", "adjunct_february_7_2014_arem_carrying_out_objective_programs", "adjunct_institutions_of_higher_education_asm_defined", "locative_agricultural_plus_food_law", "locative_cooperative_agreements", "locative_thatm", "manner_entering", "object_qualifier_of_objective_scholarly_plus_authoritative_agricultural_plus_food_55b4009f", "purpose_research_legal_tools_plus_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5582
end c513bc9ac

-- Registration of usc:us:7:3125a-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3125a1
