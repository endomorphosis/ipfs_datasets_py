-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08870f532fd925d914f45005c25b3d788aa013c229eb83531036e18adf2b359f
-- 14 U.S.C. § 714 (kernel_status=pass)
namespace c75076d89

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "seek", object := "toward_coordinate_the_collection", conditions := ["object_qualifier_sharing_plus_use_of_information_intelligence_plus_data_related", "recipient_arctic_maritime_domain_between_the_coast_guard_plus_c703a1fc", "scope_b", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "commandant",
      "seek", "toward_coordinate_the_collection",
      ["object_qualifier_sharing_plus_use_of_information_intelligence_plus_data_related", "recipient_arctic_maritime_domain_between_the_coast_guard_plus_c703a1fc", "scope_b", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport1040
end c75076d89

-- Original draft: clause:sha256:2f572b84c28e2644da7e66ab74078342ee189f3babe1366cdd29842e67738f54
-- 14 U.S.C. § 714 (kernel_status=pass)
namespace cd366b460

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "improve", object := "maritime_domain_awareness", conditions := ["locative_arctic_1", "locative_subsection_b", "manner_employing_joint_interagency_plus_international_capabilities_plus_3", "manner_facilitating_the_sharing_of_information_intelligence_plus_data_related", "manner_promoting_interagency_cooperation_plus_coordination_2", "recipient_arctic_maritime_domain_between_the_coast_guard_plus_departments_plus_agencies_listed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "commandant",
      "improve", "maritime_domain_awareness",
      ["locative_arctic_1", "locative_subsection_b", "manner_employing_joint_interagency_plus_international_capabilities_plus_3", "manner_facilitating_the_sharing_of_information_intelligence_plus_data_related", "manner_promoting_interagency_cooperation_plus_coordination_2", "recipient_arctic_maritime_domain_between_the_coast_guard_plus_departments_plus_agencies_listed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1039
end cd366b460

-- Original draft: clause:sha256:4b3b5900a5e0719d1623d9eb4d352589fcf45b270c03f6af457617d21519c7d1
-- 14 U.S.C. § 714 (kernel_status=pass)
namespace c7a12f2b2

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

def rule : CanonicalRule := { modality := "P", actor := "commandant_plus_the_head", action := "by", object := "agreement", conditions := ["actor_qualifier_of_a_department_alt_agency_listed_in_subsection_b", "adjunct_reimbursable_basis_alt_otherwisem_share_personnel_services_equipment_plus_facilities", "recipient_carry_out_the_requirements_of_this_section", "scope_c", "scope_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "commandant_plus_the_head",
      "by", "agreement",
      ["actor_qualifier_of_a_department_alt_agency_listed_in_subsection_b", "adjunct_reimbursable_basis_alt_otherwisem_share_personnel_services_equipment_plus_facilities", "recipient_carry_out_the_requirements_of_this_section", "scope_c", "scope_cooperation"], [],
      []) := rfl

#print axioms shardTransport1041
end c7a12f2b2

-- Registration of usc:us:14:714 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec714
