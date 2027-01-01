-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162c926aae371c02b7f1974ef63c9deea65cc3719a1a8f7f0f094279ad233460
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c20688f9c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deposited", action := "be_accounted", object := "accounted", conditions := ["locative_same_manner_asm_public_funds", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "amounts_so_deposited",
      "be_accounted", "accounted",
      ["locative_same_manner_asm_public_funds", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport205
end c20688f9c

-- Original draft: clause:sha256:1f343bb8164180ecc5617cc30d72209b5d24d2b3978ba11f210a78b706d57c0a
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c7cbb8156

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

def rule : CanonicalRule := { modality := "F", actor := "payments_of_deposits", action := "be_made", object := "made", conditions := ["actor_coordination_e1338ad7eab0", "adjunct_9ac134405839", "object_qualifier_fa51fd49abf6", "recipient_8f1b03d9e6a4", "scope_be0b40ece2d0"], exceptions := ["exception_03ec4589139f"], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("F", "payments_of_deposits",
      "be_made", "made",
      ["actor_coordination_e1338ad7eab0", "adjunct_9ac134405839", "object_qualifier_fa51fd49abf6", "recipient_8f1b03d9e6a4", "scope_be0b40ece2d0"], ["exception_03ec4589139f"],
      []) := rfl

#print axioms shardTransport207
end c7cbb8156

-- Original draft: clause:sha256:48710651ca0aee3f9b3b97117992ac57bf8a331f78f110c92ebdf5cc2010c4da
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace caab99026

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_computed", object := "from_the_day_the_member_entered_a_missing_status", conditions := ["object_qualifier_alt_september_1_1966_whichever", "object_qualifier_ism_later"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "interest",
      "be_computed", "from_the_day_the_member_entered_a_missing_status",
      ["object_qualifier_alt_september_1_1966_whichever", "object_qualifier_ism_later"], [],
      []) := rfl

#print axioms shardTransport210
end caab99026

-- Original draft: clause:sha256:657ca44484c7680b1d5d3dcb77f42d06df2c4eeeea3e75dc80115a10e013e565
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c7964fa89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_alt_his_designee", action := "in", object := "interest_of_a_member", conditions := ["cross_reference_this_section", "locative_missing_status_alt_his_dependents_initiate_stop_modify_3b7d8735", "object_qualifier_whomarker_ism", "recipient_deposit_amounts", "recipient_do_so", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("P", "secretary_concerned_alt_his_designee",
      "in", "interest_of_a_member",
      ["cross_reference_this_section", "locative_missing_status_alt_his_dependents_initiate_stop_modify_3b7d8735", "object_qualifier_whomarker_ism", "recipient_deposit_amounts", "recipient_do_so", "scope_e"], [],
      []) := rfl

#print axioms shardTransport209
end c7964fa89

-- Original draft: clause:sha256:83aa45d519cb79345eaeecc5153536b8de0019c775bb301e0f94657d5fd0b5fa
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c5266ba2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_establishing_standards_plus_procedures", conditions := ["purpose_administration_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_establishing_standards_plus_procedures",
      ["purpose_administration_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport212
end c5266ba2f

-- Original draft: clause:sha256:8dc10d051195ad6b4a92e4e9122a7f7090b3ae56d53c2942de00070529016a67
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c5b3ac43a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "member_of_the_armed_forces", conditions := ["adjunct_temporary_duty_assignment_outside_of_the_united_states_alt_its_possessions", "locative_subsection_a", "locative_support_of_a_contingency_operation", "object_qualifier_whomarker_ism", "recipient_make_deposits_of_unallotted_current_pay_plus_allowances", "scope_f"], exceptions := [], temporal := ["during_thatm_duty_asm_provided"] }

theorem shardTransport211 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "member_of_the_armed_forces",
      ["adjunct_temporary_duty_assignment_outside_of_the_united_states_alt_its_possessions", "locative_subsection_a", "locative_support_of_a_contingency_operation", "object_qualifier_whomarker_ism", "recipient_make_deposits_of_unallotted_current_pay_plus_allowances", "scope_f"], [],
      ["during_thatm_duty_asm_provided"]) := rfl

#print axioms shardTransport211
end c5b3ac43a

-- Original draft: clause:sha256:9f8edfd3c540bd64229163e0fd1e212a3e733a2357e0ac5cb3bdc4fba611bde7
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c9f43d08a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Persian Gulf conflict"], verb := "means", body := "the period beginning on January 16, 1991 , and ending on the date thereafter prescribed by Presidential proclamation or by law", scope := ["(3)"], crossRefs := [] }

theorem shardTransport214 :
    readDefinition rule = (["Persian Gulf conflict"], "means", "the period beginning on January 16, 1991 , and ending on the date thereafter prescribed by Presidential proclamation or by law", ["(3)"], []) := rfl

#print axioms shardTransport214
end c9f43d08a

-- Original draft: clause:sha256:a003614ff55acf449b7a16b5c5a734308ccc698abf7ee133d8b14895998c228d
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c5e42b89d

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "terminate", object := "90_days", conditions := ["cross_reference_this_subsection", "recipient_united_states_alt_its_possessions"], exceptions := [], temporal := ["after_the_member_s_return"] }

theorem shardTransport206 :
    readRule rule = ("O", "interest",
      "terminate", "90_days",
      ["cross_reference_this_subsection", "recipient_united_states_alt_its_possessions"], [],
      ["after_the_member_s_return"]) := rfl

#print axioms shardTransport206
end c5e42b89d

-- Original draft: clause:sha256:bf2a6b410f0130b6bdc5d17bf0aebaffe7e950c17168b2ad482089c23a6b42c5
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace cd5e0a00a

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

def rule : ConstitutiveRule := { preamble := "An amount deposited under this section, with interest thereon, is exempt from liability for the member’s debts, including any indebtedness to the United States or any instrumentality thereof, and", verb := "is not subject to", complement := "forfeiture by sentence of a court-martial", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport208 :
    readConstitutive rule = ("An amount deposited under this section, with interest thereon, is exempt from liability for the member’s debts, including any indebtedness to the United States or any instrumentality thereof, and", "is not subject to", "forfeiture by sentence of a court-martial", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport208
end cd5e0a00a

-- Original draft: clause:sha256:ed23658c64d3985763be1b7a39e143786e3c720ade3480f685be18b09a97687c
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c71a9ffd8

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "deposit", object := "throughout", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_on_a_permanent_duty_assignment_outside_72807dbb", "adjunct_any_branch_office_alt_officer_of_a_uniformed_service", "locative_amounts_of_5_alt_more", "object_qualifier_thatm_tour_of_duty_non_more_thanm_his_cfa75405", "scope_a", "unclassified_prefix_under_joint_regulations_prescribed_by_the_secretaries_concerned"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "member",
      "deposit", "throughout",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_on_a_permanent_duty_assignment_outside_72807dbb", "adjunct_any_branch_office_alt_officer_of_a_uniformed_service", "locative_amounts_of_5_alt_more", "object_qualifier_thatm_tour_of_duty_non_more_thanm_his_cfa75405", "scope_a", "unclassified_prefix_under_joint_regulations_prescribed_by_the_secretaries_concerned"], [],
      []) := rfl

#print axioms shardTransport203
end c71a9ffd8

-- Original draft: clause:sha256:f2ab8e4d329a9e45878758c808fb11e5f52c3c247ca751520e4b1c734761ec23
-- 10 U.S.C. § 1035 (kernel_status=pass)
namespace c87971f57

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Vietnam conflict"], verb := "means", body := "the period beginning on February 28, 1961 , and ending on May 7, 1975", scope := ["(2)"], crossRefs := [] }

theorem shardTransport213 :
    readDefinition rule = (["Vietnam conflict"], "means", "the period beginning on February 28, 1961 , and ending on May 7, 1975", ["(2)"], []) := rfl

#print axioms shardTransport213
end c87971f57

-- Registration of usc:us:10:1035 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1035
