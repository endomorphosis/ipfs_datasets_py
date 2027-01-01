-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150be93f556585bf5db61e528120335dc90178824abdbc716168b8c1b2d463e7
-- 14 U.S.C. § 2532 (kernel_status=pass)
namespace c76ff2d37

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "sign", object := "case_action_summary", conditions := ["condition_member_accused_ism_an_officer_of_pay_grade_e79fedc7", "condition_upon_a_final_disposition_action", "locative_subsection_a", "object_qualifier_thatm_includes_the_following_1_the_disposition_actions", "purpose_cases_described", "purpose_offenses_of_wrongful_use_alt_possession_of_a_25646fad", "scope_c", "scope_case_action_summary"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "convening_authority",
      "sign", "case_action_summary",
      ["condition_member_accused_ism_an_officer_of_pay_grade_e79fedc7", "condition_upon_a_final_disposition_action", "locative_subsection_a", "object_qualifier_thatm_includes_the_following_1_the_disposition_actions", "purpose_cases_described", "purpose_offenses_of_wrongful_use_alt_possession_of_a_25646fad", "scope_c", "scope_case_action_summary"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport504
end c76ff2d37

-- Original draft: clause:sha256:15fb1f78b1a8e0af551f88693b1854625f3e404ae3851f15e96fe5d5c5347400
-- 14 U.S.C. § 2532 (kernel_status=pass)
namespace c8212ae1c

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

def rule : CanonicalRule := { modality := "O", actor := "work_product_documents_plus_the_case_action_summary", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_described_in_subsection_c", "adjunct_date_of_the_disposition_decision", "purpose_period_of_non_less_thanm_7_years", "scope_b", "scope_record_retention_period"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "work_product_documents_plus_the_case_action_summary",
      "be_maintained", "maintained",
      ["actor_qualifier_described_in_subsection_c", "adjunct_date_of_the_disposition_decision", "purpose_period_of_non_less_thanm_7_years", "scope_b", "scope_record_retention_period"], [],
      []) := rfl

#print axioms shardTransport503
end c8212ae1c

-- Original draft: clause:sha256:6ab51494783a7d3e80a7f4f246d2160e90e603c57ba97254aa997166bede927a
-- 14 U.S.C. § 2532 (kernel_status=pass)
namespace c50e2d9a3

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "maintain", object := "all_work_product_related", conditions := ["adjunct_investigation", "manner_alt_other_law_enforcement_entity_investigating_a_coast_7421d8cf", "manner_coast_guard_investigative_service", "recipient_documenting_a_disposition_decision", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "commandant",
      "maintain", "all_work_product_related",
      ["adjunct_investigation", "manner_alt_other_law_enforcement_entity_investigating_a_coast_7421d8cf", "manner_coast_guard_investigative_service", "recipient_documenting_a_disposition_decision", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport502
end c50e2d9a3

-- Original draft: clause:sha256:b99000f79a95bf2c639df9822df1d1d19f0e30b38b61b9edd109bc195636fccc
-- 14 U.S.C. § 2532 (kernel_status=pass)
namespace cf166ea28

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section authorizes or requires, or", verb := "shall be construed", complement := "to authorize or require, the discovery, inspection, or production of reports, memoranda, or other internal documents or work product generated by counsel, an attorney for the Government, or their assistants or representatives", scope := ["(e)", "Savings Clause .—"], crossRefs := ["this section"] }

theorem shardTransport505 :
    readConstitutive rule = ("Nothing in this section authorizes or requires, or", "shall be construed", "to authorize or require, the discovery, inspection, or production of reports, memoranda, or other internal documents or work product generated by counsel, an attorney for the Government, or their assistants or representatives", ["(e)", "Savings Clause .—"], ["this section"]) := rfl

#print axioms shardTransport505
end cf166ea28

-- Registration of usc:us:14:2532 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2532
