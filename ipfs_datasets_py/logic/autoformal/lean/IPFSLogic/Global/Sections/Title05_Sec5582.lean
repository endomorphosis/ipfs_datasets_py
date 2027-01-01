-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95b251ff321bb88f2eb01dd89a622ae8e9200a16c0034ecb1f223e0ccf8790af
-- 5 U.S.C. § 5582 (kernel_status=pass)
namespace c5ccf3d3f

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

def rule : CanonicalRule := { modality := "O", actor := "money_due_an_employee_at_the_time", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_his_death", "locative_employing_agency", "locative_following_order_of_precedence_plus_the_payment_bars_recovery", "locative_writing_received", "manner_another_person_of_amounts_so_paid_first", "manner_employee", "object_qualifier_of_death", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_person_alt_persons_surviving_at_the_date", "scope_b", "unclassified_prefix_in_order_toward_facilitate_the_settlement_of_the_accounts_of_deceased_employees"], exceptions := [], temporal := ["before_his_death"] }

theorem shardTransport1981 :
    readRule rule = ("O", "money_due_an_employee_at_the_time",
      "be_paid", "paid",
      ["actor_qualifier_of_his_death", "locative_employing_agency", "locative_following_order_of_precedence_plus_the_payment_bars_recovery", "locative_writing_received", "manner_another_person_of_amounts_so_paid_first", "manner_employee", "object_qualifier_of_death", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_person_alt_persons_surviving_at_the_date", "scope_b", "unclassified_prefix_in_order_toward_facilitate_the_settlement_of_the_accounts_of_deceased_employees"], [],
      ["before_his_death"]) := rfl

#print axioms shardTransport1981
end c5ccf3d3f

-- Original draft: clause:sha256:ee77d238ee2afaeba105d57c9ff77e64fd25a80f2bda2e18cd78dd7feaaae44d
-- 5 U.S.C. § 5582 (kernel_status=pass)
namespace ca57f6c5e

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "notify", object := "employee_of_his_right", conditions := ["condition_7c9c50dc7eaa", "object_quantifier_bec1687971e3", "recipient_83eaf3532a8e", "recipient_d9ab6fe9149a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "employing_agency",
      "notify", "employee_of_his_right",
      ["condition_7c9c50dc7eaa", "object_quantifier_bec1687971e3", "recipient_83eaf3532a8e", "recipient_d9ab6fe9149a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1979
end ca57f6c5e

-- Original draft: clause:sha256:f4dbfb66a3c1b746a665d3b8d83a3b940ebea0048ea9ecc6eb1b4c72d3ca838d
-- 5 U.S.C. § 5582 (kernel_status=pass)
namespace c7b0d012e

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "change", object := "alt_revoke_a_designation_at_any_time_under_regulations_promulgated_1", conditions := ["condition_employee_of_an_executive_agency_2_jointly", "condition_employee_of_the_judicial_branch", "condition_employee_of_the_legislative_branch_plus_3", "manner_chief_justice_of_the_united_states_alt_his_alt_her_designee", "manner_director_of_the_office_of_personnel_management_alt_his_designee", "manner_president_pro_tempore_of_the_senate_plus_the_0ec22d0a"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("P", "employee",
      "change", "alt_revoke_a_designation_at_any_time_under_regulations_promulgated_1",
      ["condition_employee_of_an_executive_agency_2_jointly", "condition_employee_of_the_judicial_branch", "condition_employee_of_the_legislative_branch_plus_3", "manner_chief_justice_of_the_united_states_alt_his_alt_her_designee", "manner_director_of_the_office_of_personnel_management_alt_his_designee", "manner_president_pro_tempore_of_the_senate_plus_the_0ec22d0a"], [],
      []) := rfl

#print axioms shardTransport1980
end c7b0d012e

-- Registration of usc:us:5:5582 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5582
