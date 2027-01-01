-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0185642b264f15664f2aa7ac6d83f7aceb769297ae570a091d1c5f40d06d5ce4
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace cd1a556fa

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "final_determination", conditions := ["adjunct_date_the_complaint_ism_filed", "adjunct_respect", "recipient_complaint_prior", "recipient_expiration_of_the_90_day_period_whichm_begins", "scope_h"], exceptions := ["exception_complainant_consents_toward_a_longer_period_for_making_such_a_determination"], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "state",
      "make", "final_determination",
      ["adjunct_date_the_complaint_ism_filed", "adjunct_respect", "recipient_complaint_prior", "recipient_expiration_of_the_90_day_period_whichm_begins", "scope_h"], ["exception_complainant_consents_toward_a_longer_period_for_making_such_a_determination"],
      []) := rfl

#print axioms shardTransport1089
end cd1a556fa

-- Original draft: clause:sha256:22304df3756484408ee0c311b3f8eddb6db797bdc010bc4dea2513a7a2e9e500
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace c5ec10ff9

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

def rule : CanonicalRule := { modality := "P", actor := "alt_ism_about_toward_occur", action := "file", object := "complaint", conditions := ["scope_b", "unclassified_prefix_under_the_procedures_any_person_whomarker_believes_thatm_59160b9b"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "alt_ism_about_toward_occur",
      "file", "complaint",
      ["scope_b", "unclassified_prefix_under_the_procedures_any_person_whomarker_believes_thatm_59160b9b"], [],
      []) := rfl

#print axioms shardTransport1083
end c5ec10ff9

-- Original draft: clause:sha256:2f5627ded6ea5601a4f0dfed12b4f8e178c9eb282ddddf13c6059de48934892d
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace c6481e382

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_uniform", object := "plus_nondiscriminatory", conditions := ["purpose_procedures_the_requirements_of_this_paragraph_arem_asm_follows_a_the_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "requirements",
      "be_uniform", "plus_nondiscriminatory",
      ["purpose_procedures_the_requirements_of_this_paragraph_arem_asm_follows_a_the_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1082
end c6481e382

-- Original draft: clause:sha256:3c3da381c3ac10a82c68b1b89327a91eb544427159e95d768322bda3a9cc1331
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace ca1289858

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "consolidate", object := "complaints", conditions := ["object_qualifier_filed_under_subparagraph_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "state",
      "consolidate", "complaints",
      ["object_qualifier_filed_under_subparagraph_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1085
end ca1289858

-- Original draft: clause:sha256:674f6fea7826bce3b3537aeb9dd715b43e66c7ac019e75159da1f5916d59cb9b
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace c13092827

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

def rule : CanonicalRule := { modality := "O", actor := "any_complaint", action := "be_in", object := "writing_plus_notarized_plus_signed_plus_sworn", conditions := ["actor_qualifier_filed_under_the_procedures", "manner_person_filing_the_complaint", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "any_complaint",
      "be_in", "writing_plus_notarized_plus_signed_plus_sworn",
      ["actor_qualifier_filed_under_the_procedures", "manner_person_filing_the_complaint", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1084
end c13092827

-- Original draft: clause:sha256:92b81c491c55c7f2c801d6b911c59e4e6ed18181d4cc1321c0ffcd938ff2a42e
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace c04c0ccfe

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_a", object := "hearing", conditions := ["adjunct_record", "condition_at_the_request_of_the_complainant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "there",
      "be_a", "hearing",
      ["adjunct_record", "condition_at_the_request_of_the_complainant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1086
end c04c0ccfe

-- Original draft: clause:sha256:96ea8851768f88499752dde03956eb82e4592eca26a53a0491f31e6a2e5fc3ae
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace ca77b9589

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_resolved", object := "inside_60_days_under_alternative_dispute_resolution_procedures_established", conditions := ["condition_62adcdb373aa", "purpose_c3b268a74669", "scope_9d58b6116e21", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "complaint",
      "be_resolved", "inside_60_days_under_alternative_dispute_resolution_procedures_established",
      ["condition_62adcdb373aa", "purpose_c3b268a74669", "scope_9d58b6116e21", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport1090
end ca77b9589

-- Original draft: clause:sha256:a48b549abc0f73f6b80c5c04c3e433c86d883149edf4db72afa473cb45465ba7
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace c5c0fa0d6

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

def rule : CanonicalRule := { modality := "O", actor := "record_plus_other_materials", action := "be_made", object := "available", conditions := ["adjunct_any_proceedings_conducted_under_the_complaint_procedures_established", "cross_reference_this_section", "purpose_use_under_the_alternative_dispute_resolution_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "record_plus_other_materials",
      "be_made", "available",
      ["adjunct_any_proceedings_conducted_under_the_complaint_procedures_established", "cross_reference_this_section", "purpose_use_under_the_alternative_dispute_resolution_procedures"], [],
      []) := rfl

#print axioms shardTransport1091
end c5c0fa0d6

-- Original draft: clause:sha256:c81acec0f18afbe58f597fce71a477d6ebf82a968c4dc87cb31d59e911e03920
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace c7cf2d10d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_required", object := "required", conditions := ["actor_qualifier_of_state_based_administrative_complaint_procedures", "condition_state_receives_any_payment_under_a_program", "condition_state_receives_any_payment_under_a_program_under_this_chapter", "cross_reference_this_chapter", "object_qualifier_whichm_meet_the_requirements_of_paragraph_2", "recipient_establish_plus_maintain_state_based_administrative_complaint_procedures", "recipient_remedy_grievances_1_establishment_of_procedures_asm_condition_of_receiving_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "establishment",
      "be_required", "required",
      ["actor_qualifier_of_state_based_administrative_complaint_procedures", "condition_state_receives_any_payment_under_a_program", "condition_state_receives_any_payment_under_a_program_under_this_chapter", "cross_reference_this_chapter", "object_qualifier_whichm_meet_the_requirements_of_paragraph_2", "recipient_establish_plus_maintain_state_based_administrative_complaint_procedures", "recipient_remedy_grievances_1_establishment_of_procedures_asm_condition_of_receiving_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1081
end c7cf2d10d

-- Original draft: clause:sha256:cad7c4a13d92a145e564420ab3a53d985a612e71b22dc2403385388f4cb2eeff
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace cadd2c227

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "appropriate_remedy", conditions := ["condition_cond_under_the_procedures_the_state_determines_thatm_cbdeae23", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "state",
      "provide", "appropriate_remedy",
      ["condition_cond_under_the_procedures_the_state_determines_thatm_cbdeae23", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1087
end cadd2c227

-- Original draft: clause:sha256:d0ac8f500bb4baf2471adb9c9c76254a676d9cbc8f38d58ff6b565343ef13966
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace cf3e66895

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

def rule : ConstitutiveRule := { preamble := "States without approved plan deemed out of compliance A nonparticipating State (other than a State which makes the election described in paragraph (1)(A))", verb := "shall be deemed", complement := "to not meet the requirements of subchapter III if the Attorney General has not approved a compliance plan submitted by the State under this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1092 :
    readConstitutive rule = ("States without approved plan deemed out of compliance A nonparticipating State (other than a State which makes the election described in paragraph (1)(A))", "shall be deemed", "to not meet the requirements of subchapter III if the Attorney General has not approved a compliance plan submitted by the State under this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1092
end cf3e66895

-- Original draft: clause:sha256:da05e3980ff77289a17d25f65bc0c3990195a788474d70ae7e795d01b10d86cb
-- 52 U.S.C. § 21112 (kernel_status=pass)
namespace c1a919813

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "dismiss", object := "complaint_plus_publish_the_results_of_the_procedures", conditions := ["condition_cond_under_the_procedures_the_state_determines_thatm_there_ism_none_violation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "state",
      "dismiss", "complaint_plus_publish_the_results_of_the_procedures",
      ["condition_cond_under_the_procedures_the_state_determines_thatm_there_ism_none_violation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1088
end c1a919813

-- Registration of usc:us:52:21112 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21112
