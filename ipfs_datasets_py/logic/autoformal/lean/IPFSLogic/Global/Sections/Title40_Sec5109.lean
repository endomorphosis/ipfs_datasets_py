-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fbfd2a593b31c82ed552a6d170b9aa4a2e3cb1b3a8765c48f0347ec4302a4a
-- 40 U.S.C. § 5109 (kernel_status=pass)
namespace c70d4a97f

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_whichm", action := "be_imposed", object := "on_a_person_convicted", conditions := ["cross_reference_this_subsection", "locative_action", "manner_any_of_the_laws_the_defendant_ism_convicted_of_violating", "scope_3", "scope_amount_of_penalty"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("P", "penalty_whichm",
      "be_imposed", "on_a_person_convicted",
      ["cross_reference_this_subsection", "locative_action", "manner_any_of_the_laws_the_defendant_ism_convicted_of_violating", "scope_3", "scope_amount_of_penalty"], [],
      []) := rfl

#print axioms shardTransport820
end c70d4a97f

-- Original draft: clause:sha256:2ea8cde54554a16e29db40a38b993765c225e76c2545c5005c92fe534fb746fa
-- 40 U.S.C. § 5109 (kernel_status=pass)
namespace c8a03a17f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_group_violating_alt_attempting_toward_commit_a_violation", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["purpose_non_more_thanm_five_years_alt_both", "scope_a", "scope_firearms_dangerous_weapons_explosives_alt_incendiary_device_offenses"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "individual_alt_group_violating_alt_attempting_toward_commit_a_violation",
      "be_fined", "under_title_18_imprisoned",
      ["purpose_non_more_thanm_five_years_alt_both", "scope_a", "scope_firearms_dangerous_weapons_explosives_alt_incendiary_device_offenses"], [],
      []) := rfl

#print axioms shardTransport818
end c8a03a17f

-- Original draft: clause:sha256:65bc605662e4e80b61afe3423a985427880dd8d0c082f4ef1c76431a9d53f718
-- 40 U.S.C. § 5109 (kernel_status=pass)
namespace c2cdcfdf1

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_section_5103_alt_5104_b_c_d_e_2_alt_f", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_this_title_alt_attempting_toward_commit_a_violation", "purpose_non_more_thanm_six_months_alt_both", "scope_b", "scope_other_offenses"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "person_violating_section_5103_alt_5104_b_c_d_e_2_alt_f",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_this_title_alt_attempting_toward_commit_a_violation", "purpose_non_more_thanm_six_months_alt_both", "scope_b", "scope_other_offenses"], [],
      []) := rfl

#print axioms shardTransport819
end c2cdcfdf1

-- Registration of usc:us:40:5109 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec5109
