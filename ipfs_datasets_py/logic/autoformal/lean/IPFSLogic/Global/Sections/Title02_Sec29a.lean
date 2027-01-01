-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec29a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7b651807edf1e35b99ef35497737137d248f5239de99f2a2c068c02972ba59
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace c83d0145f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "through_the_issuance_of_a_transportation_request_form", conditions := ["manner_2e4307e557de", "recipient_826ce4ab670c"], exceptions := [], temporal := ["before_such_caucus_alt_conference"] }

theorem shardTransport1341 :
    readRule rule = ("O", "payment",
      "be_made", "through_the_issuance_of_a_transportation_request_form",
      ["manner_2e4307e557de", "recipient_826ce4ab670c"], [],
      ["before_such_caucus_alt_conference"]) := rfl

#print axioms shardTransport1341
end c83d0145f

-- Original draft: clause:sha256:4c6dd45fd4648acb3e3275db812d9a7155d10aebd4e8e6efade7f218c18d60d5
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace c731409a1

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

def rule : CanonicalRule := { modality := "O", actor := "payments_plus_reimbursements_toward_members_elect", action := "be_made", object := "asm_provided", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_house_oversight", "adjunct_respect", "locative_regulations_prescribed", "manner_committee", "recipient_members", "recipient_travel_plus_other_expenses_of_committees_plus_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "payments_plus_reimbursements_toward_members_elect",
      "be_made", "asm_provided",
      ["actor_qualifier_under_paragraph_1", "adjunct_house_oversight", "adjunct_respect", "locative_regulations_prescribed", "manner_committee", "recipient_members", "recipient_travel_plus_other_expenses_of_committees_plus_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1343
end c731409a1

-- Original draft: clause:sha256:53c3338bdf234439d4626c95f83f30fa2926b65d6b3823c2735d93a78c095443
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace c7e632b50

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

def rule : CanonicalRule := { modality := "P", actor := "caucus_alt_conference", action := "at", object := "any_time", conditions := ["adjunct_speaker", "purpose_calling_1_the_majority_leader_alt_minority_leader_8ee41ea8", "purpose_ensuing_congress", "purpose_incumbent_members_reelected", "purpose_purpose_of_taking_all_steps_necessary", "recipient_achieve_the_prompt_organization_of_the_members_plus_704abc56", "recipient_ensuing_congress_plus_all_other_members_elect_of_such_party", "recipient_plus_members_elect_of_ensuing_congress_time_plus_procedure", "scope_a"], exceptions := [], temporal := ["after_consultation", "during_any_even_numbered_year_call_a_caucus_alt_conference_of_all_incumbent_members_of_his_alt_her_political_party_whomarker_havem_beenm_reelected"] }

theorem shardTransport1337 :
    readRule rule = ("P", "caucus_alt_conference",
      "at", "any_time",
      ["adjunct_speaker", "purpose_calling_1_the_majority_leader_alt_minority_leader_8ee41ea8", "purpose_ensuing_congress", "purpose_incumbent_members_reelected", "purpose_purpose_of_taking_all_steps_necessary", "recipient_achieve_the_prompt_organization_of_the_members_plus_704abc56", "recipient_ensuing_congress_plus_all_other_members_elect_of_such_party", "recipient_plus_members_elect_of_ensuing_congress_time_plus_procedure", "scope_a"], [],
      ["after_consultation", "during_any_even_numbered_year_call_a_caucus_alt_conference_of_all_incumbent_members_of_his_alt_her_political_party_whomarker_havem_beenm_reelected"]) := rfl

#print axioms shardTransport1337
end c7e632b50

-- Original draft: clause:sha256:5c172522a3d49c781cce20f25b8923c2793a78b76e846095eaa8cdf3f81d97eb
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace ced881f73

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

def rule : CanonicalRule := { modality := "O", actor := "member_elect_other_thanm_an_incumbent_member_reelected_toward_the_ensuing_congress", action := "in", object := "addition_be_reimbursed", conditions := ["actor_qualifier_f2f7c1501840", "actor_quantifier_a9531f640279", "adjunct_101e72dfeff0", "adjunct_402e8fc2d4c1", "locative_001c16677bdc", "purpose_0339cb64e31a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "member_elect_other_thanm_an_incumbent_member_reelected_toward_the_ensuing_congress",
      "in", "addition_be_reimbursed",
      ["actor_qualifier_f2f7c1501840", "actor_quantifier_a9531f640279", "adjunct_101e72dfeff0", "adjunct_402e8fc2d4c1", "locative_001c16677bdc", "purpose_0339cb64e31a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1342
end ced881f73

-- Original draft: clause:sha256:6142a454d10c6f8d2c59462fb9ba473a60ca9363db38640a489dd3cdd63dbfb2
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace ca0f68d6c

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

def rule : CanonicalRule := { modality := "O", actor := "payment_plus_reimbursement", action := "be_paid", object := "paid", conditions := ["actor_coordination_a4507d0b2457", "actor_qualifier_f2f7c1501840", "locative_0caec33f6c6b", "locative_cc4118ffe487", "object_qualifier_4a14473fed43", "purpose_28ade898c33e", "purpose_69b6cb8dfa9e", "purpose_7889626b50c0", "purpose_9ab153c77fc8", "recipient_8790e81b5e6d", "recipient_c46e851c1df1", "scope_8cca9bdc8360"], exceptions := ["exception_eeb795bb892e"], temporal := ["after_the_adjournment_sine_die_of_the_congress"] }

theorem shardTransport1340 :
    readRule rule = ("O", "payment_plus_reimbursement",
      "be_paid", "paid",
      ["actor_coordination_a4507d0b2457", "actor_qualifier_f2f7c1501840", "locative_0caec33f6c6b", "locative_cc4118ffe487", "object_qualifier_4a14473fed43", "purpose_28ade898c33e", "purpose_69b6cb8dfa9e", "purpose_7889626b50c0", "purpose_9ab153c77fc8", "recipient_8790e81b5e6d", "recipient_c46e851c1df1", "scope_8cca9bdc8360"], ["exception_eeb795bb892e"],
      ["after_the_adjournment_sine_die_of_the_congress"]) := rfl

#print axioms shardTransport1340
end ca0f68d6c

-- Original draft: clause:sha256:708ed76346086dbe7a240ecba624b55f4fb57ecee49b4f07ac352a45129c2494
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace c88184ce3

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "call", object := "organizational_caucus_alt_conference_under_paragraph_1", conditions := ["actor_qualifier_of_the_caucus_alt_conference_of_the_party_3d52adb8", "condition_cond_a_vacancy_occurs_in_the_office_of_aa4bc831", "manner_filing_written_notice_thereof_asm_provided", "manner_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("P", "chairman",
      "call", "organizational_caucus_alt_conference_under_paragraph_1",
      ["actor_qualifier_of_the_caucus_alt_conference_of_the_party_3d52adb8", "condition_cond_a_vacancy_occurs_in_the_office_of_aa4bc831", "manner_filing_written_notice_thereof_asm_provided", "manner_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1339
end c88184ce3

-- Original draft: clause:sha256:8d1ebf5f98c52dd8504710245d6e6c67e12123aeffb2da951d4e4674db2c19d5
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace c9b544593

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_paid", object := "on_special_voucher_forms_prescribed", conditions := ["adjunct_house_oversight", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "reimbursements",
      "be_paid", "on_special_voucher_forms_prescribed",
      ["adjunct_house_oversight", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport1344
end c9b544593

-- Original draft: clause:sha256:96c79d587043ee282d3c13c4783049a4ec74ccf8fd774aab05e29e1836470336
-- 2 U.S.C. § 29a (kernel_status=pass)
namespace c87be5fb3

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "furnish", object := "member_elect_of_the_party_involved", conditions := ["adjunct_b31b719a6d20", "object_quantifier_bec1687971e3", "unclassified_prefix_33a883bca74c"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "clerk",
      "furnish", "member_elect_of_the_party_involved",
      ["adjunct_b31b719a6d20", "object_quantifier_bec1687971e3", "unclassified_prefix_33a883bca74c"], [],
      []) := rfl

#print axioms shardTransport1338
end c87be5fb3

-- Registration of usc:us:2:29a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec29a
