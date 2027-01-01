-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8262b6504efb5f4bd843face4401a468480b8fca0dd35540676065c28e769e6
-- 42 U.S.C. § 13661 (kernel_status=pass)
namespace cf1d5f7df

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "whether_such_household_member_a", conditions := ["actor_qualifier_of_rehabilitation_in_determining_whether_pursuant", "adjunct_pattern_of_illegal_use_of_a_controlled_substance_efd044c3", "locative_alt_abuse_of_alcohol_asm_applicable_b_hasm_a72b02af", "locative_illegal_use_of_a_controlled_substance", "locative_illegal_use_of_a_controlled_substance_alt_abuse_dff325d4", "locative_illegal_use_of_a_controlled_substance_alt_abuse_of_alcohol_asm_applicable", "locative_supervised_drug_alt_alcohol_rehabilitation_program_asm_applicable_d787c4ea", "manner_household_member_a_public_housing_agency_alt_an_owner", "object_qualifier_hasm_successfully_completed_a_supervised_drug_alt_alcohol_fee59139", "recipient_any_household_based", "recipient_deny_admission", "recipient_paragraph_1_b", "recipient_program_alt_federally_assisted_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("P", "consideration",
      "consider", "whether_such_household_member_a",
      ["actor_qualifier_of_rehabilitation_in_determining_whether_pursuant", "adjunct_pattern_of_illegal_use_of_a_controlled_substance_efd044c3", "locative_alt_abuse_of_alcohol_asm_applicable_b_hasm_a72b02af", "locative_illegal_use_of_a_controlled_substance", "locative_illegal_use_of_a_controlled_substance_alt_abuse_dff325d4", "locative_illegal_use_of_a_controlled_substance_alt_abuse_of_alcohol_asm_applicable", "locative_supervised_drug_alt_alcohol_rehabilitation_program_asm_applicable_d787c4ea", "manner_household_member_a_public_housing_agency_alt_an_owner", "object_qualifier_hasm_successfully_completed_a_supervised_drug_alt_alcohol_fee59139", "recipient_any_household_based", "recipient_deny_admission", "recipient_paragraph_1_b", "recipient_program_alt_federally_assisted_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4716
end cf1d5f7df

-- Registration of usc:us:42:13661 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13661
