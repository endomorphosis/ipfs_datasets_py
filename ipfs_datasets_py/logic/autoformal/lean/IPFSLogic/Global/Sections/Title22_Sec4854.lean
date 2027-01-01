-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e63e6d7de4beaca667ee1d6ae0558783310330f9dc3667a96348149f69736f4
-- 22 U.S.C. § 4854 (kernel_status=pass)
namespace cb6ef8a9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "actively", object := "recruit_women_plus_members_of_minority_groups", conditions := ["unclassified_prefix_in_filling_such_positions"], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "secretary",
      "actively", "recruit_women_plus_members_of_minority_groups",
      ["unclassified_prefix_in_filling_such_positions"], [],
      []) := rfl

#print axioms shardTransport5276
end cb6ef8a9d

-- Original draft: clause:sha256:c0d9c03ead09764dc6d7cabb6e79e6cc892254ed44e27c1b8c6d2258a551e55a
-- 22 U.S.C. § 4854 (kernel_status=pass)
namespace c3209f4fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "employ", object := "asm_professional_staff", conditions := ["adjunct_demonstrated_specialized_background", "locative_fields_of_construction_construction_law_alt_contract_management", "manner_appointment_contract_alt_otherwisem_only_those_persons", "unclassified_prefix_in_carrying_out_the_diplomatic_construction_program_referred_toward_in"], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("O", "secretary_of_state",
      "employ", "asm_professional_staff",
      ["adjunct_demonstrated_specialized_background", "locative_fields_of_construction_construction_law_alt_contract_management", "manner_appointment_contract_alt_otherwisem_only_those_persons", "unclassified_prefix_in_carrying_out_the_diplomatic_construction_program_referred_toward_in"], [],
      []) := rfl

#print axioms shardTransport5275
end c3209f4fe

-- Registration of usc:us:22:4854 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4854
