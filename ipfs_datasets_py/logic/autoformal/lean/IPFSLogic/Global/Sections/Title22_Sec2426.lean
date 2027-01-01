-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d69e95566c5d3d579b1468cfac4e3d3034beae94945da947d18a3adae7e983f
-- 22 U.S.C. § 2426 (kernel_status=pass)
namespace ca47ea4a7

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

def rule : CanonicalRule := { modality := "F", actor := "assignment", action := "take", object := "into_account", conditions := ["actor_qualifier_of_personnel_on_basis_of_ability_plus_experience_the_president", "cross_reference_this_chapter", "locative_any_foreign_country_the_race_religion_national_origin_bdf01bca", "locative_assigning_officers_plus_employees_of_the_united_states", "recipient_carry_out_any_economic_development_assistance_programs_funded", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("F", "assignment",
      "take", "into_account",
      ["actor_qualifier_of_personnel_on_basis_of_ability_plus_experience_the_president", "cross_reference_this_chapter", "locative_any_foreign_country_the_race_religion_national_origin_bdf01bca", "locative_assigning_officers_plus_employees_of_the_united_states", "recipient_carry_out_any_economic_development_assistance_programs_funded", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1653
end ca47ea4a7

-- Registration of usc:us:22:2426 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2426
