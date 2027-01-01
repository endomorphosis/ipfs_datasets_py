-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ae5e4fb59cfc5bec09624f4b566a61320e4bb927f925289471498665aad7bbf
-- 10 U.S.C. § 7722 (kernel_status=pass)
namespace ce4d772dc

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

def rule : CanonicalRule := { modality := "F", actor := "remains", action := "be_removed", object := "from_one_of_the_cemeteries", conditions := ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_a_person", "adjunct_interment_of_any_portion_of_the_ashes", "condition_primary_person_eligible", "condition_primary_person_eligible_for_burial_in_the_cemeteries_225b0ef0", "cross_reference_b", "locative_action_2_whose_remains_havem_non_beenm_recovered_21f59a86", "locative_cemeteries_ism_a_person_1_whomarker_ism_missing", "manner_choice_of_the_person_alt_otherwisem_4_whose_remains_werem_donated", "purpose_burial", "recipient_science_alt_5_whose_remains_werem_cremated_plus_whose_ashes_werem_scattered", "scope_d", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport11192 :
    readRule rule = ("F", "remains",
      "be_removed", "from_one_of_the_cemeteries",
      ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_a_person", "adjunct_interment_of_any_portion_of_the_ashes", "condition_primary_person_eligible", "condition_primary_person_eligible_for_burial_in_the_cemeteries_225b0ef0", "cross_reference_b", "locative_action_2_whose_remains_havem_non_beenm_recovered_21f59a86", "locative_cemeteries_ism_a_person_1_whomarker_ism_missing", "manner_choice_of_the_person_alt_otherwisem_4_whose_remains_werem_donated", "purpose_burial", "recipient_science_alt_5_whose_remains_werem_cremated_plus_whose_ashes_werem_scattered", "scope_d", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport11192
end ce4d772dc

-- Original draft: clause:sha256:99cc38a20f3972f77cbbf87a031f617ee107520b443608a68a98b8c63848d2ac
-- 10 U.S.C. § 7722 (kernel_status=pass)
namespace c2e2bfd09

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

def rule : CanonicalRule := { modality := "P", actor := "persons_whose_remains", action := "be_removed", object := "pursuant", conditions := ["locative_cemeteries", "locative_discretion_of_the_secretary_of_the_army_an_df7bdd5a", "purpose_interment_alt_inurnment", "recipient_subsection_b_arem_the_deceased_spouse_a_minor_child_plus", "scope_c", "scope_covered_persons"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport11191 :
    readRule rule = ("P", "persons_whose_remains",
      "be_removed", "pursuant",
      ["locative_cemeteries", "locative_discretion_of_the_secretary_of_the_army_an_df7bdd5a", "purpose_interment_alt_inurnment", "recipient_subsection_b_arem_the_deceased_spouse_a_minor_child_plus", "scope_c", "scope_covered_persons"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport11191
end c2e2bfd09

-- Original draft: clause:sha256:cef2f1ee5c165009532273881bce15c8254a780d747177b273954a51537e2a63
-- 10 U.S.C. § 7722 (kernel_status=pass)
namespace cec6ddf2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "eligibility", conditions := ["actor_qualifier_of_the_army_with_the_approval_of_the_secretary_of_defense", "locative_cemeteries", "purpose_interment_alt_inurnment", "scope_1", "scope_a", "scope_eligibility_determinations_generally"], exceptions := [], temporal := [] }

theorem shardTransport11190 :
    readRule rule = ("O", "secretary",
      "determine", "eligibility",
      ["actor_qualifier_of_the_army_with_the_approval_of_the_secretary_of_defense", "locative_cemeteries", "purpose_interment_alt_inurnment", "scope_1", "scope_a", "scope_eligibility_determinations_generally"], [],
      []) := rfl

#print axioms shardTransport11190
end cec6ddf2e

-- Registration of usc:us:10:7722 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7722
