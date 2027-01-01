-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1779dd1aed9d985c2e0ead2da953a13f548e444174f01fdd8c84815ef47ff849
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace c93c20e7f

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "from_funds_available", conditions := ["purpose_defense_environmental_cleanup_activities_necessary", "purpose_national_security_programs", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9987 :
    readRule rule = ("O", "such_payments",
      "be_made", "from_funds_available",
      ["purpose_defense_environmental_cleanup_activities_necessary", "purpose_national_security_programs", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9987
end c93c20e7f

-- Original draft: clause:sha256:56e70028799865a5763b3d90f373daf793ae06d467d380a99a4d9eab18d56e44
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace c51330842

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "consult", object := "with_a_citizen_advisory_board_established_pursuant", conditions := ["locative_existence_asm_of_september_23_1996", "purpose_such_facility_affected_local_governments_including_any_local_bd87bb71", "recipient_subsection_c_alt_a_similar_advisory_board_already", "scope_d", "scope_requirement_toward_consult_with_citizen_advisory_board", "unclassified_prefix_in_developing_a_future_use_plan_under_this_a1605473"], exceptions := [], temporal := [] }

theorem shardTransport9988 :
    readRule rule = ("O", "secretary_of_energy",
      "consult", "with_a_citizen_advisory_board_established_pursuant",
      ["locative_existence_asm_of_september_23_1996", "purpose_such_facility_affected_local_governments_including_any_local_bd87bb71", "recipient_subsection_c_alt_a_similar_advisory_board_already", "scope_d", "scope_requirement_toward_consult_with_citizen_advisory_board", "unclassified_prefix_in_developing_a_future_use_plan_under_this_a1605473"], [],
      []) := rfl

#print axioms shardTransport9988
end c51330842

-- Original draft: clause:sha256:795526edd7a47649703bfd533d3f492d3811f87ee87c309728b15198afee94f3
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace cd31a0375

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "manager_of_a_defense_nuclear_facility", conditions := ["condition_there_ism_none_such_manager", "condition_there_ism_none_such_manager_an_appropriate_official_afea1ad3", "cross_reference_this_section", "manner_secretary", "purpose_thatm_facility", "purpose_whichm_a_future_use_plan_ism_developed", "recipient_pay_routine_administrative_expenses_of_a_citizen_advisory_board_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9986 :
    readRule rule = ("P", "secretary",
      "authorize", "manager_of_a_defense_nuclear_facility",
      ["condition_there_ism_none_such_manager", "condition_there_ism_none_such_manager_an_appropriate_official_afea1ad3", "cross_reference_this_section", "manner_secretary", "purpose_thatm_facility", "purpose_whichm_a_future_use_plan_ism_developed", "recipient_pay_routine_administrative_expenses_of_a_citizen_advisory_board_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9986
end cd31a0375

-- Original draft: clause:sha256:9ec0bef8f73960bbd4b2163ff18b2df4feb032f4b7862802605318178a061205
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace cc4a7ed53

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "plan_plus_contain_such_findings_plus_recommendations", conditions := ["adjunct_respect", "recipient_site_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport9990 :
    readRule rule = ("O", "report",
      "describe", "plan_plus_contain_such_findings_plus_recommendations",
      ["adjunct_respect", "recipient_site_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport9990
end cc4a7ed53

-- Original draft: clause:sha256:c30e5836a6dec2ccffc3b5a843a4cc2caf424dcccb04b4fb41ed0c703bffc226
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace c4402e78a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "develop", object := "future_use_plans", conditions := ["purpose_any_defense_nuclear_facility_at_whichm_defense_environmental_cleanup_activities_arem_occurring", "scope_a", "scope_authority_toward_develop_future_use_plans"], exceptions := [], temporal := [] }

theorem shardTransport9984 :
    readRule rule = ("P", "secretary_of_energy",
      "develop", "future_use_plans",
      ["purpose_any_defense_nuclear_facility_at_whichm_defense_environmental_cleanup_activities_arem_occurring", "scope_a", "scope_authority_toward_develop_future_use_plans"], [],
      []) := rfl

#print axioms shardTransport9984
end c4402e78a

-- Original draft: clause:sha256:cd5e0bbc39294d3ad59cd9fa8d06b90e38b94ab27dc8cf9caeca79efef47fd4b
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace c10eec3ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "future_use_plan", conditions := ["purpose_79fe1df2a733", "scope_0f15cd448a42", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9985 :
    readRule rule = ("O", "secretary",
      "develop", "future_use_plan",
      ["purpose_79fe1df2a733", "scope_0f15cd448a42", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9985
end c10eec3ab

-- Original draft: clause:sha256:df275e47ff704386a92ec129199ae0b69ab09420324325076597a2c9b45f8773
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace c233a8cb7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section, or in a future use plan developed under this section with respect to a defense nuclear facility,", verb := "shall be construed", complement := "as requiring any modification to a future use plan with respect to a defense nuclear facility that was developed before September 23, 1996", scope := ["(g)", "Savings Provisions .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport9991 :
    readConstitutive rule = ("Nothing in this section, or in a future use plan developed under this section with respect to a defense nuclear facility,", "shall be construed", "as requiring any modification to a future use plan with respect to a defense nuclear facility that was developed before September 23, 1996", ["(g)", "Savings Provisions .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport9991
end c233a8cb7

-- Original draft: clause:sha256:ea13f58ddf4e93a0311963a81a855e2384f134e73c0f679738e411eadbc0063d
-- 10 U.S.C. § 6173 (kernel_status=pass)
namespace c09771ae9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_completing_development", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_a_final_plan_for_a_site_listed_97ffaca7", "adjunct_plan", "scope_f", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport9989 :
    readRule rule = ("O", "non_later_thanm_60_days_later_completing_development",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_a_final_plan_for_a_site_listed_97ffaca7", "adjunct_plan", "scope_f", "scope_report"], [],
      []) := rfl

#print axioms shardTransport9989
end c09771ae9

-- Registration of usc:us:10:6173 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6173
