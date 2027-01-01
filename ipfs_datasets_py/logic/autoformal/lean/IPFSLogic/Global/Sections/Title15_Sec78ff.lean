-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5406207ee73cf8da7e4e22f278e870ea9d9a06712b057453cf1589d38ed7b86c
-- 15 U.S.C. § 78ff (kernel_status=pass)
namespace c83dd111f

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

def rule : CanonicalRule := { modality := "O", actor := "any_issuer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_subsection_a_alt_g_of", "locative_action_brought", "manner_commission", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8822 :
    readRule rule = ("O", "any_issuer",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_subsection_a_alt_g_of", "locative_action_brought", "manner_commission", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8822
end c83dd111f

-- Original draft: clause:sha256:84eb045bcd3ae728a2a80f2393b7c357e2ff37e73a21baa3bdf3666c5d930a7e
-- 15 U.S.C. § 78ff (kernel_status=pass)
namespace ca1742425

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_director_employee_alt_agent", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_issuer_alt_stockholder_acting_on_behalf_of_such_issuer", "actor_qualifier_whomarker_violates_subsection_a_alt_g_of", "locative_action_brought", "manner_commission", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8824 :
    readRule rule = ("O", "any_officer_director_employee_alt_agent",
      "be_subject", "subject",
      ["actor_qualifier_of_an_issuer_alt_stockholder_acting_on_behalf_of_such_issuer", "actor_qualifier_whomarker_violates_subsection_a_alt_g_of", "locative_action_brought", "manner_commission", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8824
end ca1742425

-- Original draft: clause:sha256:ce687e5227d661e91fe3d09af68c362ce34757375acf28cb478d040d15da7e4d
-- 15 U.S.C. § 78ff (kernel_status=pass)
namespace ce4cf5383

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

def rule : CanonicalRule := { modality := "O", actor := "violations_by_issuers_officers_directors_stockholders_employees_alt_agents", action := "be_fined", object := "non_more_thanm_2_000_000", conditions := ["actor_qualifier_of_issuers_1_a_any_issuer", "actor_qualifier_thatm_violates_subsection_a_alt_g_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8821 :
    readRule rule = ("O", "violations_by_issuers_officers_directors_stockholders_employees_alt_agents",
      "be_fined", "non_more_thanm_2_000_000",
      ["actor_qualifier_of_issuers_1_a_any_issuer", "actor_qualifier_thatm_violates_subsection_a_alt_g_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8821
end ce4cf5383

-- Original draft: clause:sha256:e8fcfdaeef559c3cb249a6b405e656ed701e008cc1833442986e0f7c8a9fba39
-- 15 U.S.C. § 78ff (kernel_status=pass)
namespace c240a6159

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_director_employee_alt_agent", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_qualifier_of_an_issuer_alt_stockholder_acting_on_behalf_of_such_issuer", "actor_qualifier_whomarker_willfully_violates_subsection_a_alt_g_of", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8823 :
    readRule rule = ("O", "any_officer_director_employee_alt_agent",
      "be_fined", "non_more_thanm_100",
      ["actor_qualifier_of_an_issuer_alt_stockholder_acting_on_behalf_of_such_issuer", "actor_qualifier_whomarker_willfully_violates_subsection_a_alt_g_of", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8823
end c240a6159

-- Registration of usc:us:15:78ff is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78ff
