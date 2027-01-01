-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec379
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b53df95c43decedcd70d53f294d3b32aa7b3348ba663f13fd3f02b49dbfecc
-- 43 U.S.C. § 379 (kernel_status=pass)
namespace cd174a957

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "purchase_of_such_law_books", conditions := ["actor_qualifier_of_the_interior", "adjunct_sale_plus_disposal_of_public_lands", "locative_carrying_out_the_surveys_plus_examinations_authorized", "locative_certain_states_plus_territories", "manner_act_of_june_seventeenth_nineteen_hundred_plus_two_d2334f05", "object_qualifier_asm_arem_needed", "object_qualifier_books_of_reference_periodicals_engineering_plus_statistical_publications", "purpose_construction_of_irrigation_works", "purpose_reclamation_of_arid_lands"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("P", "secretary",
      "authorize", "purchase_of_such_law_books",
      ["actor_qualifier_of_the_interior", "adjunct_sale_plus_disposal_of_public_lands", "locative_carrying_out_the_surveys_plus_examinations_authorized", "locative_certain_states_plus_territories", "manner_act_of_june_seventeenth_nineteen_hundred_plus_two_d2334f05", "object_qualifier_asm_arem_needed", "object_qualifier_books_of_reference_periodicals_engineering_plus_statistical_publications", "purpose_construction_of_irrigation_works", "purpose_reclamation_of_arid_lands"], [],
      []) := rfl

#print axioms shardTransport1951
end cd174a957

-- Registration of usc:us:43:379 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec379
