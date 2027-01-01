-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11361a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83c306dcd4642f236a47c6f8e123ccdbdf569b0ffa286236e1edd3b33f734edf
-- 42 U.S.C. § 11361a (kernel_status=pass)
namespace cd7d14c49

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

def rule : CanonicalRule := { modality := "F", actor := "alt_permanent_housing_toward_families_with_children_under_age_18", action := "deny", object := "admission", conditions := ["adjunct_age_of_any_child_under_age_18", "locative_subsection_b_any_project_sponsor_receiving_funds_under_this_subchapter", "recipient_any_family_based", "recipient_provide_emergency_shelter_transitional_housing", "scope_a", "unclassified_prefix_in_general_later_the_expiration_of_the_2_4a9e3378"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("F", "alt_permanent_housing_toward_families_with_children_under_age_18",
      "deny", "admission",
      ["adjunct_age_of_any_child_under_age_18", "locative_subsection_b_any_project_sponsor_receiving_funds_under_this_subchapter", "recipient_any_family_based", "recipient_provide_emergency_shelter_transitional_housing", "scope_a", "unclassified_prefix_in_general_later_the_expiration_of_the_2_4a9e3378"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1234
end cd7d14c49

-- Registration of usc:us:42:11361a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11361a
