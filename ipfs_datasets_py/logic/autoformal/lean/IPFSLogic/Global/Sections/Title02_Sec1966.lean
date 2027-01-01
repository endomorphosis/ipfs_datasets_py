-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d8f24904b3d562b0cbdab82b3be75dbf397b0ac13ea761fedbc32cbd7da5fc
-- 2 U.S.C. § 1966 (kernel_status=pass)
namespace c276b51af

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "determine", object := "necessary", conditions := ["actor_qualifier_of_police_in_carrying_out_its_authority", "adjunct_case", "cross_reference_this_section", "manner_board_pursuant", "manner_case_basis_members_of_the_united_states_capitol_police", "manner_regulations_issued", "recipient_detail", "recipient_provide_such_protection_asm_the_board", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("P", "detail",
      "determine", "necessary",
      ["actor_qualifier_of_police_in_carrying_out_its_authority", "adjunct_case", "cross_reference_this_section", "manner_board_pursuant", "manner_case_basis_members_of_the_united_states_capitol_police", "manner_regulations_issued", "recipient_detail", "recipient_provide_such_protection_asm_the_board", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport883
end c276b51af

-- Original draft: clause:sha256:6b043c0de0226d51a51d693e842a223b5a217de892338182c89c56e8d6e4cc53
-- 2 U.S.C. § 1966 (kernel_status=pass)
namespace c6c0ee108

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

def rule : CanonicalRule := { modality := "O", actor := "fines_plus_penalties_whoever_knowingly_plus_willfully_obstructs_resists_alt_interferes_with_a_member", action := "be_fined", object := "non_more_thanm_300_alt_imprisoned_non_more_thanm_one_year", conditions := ["actor_qualifier_of_the_capitol_police_engaged_in_the_performance_09bed245", "object_qualifier_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "fines_plus_penalties_whoever_knowingly_plus_willfully_obstructs_resists_alt_interferes_with_a_member",
      "be_fined", "non_more_thanm_300_alt_imprisoned_non_more_thanm_one_year",
      ["actor_qualifier_of_the_capitol_police_engaged_in_the_performance_09bed245", "object_qualifier_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport884
end c6c0ee108

-- Original draft: clause:sha256:925a18258588c19738d3da598bf46f3b09292f64e50e5a6c2ba753b87be6bb17
-- 2 U.S.C. § 1966 (kernel_status=pass)
namespace cfcc09807

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction of provisions Nothing contained in this section", verb := "shall be construed", complement := "to imply that the authority, duty, and function conferred on the Capitol Police Board and the United States Capitol Police are in lieu of or intended to supersede any authority, duty, or function imposed on any Federal department, agency, bureau, or other entity, or the Metropolitan Police of the District of Columbia, involving the protection of any such Member, officer, or family member", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport885 :
    readConstitutive rule = ("Construction of provisions Nothing contained in this section", "shall be construed", "to imply that the authority, duty, and function conferred on the Capitol Police Board and the United States Capitol Police are in lieu of or intended to supersede any authority, duty, or function imposed on any Federal department, agency, bureau, or other entity, or the Metropolitan Police of the District of Columbia, involving the protection of any such Member, officer, or family member", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport885
end cfcc09807

-- Registration of usc:us:2:1966 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1966
