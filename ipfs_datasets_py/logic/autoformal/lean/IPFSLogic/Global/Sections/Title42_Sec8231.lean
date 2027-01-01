-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f869db5f86007bef6da3c46b8a31e49c8e470ef2d23d39fdea869c5df678851
-- 42 U.S.C. § 8231 (kernel_status=pass)
namespace c8d4d9416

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_standards", conditions := ["cross_reference_this_section", "purpose_energy_conserving_improvements", "recipient_be_assisted", "recipient_multifamily_dwelling_units", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37637 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_standards",
      ["cross_reference_this_section", "purpose_energy_conserving_improvements", "recipient_be_assisted", "recipient_multifamily_dwelling_units", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37637
end c8d4d9416

-- Original draft: clause:sha256:a32ca31a7361f71bfbb1acf61386b3fe0701a5c5d24f719d9193a7c037b77ffa
-- 42 U.S.C. § 8231 (kernel_status=pass)
namespace c561e5b33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "assistance_available", conditions := ["adjunct_priority_basis", "cross_reference_this_section", "locative_financial_difficulty_asm_a_result_of_high_energy_costs", "recipient_those_projects_whichm_arem"], exceptions := [], temporal := [] }

theorem shardTransport37636 :
    readRule rule = ("O", "secretary",
      "make", "assistance_available",
      ["adjunct_priority_basis", "cross_reference_this_section", "locative_financial_difficulty_asm_a_result_of_high_energy_costs", "recipient_those_projects_whichm_arem"], [],
      []) := rfl

#print axioms shardTransport37636
end c561e5b33

-- Registration of usc:us:42:8231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8231
