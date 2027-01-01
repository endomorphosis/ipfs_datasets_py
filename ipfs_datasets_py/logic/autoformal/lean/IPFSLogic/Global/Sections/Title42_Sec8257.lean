-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26037d7f126b07d43318291f7ccefe81cd7520fde6737776124bfb1424db66ab
-- 42 U.S.C. § 8257 (kernel_status=pass)
namespace c5f83ff50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "interagency_energy_management_task_force_hereafter", conditions := ["locative_energy_conservation", "locative_informing_non_federal_entities_of_the_federal_experience", "locative_promoting_energy_conservation_plus_the_efficient_use_of_energy_plus", "locative_this_section_referred", "recipient_asm_the_task_force", "recipient_coordinate_the_activities_of_the_federal_government", "scope_a", "unclassified_prefix_in_general_toward_assist_the_interagency_committee_organized_under"], exceptions := [], temporal := [] }

theorem shardTransport37729 :
    readRule rule = ("O", "secretary",
      "establish", "interagency_energy_management_task_force_hereafter",
      ["locative_energy_conservation", "locative_informing_non_federal_entities_of_the_federal_experience", "locative_promoting_energy_conservation_plus_the_efficient_use_of_energy_plus", "locative_this_section_referred", "recipient_asm_the_task_force", "recipient_coordinate_the_activities_of_the_federal_government", "scope_a", "unclassified_prefix_in_general_toward_assist_the_interagency_committee_organized_under"], [],
      []) := rfl

#print axioms shardTransport37729
end c5f83ff50

-- Original draft: clause:sha256:ed7a7ffca05884fdde0f399ed49f1fb21463d1dd6a7a5381df9b08794095d76a
-- 42 U.S.C. § 8257 (kernel_status=pass)
namespace c54b100fd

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

def rule : CanonicalRule := { modality := "O", actor := "members_the_task_force", action := "be_composed", object := "of_the_chief_energy_managers_of_agencies_represented", conditions := ["adjunct_interagency_committee_organized_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37730 :
    readRule rule = ("O", "members_the_task_force",
      "be_composed", "of_the_chief_energy_managers_of_agencies_represented",
      ["adjunct_interagency_committee_organized_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37730
end c54b100fd

-- Registration of usc:us:42:8257 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8257
