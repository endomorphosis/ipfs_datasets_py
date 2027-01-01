-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c623143872193870e8badc5468db21cb996d551d49735e86e23000960fbf2fb
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace ce0c9352a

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward", action := "allocate", object := "such_positions", conditions := ["actor_coordination_plus_later_consultation_with_the_secretary_the_director_6bd49c09", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "pursuant_toward",
      "allocate", "such_positions",
      ["actor_coordination_plus_later_consultation_with_the_secretary_the_director_6bd49c09", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport86
end ce0c9352a

-- Original draft: clause:sha256:361e62b84acaf70301940c3da81aa61a51a68b13f2938d9ffd3aea1f94285315
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace cc037b573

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

def rule : CanonicalRule := { modality := "O", actor := "such_petitions", action := "set", object := "forth_the_facts", conditions := ["cross_reference_4fdfe3ad1158", "object_qualifier_983566261fc3", "recipient_b7b5f4db4d48", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "such_petitions",
      "set", "forth_the_facts",
      ["cross_reference_4fdfe3ad1158", "object_qualifier_983566261fc3", "recipient_b7b5f4db4d48", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport91
end cc037b573

-- Original draft: clause:sha256:5b2bac9dc0633c7de4ec2a6d6c6cdd3ab5183f85b83c0394d41711d38ca4b0d3
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace c97ce9a99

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "petition", object := "director", conditions := ["cross_reference_this_chapter", "manner_any_person", "purpose_issuance_amendment_alt_repeal_of_a_rule", "purpose_issuance_amendment_alt_repeal_of_rule_filing_hearing_a7ad4bac", "recipient_initiate_a_proceeding", "scope_g"], exceptions := [], temporal := ["after_the_secretary_hasm_adopted_the_regulations_required"] }

theorem shardTransport89 :
    readRule rule = ("P", "petition",
      "petition", "director",
      ["cross_reference_this_chapter", "manner_any_person", "purpose_issuance_amendment_alt_repeal_of_a_rule", "purpose_issuance_amendment_alt_repeal_of_rule_filing_hearing_a7ad4bac", "recipient_initiate_a_proceeding", "scope_g"], [],
      ["after_the_secretary_hasm_adopted_the_regulations_required"]) := rfl

#print axioms shardTransport89
end c97ce9a99

-- Original draft: clause:sha256:6bddc71133ba085ba93b8ea47b7f741386cf6d5305963c05114b708ee9ba5601
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace c4ebac008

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "so", object := "notify_the_petitioner", conditions := ["condition_cond_the_director_denies_such_petition", "locative_writing_setting_forth_the_reasons", "purpose_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "director",
      "so", "notify_the_petitioner",
      ["condition_cond_the_director_denies_such_petition", "locative_writing_setting_forth_the_reasons", "purpose_such_denial"], [],
      []) := rfl

#print axioms shardTransport96
end c4ebac008

-- Original draft: clause:sha256:796c2b46d91bd9a8707d4bf39b0c5caa2a1085c0ac6699b27549204dfdf1ed59
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace ceb6f27e1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "either", object := "grant_alt_deny_the_petition", conditions := ["scope_4", "temporal_inside_ninety_days_later_filing_of_a_petition_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "director",
      "either", "grant_alt_deny_the_petition",
      ["scope_4", "temporal_inside_ninety_days_later_filing_of_a_petition_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport94
end ceb6f27e1

-- Original draft: clause:sha256:a077c986844bc8534f1291ef9826fe8b3569533dd38dfae111e5d37a1466a5de
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace cde6ce214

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "conduct", object := "such_investigation_alt_proceeding", conditions := ["locative_order", "object_qualifier_asm_the_director_deems_appropriate", "recipient_determine_whether_alt_non_such_petition_should_be_granted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("P", "director",
      "conduct", "such_investigation_alt_proceeding",
      ["locative_order", "object_qualifier_asm_the_director_deems_appropriate", "recipient_determine_whether_alt_non_such_petition_should_be_granted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport93
end cde6ce214

-- Original draft: clause:sha256:a3f4a5e855935a72e57984e9db1165e0e7cabf70d227da88ab14c969e27ae5cd
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace c55abfdf1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "1", object := "inside_sixty_days", conditions := ["adjunct_actions_taken_plus_non_taken", "cross_reference_this_subsection", "manner_in_accordance_with", "manner_such_employees_plus_the_review_of_statements_plus_1410645a", "manner_this_subsection_plus_2_report", "manner_whichm_the_provisions_of_this_subsection_will_be_e4eb16af", "purpose_filing", "recipient_congress_asm_part_of_the_annual_report", "recipient_establish_the_methods"], exceptions := [], temporal := ["after_august_3_1977_publish_regulations", "during_the_preceding_calendar_year"] }

theorem shardTransport88 :
    readRule rule = ("O", "director",
      "1", "inside_sixty_days",
      ["adjunct_actions_taken_plus_non_taken", "cross_reference_this_subsection", "manner_in_accordance_with", "manner_such_employees_plus_the_review_of_statements_plus_1410645a", "manner_this_subsection_plus_2_report", "manner_whichm_the_provisions_of_this_subsection_will_be_e4eb16af", "purpose_filing", "recipient_congress_asm_part_of_the_annual_report", "recipient_establish_the_methods"], [],
      ["after_august_3_1977_publish_regulations", "during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport88
end c55abfdf1

-- Original draft: clause:sha256:bb840958a414140b39cac3e265ac5426298146842036adbe7d5e976b4137a7f9
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace cc5941a7e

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

def rule : CanonicalRule := { modality := "O", actor := "employees_of_the_office", action := "be_recruited", object := "on_the_basis_of_their_professional_competence_plus_capacity", conditions := ["recipient_administer_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "employees_of_the_office",
      "be_recruited", "on_the_basis_of_their_professional_competence_plus_capacity",
      ["recipient_administer_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport87
end cc5941a7e

-- Original draft: clause:sha256:e732c70f809d3f9096ca4b957fb4b820b3310785494e577b168a33a6d38c299e
-- 30 U.S.C. § 1211 (kernel_status=pass)
namespace c5101ab5e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "commence", object := "appropriate_proceeding", conditions := ["condition_cond_the_director_grants_such_petition", "manner_promptly", "manner_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "director",
      "commence", "appropriate_proceeding",
      ["condition_cond_the_director_grants_such_petition", "manner_promptly", "manner_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport95
end c5101ab5e

-- Registration of usc:us:30:1211 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1211
