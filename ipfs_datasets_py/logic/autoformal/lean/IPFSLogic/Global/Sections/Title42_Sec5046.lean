-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206f1b2fb35d2102580a64f58181efab2ca1e41b216f065c96b4fd9f198428e7
-- 42 U.S.C. § 5046 (kernel_status=pass)
namespace cdd9c7efc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_number_14_of_1950_15_f_r", "recipient_such_labor_standards_the_authority_plus_functions_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport30180 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_number_14_of_1950_15_f_r", "recipient_such_labor_standards_the_authority_plus_functions_set_forth"], [],
      []) := rfl

#print axioms shardTransport30180
end cdd9c7efc

-- Original draft: clause:sha256:6aa4eb203c18da0a88dc624bdfbea6d905807daa3142548c315f6f6c24709dfe
-- 42 U.S.C. § 5046 (kernel_status=pass)
namespace c4b66a978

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_qualifier_whichm_arem_federally_assisted_under_this_chapter", "adjunct_similar_construction", "locative_construction_alteration_alt_repair_including_painting_plus_decorating_f29a5040", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport30179 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_qualifier_whichm_arem_federally_assisted_under_this_chapter", "adjunct_similar_construction", "locative_construction_alteration_alt_repair_including_painting_plus_decorating_f29a5040", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], [],
      []) := rfl

#print axioms shardTransport30179
end c4b66a978

-- Registration of usc:us:42:5046 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5046
