-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b6efebba75e778d2d1dbb2927b08435a23db62fd44fe4c74318d4412a0ec53
-- 38 U.S.C. § 1302 (kernel_status=pass)
namespace cee294640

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

def rule : CanonicalRule := { modality := "O", actor := "pay_grade", action := "be_determined", object := "determined", conditions := ["actor_qualifier_described_in_this_section_but_whomarker_had_a_41480290", "actor_qualifier_of_any_person_non_otherwisem", "locative_consideration_such_person_s_duties_plus_responsibilities_plus_certified", "manner_head_of_the_department_under", "manner_whichm_such_person_obtained_such_status_taking", "object_qualifier_whichm_such_person_performed_the_services", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "pay_grade",
      "be_determined", "determined",
      ["actor_qualifier_described_in_this_section_but_whomarker_had_a_41480290", "actor_qualifier_of_any_person_non_otherwisem", "locative_consideration_such_person_s_duties_plus_responsibilities_plus_certified", "manner_head_of_the_department_under", "manner_whichm_such_person_obtained_such_status_taking", "object_qualifier_whichm_such_person_performed_the_services", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport251
end cee294640

-- Original draft: clause:sha256:2a401535c493cdc3a18237b2be73bc49460ef8d2d5bdd4dfafb444d0775b4f69
-- 38 U.S.C. § 1302 (kernel_status=pass)
namespace cdd241b3a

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

def rule : CanonicalRule := { modality := "O", actor := "higher_pay_grade", action := "be_used", object := "used", conditions := ["adjunct_2c7931627d67", "adjunct_f2f5513d88da", "condition_7c6ee85a0a98", "condition_ae9c681e0391", "condition_c41884f6ddeb", "cross_reference_4fdfe3ad1158", "locative_c463aa9b5260", "locative_e302ac413145", "locative_eea05a2be68f", "purpose_46cf6b0ca7cf", "recipient_07c54f4fc9a7", "scope_77cabbc309c4"], exceptions := ["exception_bdb2f08f056a"], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "higher_pay_grade",
      "be_used", "used",
      ["adjunct_2c7931627d67", "adjunct_f2f5513d88da", "condition_7c6ee85a0a98", "condition_ae9c681e0391", "condition_c41884f6ddeb", "cross_reference_4fdfe3ad1158", "locative_c463aa9b5260", "locative_e302ac413145", "locative_eea05a2be68f", "purpose_46cf6b0ca7cf", "recipient_07c54f4fc9a7", "scope_77cabbc309c4"], ["exception_bdb2f08f056a"],
      []) := rfl

#print axioms shardTransport249
end cdd241b3a

-- Original draft: clause:sha256:33b6b2d412b7ab1103dad8ee05aad296381997324da525b820437bf4d2e068ea
-- 38 U.S.C. § 1302 (kernel_status=pass)
namespace c2a4dc8a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_veteran_s_pay_grade", action := "be_determined", object := "asm_of_the_date_of_such_veteran_s_death_alt", conditions := ["locative_missing_status", "object_qualifier_asm_of_the_date_of_a_promotion", "scope_a", "scope_with_respect_toward_a_veteran_whomarker_died_in_2cc49b8c"], exceptions := [], temporal := ["after_death_while"] }

theorem shardTransport246 :
    readRule rule = ("O", "such_veteran_s_pay_grade",
      "be_determined", "asm_of_the_date_of_such_veteran_s_death_alt",
      ["locative_missing_status", "object_qualifier_asm_of_the_date_of_a_promotion", "scope_a", "scope_with_respect_toward_a_veteran_whomarker_died_in_2cc49b8c"], [],
      ["after_death_while"]) := rfl

#print axioms shardTransport246
end c2a4dc8a2

-- Original draft: clause:sha256:3ac1a956429a12aaf401d38bf2282972dce6cb2f640ac31e967c5ae423a7177e
-- 38 U.S.C. § 1302 (kernel_status=pass)
namespace c2b5ef4ac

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

def rule : CanonicalRule := { modality := "O", actor := "determination_as_to_whether_an_individual_has_served_satisfactorily_for_the_required_period_in_a_higher_pay_grade", action := "be", object := "made_by_the_secretary_of_the_department_in_which_such_higher_pay_grade_was_held", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "determination_as_to_whether_an_individual_has_served_satisfactorily_for_the_required_period_in_a_higher_pay_grade",
      "be", "made_by_the_secretary_of_the_department_in_which_such_higher_pay_grade_was_held",
      [], [],
      []) := rfl

#print axioms shardTransport250
end c2b5ef4ac

-- Original draft: clause:sha256:5643cc348fb91a4716232d94d9a5f6427b8e32defed17808a75ad42f6dbfec8c
-- 38 U.S.C. § 1302 (kernel_status=pass)
namespace ce5d73eac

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

def rule : CanonicalRule := { modality := "O", actor := "such_veteran_s_pay_grade", action := "be_determined", object := "asm_of_1_the_time", conditions := ["adjunct_active_duty", "adjunct_active_duty_under_conditions", "adjunct_any_period_of_active_duty", "adjunct_service_connected_disability_incurred", "condition_such_veteran_s_death_results", "condition_such_veteran_wasm_non_thereafter_discharged_alt_released_under_conditions", "object_qualifier_of_such_veteran_s_last_discharge_alt_release", "purpose_training_alt_inactive_duty_training", "scope_b", "scope_with_respect_toward_a_veteran_whomarker_did_non_06a04168"], exceptions := ["exception_dishonorable", "exception_dishonorable_alt_2_the_time_of_such_veteran_s_discharge_alt_release"], temporal := ["during_such_period_plus"] }

theorem shardTransport247 :
    readRule rule = ("O", "such_veteran_s_pay_grade",
      "be_determined", "asm_of_1_the_time",
      ["adjunct_active_duty", "adjunct_active_duty_under_conditions", "adjunct_any_period_of_active_duty", "adjunct_service_connected_disability_incurred", "condition_such_veteran_s_death_results", "condition_such_veteran_wasm_non_thereafter_discharged_alt_released_under_conditions", "object_qualifier_of_such_veteran_s_last_discharge_alt_release", "purpose_training_alt_inactive_duty_training", "scope_b", "scope_with_respect_toward_a_veteran_whomarker_did_non_06a04168"], ["exception_dishonorable", "exception_dishonorable_alt_2_the_time_of_such_veteran_s_discharge_alt_release"],
      ["during_such_period_plus"]) := rfl

#print axioms shardTransport247
end ce5d73eac

-- Original draft: clause:sha256:57657288cb15702da31e5470d47a34feb026cde4b1e05567fdb2fab2db1873ca
-- 38 U.S.C. § 1302 (kernel_status=pass)
namespace cacd71294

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

def rule : CanonicalRule := { modality := "O", actor := "pay_grade", action := "be_thatm", object := "thatm", conditions := ["actor_qualifier_of_any_veteran_described_in", "object_qualifier_whichm_such_veteran_wouldm_havem_beenm_assigned_upon_009947f8", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "pay_grade",
      "be_thatm", "thatm",
      ["actor_qualifier_of_any_veteran_described_in", "object_qualifier_whichm_such_veteran_wouldm_havem_beenm_assigned_upon_009947f8", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport248
end cacd71294

-- Original draft: clause:sha256:c7b2f55f4a484c28f1be9f8757e7576f480d355c354fbe90ecb22ffa7edd0fae
-- 38 U.S.C. § 1302 (kernel_status=pass)
namespace cd7ca69d0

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, such person", verb := "shall be deemed", complement := "to have been on active duty while performing such services", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport252 :
    readConstitutive rule = ("For the purposes of this chapter, such person", "shall be deemed", "to have been on active duty while performing such services", [], ["this chapter"]) := rfl

#print axioms shardTransport252
end cd7ca69d0

-- Registration of usc:us:38:1302 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1302
