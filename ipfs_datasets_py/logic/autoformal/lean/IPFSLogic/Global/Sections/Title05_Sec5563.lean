-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23167cab37934037a5a79967e3458b53d1d4be75555c66e20ce9069b654a3428
-- 5 U.S.C. § 5563 (kernel_status=pass)
namespace c53cf8498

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

def rule : CanonicalRule := { modality := "P", actor := "allotment_including_one", action := "be_continued", object := "continued", conditions := ["actor_qualifier_98ccd5dcd587", "locative_24a55a1527f1", "object_qualifier_fa51fd49abf6", "purpose_03f77670724e", "purpose_4b42578dd86f", "purpose_fe5698b97124", "scope_f89bf797c3b1"], exceptions := ["exception_18a0deb05565"], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("P", "allotment_including_one",
      "be_continued", "continued",
      ["actor_qualifier_98ccd5dcd587", "locative_24a55a1527f1", "object_qualifier_fa51fd49abf6", "purpose_03f77670724e", "purpose_4b42578dd86f", "purpose_fe5698b97124", "scope_f89bf797c3b1"], ["exception_18a0deb05565"],
      []) := rfl

#print axioms shardTransport1927
end c53cf8498

-- Original draft: clause:sha256:46f7b6e7dba66a5b60f02ffb506ce08da7e10bbb1ffb52d6874d022c2fdef42c
-- 5 U.S.C. § 5563 (kernel_status=pass)
namespace ca0e2092a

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

def rule : CanonicalRule := { modality := "P", actor := "allotment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_subsections_a_d_of_this_section", "condition_head_of_the_agency_concerned_officially_reports_thatm_e5684e97", "condition_subject_toward", "condition_when_the_head_of_the_agency_concerned_officially_e2c7c2bc", "recipient_controllable_jurisdiction_of_the_agency_concerned", "scope_f"], exceptions := [], temporal := ["until_the_date_the_head_of_the_agency_concerned_receives_evidence_thatm_the_employee_ism_dead_alt_hasm_returned"] }

theorem shardTransport1929 :
    readRule rule = ("P", "allotment",
      "be_paid", "paid",
      ["actor_qualifier_under_subsections_a_d_of_this_section", "condition_head_of_the_agency_concerned_officially_reports_thatm_e5684e97", "condition_subject_toward", "condition_when_the_head_of_the_agency_concerned_officially_e2c7c2bc", "recipient_controllable_jurisdiction_of_the_agency_concerned", "scope_f"], [],
      ["until_the_date_the_head_of_the_agency_concerned_receives_evidence_thatm_the_employee_ism_dead_alt_hasm_returned"]) := rfl

#print axioms shardTransport1929
end ca0e2092a

-- Original draft: clause:sha256:807f7ba80fa8fc256921dc22566d09d1877545e687984a3d418aa3088d8a47f2
-- 5 U.S.C. § 5563 (kernel_status=pass)
namespace c4a918150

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

def rule : CanonicalRule := { modality := "P", actor := "allotment", action := "be_continued", object := "increased_alt_initiated", conditions := ["actor_qualifier_under_subsections_a_d_of_this_section", "condition_employee_in_a_missing_status_ism_continued_in_thatm_status_under", "condition_when_an_employee_in_a_missing_status_ism_5d55e58f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "allotment",
      "be_continued", "increased_alt_initiated",
      ["actor_qualifier_under_subsections_a_d_of_this_section", "condition_employee_in_a_missing_status_ism_continued_in_thatm_status_under", "condition_when_an_employee_in_a_missing_status_ism_5d55e58f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1930
end c4a918150

-- Original draft: clause:sha256:a04e2662f720d0f7d84f3764e20a74d950de82aa0bc3e3013566d4e94171a017
-- 5 U.S.C. § 5563 (kernel_status=pass)
namespace cb0b4cb03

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "direct", object := "initiation", conditions := ["actor_qualifier_of_the_agency_concerned_alt_his_designee", "adjunct_pay_plus_allowances_of_an_employee", "condition_subject_toward_subsections_f_plus_g_of_this_section", "condition_thatm_action_ism", "condition_thatm_action_ism_in_the_interests_of_the_employee", "locative_interests_of_the_employee_his_dependents_alt_the_united_states", "locative_missing_status", "object_qualifier_continuance_discontinuance_increase_decrease_suspension_alt_resumption_of_an_allotment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "head",
      "direct", "initiation",
      ["actor_qualifier_of_the_agency_concerned_alt_his_designee", "adjunct_pay_plus_allowances_of_an_employee", "condition_subject_toward_subsections_f_plus_g_of_this_section", "condition_thatm_action_ism", "condition_thatm_action_ism_in_the_interests_of_the_employee", "locative_interests_of_the_employee_his_dependents_alt_the_united_states", "locative_missing_status", "object_qualifier_continuance_discontinuance_increase_decrease_suspension_alt_resumption_of_an_allotment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1928
end cb0b4cb03

-- Registration of usc:us:5:5563 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5563
