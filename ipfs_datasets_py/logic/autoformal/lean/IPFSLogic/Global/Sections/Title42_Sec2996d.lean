-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17cb5f3ba6e3796196a07f34276b6f63b2e40a20b37787164b56cb04c3e1a045
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace ccac40306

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

def rule : CanonicalRule := { modality := "O", actor := "all_officers", action := "serve", object := "at_the_pleasure_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24224 :
    readRule rule = ("O", "all_officers",
      "serve", "at_the_pleasure_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport24224
end ccac40306

-- Original draft: clause:sha256:5a6543332e85bd248974023c528fc274f9b9f915921a5704d4b52a0cea3266c3
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace c6468a7dc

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

def rule : CanonicalRule := { modality := "O", actor := "freedom", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_information_the_corporation_plus_its_officers_plus_employees", "recipient_freedom_of_information", "recipient_provisions_of_relating", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24230 :
    readRule rule = ("O", "freedom",
      "be_subject", "subject",
      ["actor_qualifier_of_information_the_corporation_plus_its_officers_plus_employees", "recipient_freedom_of_information", "recipient_provisions_of_relating", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24230
end c6468a7dc

-- Original draft: clause:sha256:5db74de59bf71f05cd55388b48a84996961a7004cae4fcae794b62eb6f1a774c
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace cb0e7a62a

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

def rule : CanonicalRule := { modality := "P", actor := "power", action := "appoint", object := "plus_remove_such_employees_of_the_corporation", conditions := ["actor_qualifier_8514a88e4b31", "condition_15b012d2882e", "manner_9e27774c2ffd", "object_qualifier_89f854932886", "recipient_65aa51467c0b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24225 :
    readRule rule = ("P", "power",
      "appoint", "plus_remove_such_employees_of_the_corporation",
      ["actor_qualifier_8514a88e4b31", "condition_15b012d2882e", "manner_9e27774c2ffd", "object_qualifier_89f854932886", "recipient_65aa51467c0b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24225
end cb0e7a62a

-- Original draft: clause:sha256:5dd2975d5c69aae7079014a22576fdeb3bb1bfae25ce1b5ba570a846f0d06e20
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace c4a2bb312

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

def rule : CanonicalRule := { modality := "F", actor := "political_test_alt_political_qualification", action := "be_used", object := "in_selecting_appointing_promoting_alt_taking_any_other_personnel_action", conditions := ["adjunct_respect", "locative_selecting_alt_monitoring_any_grantee_contractor_alt_person_cafcf2dd", "recipient_any_officer_agent_alt_employee_of_the_corporation_a6fa1441", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24226 :
    readRule rule = ("F", "political_test_alt_political_qualification",
      "be_used", "in_selecting_appointing_promoting_alt_taking_any_other_personnel_action",
      ["adjunct_respect", "locative_selecting_alt_monitoring_any_grantee_contractor_alt_person_cafcf2dd", "recipient_any_officer_agent_alt_employee_of_the_corporation_a6fa1441", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24226
end c4a2bb312

-- Original draft: clause:sha256:611265d04ab40d0549a5d2e6b6f4095ca6e89587d30c4ca639d78d8583e1319b
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace c9d54a8a1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as limiting the authority of the Office of Management and Budget to review and submit comments upon the Corporation’s annual budget request at the time it is transmitted to the Congress", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24228 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as limiting the authority of the Office of Management and Budget to review and submit comments upon the Corporation’s annual budget request at the time it is transmitted to the Congress", ["(2)"], []) := rfl

#print axioms shardTransport24228
end c9d54a8a1

-- Original draft: clause:sha256:a57375350f5f14eb16a32f2960f135b4d356962b4c9c283969eb2f3c60bff454
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace c462b0df3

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_officers_plus_employees", action := "be_compensated", object := "at_rates_determined", conditions := ["actor_qualifier_of_the_corporation", "locative_excess_of_the_rate_of_level_v_of_the_executive_schedule_specified", "locative_in", "manner_board_but_non", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24227 :
    readRule rule = ("O", "compensation_officers_plus_employees",
      "be_compensated", "at_rates_determined",
      ["actor_qualifier_of_the_corporation", "locative_excess_of_the_rate_of_level_v_of_the_executive_schedule_specified", "locative_in", "manner_board_but_non", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24227
end c462b0df3

-- Original draft: clause:sha256:e19be9643c1b8a9339e3fe22b2624896f4eaa3972b865c29ccafcaa8e97608e2
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace cf3dd6367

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "contributions_at_the_same_rates_applicable", conditions := ["locative_this_subsection", "recipient_agencies_of_the_federal_government_under_the_provisions_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport24229 :
    readRule rule = ("O", "corporation",
      "make", "contributions_at_the_same_rates_applicable",
      ["locative_this_subsection", "recipient_agencies_of_the_federal_government_under_the_provisions_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport24229
end cf3dd6367

-- Original draft: clause:sha256:ef47558feae1824e63a0b6afd9800272404081c68e57cdfc72671078e61f5c5a
-- 42 U.S.C. § 2996d (kernel_status=pass)
namespace cc0c970b5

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

def rule : CanonicalRule := { modality := "F", actor := "officer_of_the_corporation", action := "receive", object := "any_salary_alt_other_compensation", conditions := ["adjunct_any_source", "manner_board", "manner_corporation", "purpose_services"], exceptions := ["exception_asm_authorized", "exception_corporation"], temporal := ["during_his_period_of_employment"] }

theorem shardTransport24223 :
    readRule rule = ("F", "officer_of_the_corporation",
      "receive", "any_salary_alt_other_compensation",
      ["adjunct_any_source", "manner_board", "manner_corporation", "purpose_services"], ["exception_asm_authorized", "exception_corporation"],
      ["during_his_period_of_employment"]) := rfl

#print axioms shardTransport24223
end cc0c970b5

-- Registration of usc:us:42:2996d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996d
