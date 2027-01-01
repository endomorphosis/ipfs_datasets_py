-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8942565c859264be868729384177e6c44eb0f655d799dcb2de90bb61afad5cfd
-- 42 U.S.C. § 12117 (kernel_status=pass)
namespace caa563c99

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "be_the", object := "powers_remedies_plus_procedures_this_subchapter_provides", conditions := ["actor_coordination_remedies_plus_procedures_the_powers_remedies_plus_procedures_d81b0bdd", "basis_disability", "locative_violation_of_any_provision_of_this_chapter_alt_c8a4b46b", "recipient_any_person_alleging_discrimination", "recipient_attorney_general_alt", "recipient_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "powers",
      "be_the", "powers_remedies_plus_procedures_this_subchapter_provides",
      ["actor_coordination_remedies_plus_procedures_the_powers_remedies_plus_procedures_d81b0bdd", "basis_disability", "locative_violation_of_any_provision_of_this_chapter_alt_c8a4b46b", "recipient_any_person_alleging_discrimination", "recipient_attorney_general_alt", "recipient_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1646
end caa563c99

-- Original draft: clause:sha256:b1663ee8ad106a2b15a99631cb0fba738ca743810248cdeabeda8c7d3d1b6898
-- 42 U.S.C. § 12117 (kernel_status=pass)
namespace c8994a5e6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "such_coordinating_mechanisms_similar", conditions := ["actor_coordination_attorney_general_plus_the_office_of_federal_contract_compliance_programs", "locative_joint_regulations_promulgated", "manner_commission_plus_the_attorney_general_at_part_42_ac4376df", "manner_plus_the_memorandum_of_understanding_between_the_commission_cfe31649", "recipient_provisions_contained"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "commission",
      "establish", "such_coordinating_mechanisms_similar",
      ["actor_coordination_attorney_general_plus_the_office_of_federal_contract_compliance_programs", "locative_joint_regulations_promulgated", "manner_commission_plus_the_attorney_general_at_part_42_ac4376df", "manner_plus_the_memorandum_of_understanding_between_the_commission_cfe31649", "recipient_provisions_contained"], [],
      []) := rfl

#print axioms shardTransport1647
end c8994a5e6

-- Registration of usc:us:42:12117 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12117
