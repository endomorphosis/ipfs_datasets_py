-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bd9225cc8d9f28d581688875d059a6900598ece6faec50e9d6977fa921c58e
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace cef42f4ca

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "this_part", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35053 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "this_part",
      [], [],
      []) := rfl

#print axioms shardTransport35053
end cef42f4ca

-- Original draft: clause:sha256:0ef54c2414afe426ebadc390fac2e00819eb48971445057b925b815c96fe00a5
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace c0dbb45d0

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

def rule : CanonicalRule := { modality := "O", actor := "initial_regulations", action := "be_prescribed", object := "non_later_thanm_210_days", conditions := [], exceptions := [], temporal := ["after_october_28_2004"] }

theorem shardTransport35060 :
    readRule rule = ("O", "initial_regulations",
      "be_prescribed", "non_later_thanm_210_days",
      [], [],
      ["after_october_28_2004"]) := rfl

#print axioms shardTransport35060
end c0dbb45d0

-- Original draft: clause:sha256:2400e502a35d8017f34d190c7a704641be8e3b94091a14d12dbf6c61a746a625
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace c7c84cc20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "provide", object := "such_description_plus_indexing_of_such_records_files", conditions := ["manner_secretary", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_plus_other_data", "recipient_facilitate_their_use", "scope_b", "unclassified_prefix_in_providing_records_files_plus_other_data_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35057 :
    readRule rule = ("O", "secretary_of_energy",
      "provide", "such_description_plus_indexing_of_such_records_files",
      ["manner_secretary", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_plus_other_data", "recipient_facilitate_their_use", "scope_b", "unclassified_prefix_in_providing_records_files_plus_other_data_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35057
end c7c84cc20

-- Original draft: clause:sha256:2eb8752b05e93559755232e20d4848c932b78118286e2709d76d100bb68d13e0
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace cf7b828f1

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

def rule : CanonicalRule := { modality := "O", actor := "records_1_a_the_secretary", action := "provide", object := "toward_the_secretary_all_records", conditions := ["actor_qualifier_of_energy", "adjunct_facility_industrial_hygiene_employment_of_individuals_alt_groups_db607cbb", "manner_secretary_of_energy_thatm_arem_applicable", "object_qualifier_files_plus_other_data_whether_paper_electronic_imaged_alt_otherwisem_developed", "recipient_administration_of_this_part_including_records_files_plus_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35055 :
    readRule rule = ("O", "records_1_a_the_secretary",
      "provide", "toward_the_secretary_all_records",
      ["actor_qualifier_of_energy", "adjunct_facility_industrial_hygiene_employment_of_individuals_alt_groups_db607cbb", "manner_secretary_of_energy_thatm_arem_applicable", "object_qualifier_files_plus_other_data_whether_paper_electronic_imaged_alt_otherwisem_developed", "recipient_administration_of_this_part_including_records_files_plus_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35055
end cf7b828f1

-- Original draft: clause:sha256:5b1bf1deab98b7f82dbca40a04b70a1685f9a71ad5641907069a17ab264ed00c
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace ce9c52796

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "interim_final_regulations_necessary", conditions := ["locative_this_part", "recipient_meet_the_deadlines_specified"], exceptions := [], temporal := [] }

theorem shardTransport35061 :
    readRule rule = ("P", "secretary",
      "prescribe", "interim_final_regulations_necessary",
      ["locative_this_part", "recipient_meet_the_deadlines_specified"], [],
      []) := rfl

#print axioms shardTransport35061
end ce9c52796

-- Original draft: clause:sha256:6631f164cb06d46d114ac04805f8e1fbbcdc58e20edf1747f86ca64de74c5f5c
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace ca7fc5cb0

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_appropriate_persons_plus_entities", "recipient_administer_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35054 :
    readRule rule = ("P", "contract_authority_the_secretary",
      "enter", "into_contracts",
      ["adjunct_appropriate_persons_plus_entities", "recipient_administer_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35054
end ca7fc5cb0

-- Original draft: clause:sha256:6d1f75ccbf2ef356074fbef127fd4624d67c5fc8dd4463feb76b7ffc88c1fe32
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace cbf9c0002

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "undertake_such_actions", conditions := ["actor_qualifier_of_energy_plus_the_secretary", "object_qualifier_asm_arem_appropriate", "purpose_contractor_employee_compensation_under_this_part_including_employment_records_records_of_exposure", "recipient_beryllium_radiation_silica_alt_other_toxic_substances_plus_records_regarding_medical_treatment", "recipient_claims_of_department_of_energy_contractor_employees", "recipient_retrieve_records_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35058 :
    readRule rule = ("O", "secretary",
      "jointly", "undertake_such_actions",
      ["actor_qualifier_of_energy_plus_the_secretary", "object_qualifier_asm_arem_appropriate", "purpose_contractor_employee_compensation_under_this_part_including_employment_records_records_of_exposure", "recipient_beryllium_radiation_silica_alt_other_toxic_substances_plus_records_regarding_medical_treatment", "recipient_claims_of_department_of_energy_contractor_employees", "recipient_retrieve_records_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35058
end cbf9c0002

-- Original draft: clause:sha256:89b68946b595c6cb549cd19a2b032361e8f33076bda688a04621092f37b3bca2
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace cf94ca086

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

def rule : CanonicalRule := { modality := "O", actor := "transition_provisions_1_the_secretary", action := "commence", object := "administration_of_the_provisions_of_this_part", conditions := ["scope_f"], exceptions := [], temporal := ["after_october_28_2004", "within_210_days"] }

theorem shardTransport35062 :
    readRule rule = ("O", "transition_provisions_1_the_secretary",
      "commence", "administration_of_the_provisions_of_this_part",
      ["scope_f"], [],
      ["after_october_28_2004", "within_210_days"]) := rfl

#print axioms shardTransport35062
end cf94ca086

-- Original draft: clause:sha256:c62459af7d1ed6863c4c07e5c29fcfb75d5b1b9841aa89a0dec650bf3304b957
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace cc3d4234a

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

def rule : ConstitutiveRule := { preamble := "Previous applications Upon the commencement of the administration of this part, any application previously filed with the Secretary of Energy pursuant to part D", verb := "shall be considered", complement := "to have been filed with the Secretary as a claim for benefits pursuant to this part", scope := ["(g)"], crossRefs := [] }

theorem shardTransport35065 :
    readConstitutive rule = ("Previous applications Upon the commencement of the administration of this part, any application previously filed with the Secretary of Energy pursuant to part D", "shall be considered", "to have been filed with the Secretary as a claim for benefits pursuant to this part", ["(g)"], []) := rfl

#print axioms shardTransport35065
end cc3d4234a

-- Original draft: clause:sha256:d806401a67e300d40cdc3d101fc38485f74f828de3b7a45992637468cdafec6f
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace c3fac2fda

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations_necessary", conditions := ["purpose_administration_of_this_part", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35059 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations_necessary",
      ["purpose_administration_of_this_part", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35059
end c3fac2fda

-- Original draft: clause:sha256:d86037e459063c7376362106d4eb82cd987b750c7178610742add4dfb5cfabe4
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace ca634ae4b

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_commencement", action := "continue", object := "toward_consider_plus_issue_determinations_concerning_any_cases_pending", conditions := ["actor_qualifier_of_the_administration_of_this_part_the_department_c97269d5", "scope_2"], exceptions := [], temporal := ["before_october_28_2004", "before_such_panels_immediately"] }

theorem shardTransport35063 :
    readRule rule = ("O", "till_the_commencement",
      "continue", "toward_consider_plus_issue_determinations_concerning_any_cases_pending",
      ["actor_qualifier_of_the_administration_of_this_part_the_department_c97269d5", "scope_2"], [],
      ["before_october_28_2004", "before_such_panels_immediately"]) := rfl

#print axioms shardTransport35063
end ca634ae4b

-- Original draft: clause:sha256:f2f3f1a5ca03eec254b1c9345546a493bbfbaa143a94e0e4cd6160e00acc426c
-- 42 U.S.C. § 7385s-10 (kernel_status=pass)
namespace c32b49ff4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["object_qualifier_asm_arem_appropriate", "recipient_identify_other_activities_under_part_d_thatm_will_continue", "scope_3"], exceptions := [], temporal := ["until_the_commencement_of_the_administration_of_this_part"] }

theorem shardTransport35064 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["object_qualifier_asm_arem_appropriate", "recipient_identify_other_activities_under_part_d_thatm_will_continue", "scope_3"], [],
      ["until_the_commencement_of_the_administration_of_this_part"]) := rfl

#print axioms shardTransport35064
end c32b49ff4

-- Registration of usc:us:42:7385s-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s10
