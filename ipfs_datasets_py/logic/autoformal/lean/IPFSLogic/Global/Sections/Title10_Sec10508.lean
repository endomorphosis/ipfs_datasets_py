-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd8e91cdea34cc12563e6ea292045fca58fc33c199e59f847ff8abbedbfac87
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace c56e776aa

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

def rule : CanonicalRule := { modality := "O", actor := "manpower_requirements", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_the_national_guard_bureau_asm_a_joint_5125d534", "adjunct_chairman_of_the_joint_chiefs_of_staff", "locative_consultation", "manner_secretary_of_defense", "scope_a", "scope_manpower_requirements_of_national_guard_bureau"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "manpower_requirements",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_the_national_guard_bureau_asm_a_joint_5125d534", "adjunct_chairman_of_the_joint_chiefs_of_staff", "locative_consultation", "manner_secretary_of_defense", "scope_a", "scope_manpower_requirements_of_national_guard_bureau"], [],
      []) := rfl

#print axioms shardTransport298
end c56e776aa

-- Original draft: clause:sha256:52e79516218cec10a7f693b2aa6bdc02749545d629ac8a141da738cea5f8d18a
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace c4ba6955d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "united_states", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "locative_actions_arising", "locative_subparagraph_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "attorney_general",
      "defend", "united_states",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "locative_actions_arising", "locative_subparagraph_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport305
end c4ba6955d

-- Original draft: clause:sha256:57437164cc2ca992cc6c000e7d7dc6e296232a824895f44e296502f815fb6d96
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace c9ff34e5b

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

def rule : CanonicalRule := { modality := "O", actor := "any_settlement_judgment_alt_costs_arising", action := "be_paid", object := "from_appropriated_funds_allocated", conditions := ["actor_qualifier_described_in_subparagraph_a_alt_c", "adjunct_action", "recipient_national_guard_of_the_jurisdiction_concerned", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "any_settlement_judgment_alt_costs_arising",
      "be_paid", "from_appropriated_funds_allocated",
      ["actor_qualifier_described_in_subparagraph_a_alt_c", "adjunct_action", "recipient_national_guard_of_the_jurisdiction_concerned", "scope_e"], [],
      []) := rfl

#print axioms shardTransport306
end c9ff34e5b

-- Original draft: clause:sha256:8a74f399e5d35d314dec7157477db4d17ecc2d449ee1e400c3378e7405ed0e9f
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace c783b2f90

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "designate", object := "adjutants_general_referred", conditions := ["actor_qualifier_of_the_national_guard_bureau", "locative_in", "manner_this_subsection", "recipient_appoint_employ_plus_administer_the_national_guard_employees_authorized", "recipient_toward", "scope_2", "scope_administration_through_adjutants_general"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "chief",
      "designate", "adjutants_general_referred",
      ["actor_qualifier_of_the_national_guard_bureau", "locative_in", "manner_this_subsection", "recipient_appoint_employ_plus_administer_the_national_guard_employees_authorized", "recipient_toward", "scope_2", "scope_administration_through_adjutants_general"], [],
      []) := rfl

#print axioms shardTransport300
end c783b2f90

-- Original draft: clause:sha256:8f35f01118420d4179e13f89c5262c2e2655414d5802e56fe8a8d018f98a6840
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace c88368498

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

def rule : CanonicalRule := { modality := "O", actor := "alt_administered_by_an_adjutant_general", action := "be_accomplished", object := "accomplished", conditions := ["cross_reference_this_subsection", "manner_adjutant_general_of_the_jurisdiction_concerned", "manner_chief_of_the_national_guard_bureau_all_personnel_c3fec85e", "recipient_person_appointed_employed", "scope_3", "scope_administrative_actions"], exceptions := ["exception_despite_the_intergovernmental_personnel_act_of_1970_et_d44f9986"], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "alt_administered_by_an_adjutant_general",
      "be_accomplished", "accomplished",
      ["cross_reference_this_subsection", "manner_adjutant_general_of_the_jurisdiction_concerned", "manner_chief_of_the_national_guard_bureau_all_personnel_c3fec85e", "recipient_person_appointed_employed", "scope_3", "scope_administrative_actions"], ["exception_despite_the_intergovernmental_personnel_act_of_1970_et_d44f9986"],
      []) := rfl

#print axioms shardTransport301
end c88368498

-- Original draft: clause:sha256:b3877adde39e768a93f774d896a679f3af8658870bb7014de8be29cb48658dbb
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace c1e03badf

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_the", object := "sole_defendant_alt_respondent", conditions := ["scope_c", "scope_in_any_civil_action_alt_proceeding_brought_in_fc1a75cb"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "united_states",
      "be_the", "sole_defendant_alt_respondent",
      ["scope_c", "scope_in_any_civil_action_alt_proceeding_brought_in_fc1a75cb"], [],
      []) := rfl

#print axioms shardTransport304
end c1e03badf

-- Original draft: clause:sha256:ddbcfe563746ab079bda019b58c38ec2d72a4c99e5ad5df6da6ba4930c01c562
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace c92c74c4f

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "program", object := "for", conditions := ["actor_qualifier_a577617a673c", "manner_a23e5deb0b78", "object_qualifier_cf5955208345", "object_qualifier_f76a1d8d9834", "recipient_77d8e16cb59b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_ea3f150734fb", "scope_fd0ad9026eee", "temporal_6df318a3d50b", "temporal_dceb813f56c5"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "chief",
      "program", "for",
      ["actor_qualifier_a577617a673c", "manner_a23e5deb0b78", "object_qualifier_cf5955208345", "object_qualifier_f76a1d8d9834", "recipient_77d8e16cb59b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_ea3f150734fb", "scope_fd0ad9026eee", "temporal_6df318a3d50b", "temporal_dceb813f56c5"], [],
      []) := rfl

#print axioms shardTransport299
end c92c74c4f

-- Original draft: clause:sha256:e351fd432b18b7cf294f98c5f3e16637bd904137794e58f4909ee2c760f0a80e
-- 10 U.S.C. § 10508 (kernel_status=pass)
namespace cc01d3f6b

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

def rule : CanonicalRule := { modality := "O", actor := "national_guard", action := "implement", object := "all_aspects_of_any_final_administrative_order_judgment_alt_decision", conditions := ["actor_qualifier_of_the_jurisdiction_concerned", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "national_guard",
      "implement", "all_aspects_of_any_final_administrative_order_judgment_alt_decision",
      ["actor_qualifier_of_the_jurisdiction_concerned", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport303
end cc01d3f6b

-- Registration of usc:us:10:10508 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10508
