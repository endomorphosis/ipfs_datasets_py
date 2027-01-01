-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125ad5e5bddea2c4679055bd1052e4ddf663c33460cbd5167a618f4d9a665d26
-- 26 U.S.C. § 6052 (kernel_status=pass)
namespace c43c5ae8a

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "be_determined", object := "asm", conditions := ["actor_qualifier_whichm_the_cost_of_group_term_life_insurance_2fbdaa81", "condition_employer_werem_the_only_employer_paying_such_employee_3cc76327", "condition_employer_werem_the_only_employer_paying_such_employee_remuneration", "locative_form_of_such_insurance", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7898 :
    readRule rule = ("O", "extent_toward",
      "be_determined", "asm",
      ["actor_qualifier_whichm_the_cost_of_group_term_life_insurance_2fbdaa81", "condition_employer_werem_the_only_employer_paying_such_employee_3cc76327", "condition_employer_werem_the_only_employer_paying_such_employee_remuneration", "locative_form_of_such_insurance", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7898
end c43c5ae8a

-- Original draft: clause:sha256:bd962f985bb12f50c08f31a2803652f5b520a15111dd6ed344401d56467f1348
-- 26 U.S.C. § 6052 (kernel_status=pass)
namespace c3e8420c0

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_employee"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7899 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_employee"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7899
end c3e8420c0

-- Original draft: clause:sha256:ccc0fa024ac76cce1ac65f261c8223ae5c8774e140fa2c453cbefc2c57f3ac24
-- 26 U.S.C. § 6052 (kernel_status=pass)
namespace c95106e48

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_0ace53387599", "actor_qualifier_c5c176c94719", "adjunct_9117cc90b028", "adjunct_9bfa806f349a", "cross_reference_8cc6d566d495", "locative_4654d99ae106", "manner_2176e1263cb0", "manner_f5110be315a9", "recipient_a8990c65da30", "recipient_e373dc8ca5d1", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_part_alt_all_of_such_calendar_year_under_a_policy_alt_policies_carried_directly_alt_indirectly"] }

theorem shardTransport7897 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_0ace53387599", "actor_qualifier_c5c176c94719", "adjunct_9117cc90b028", "adjunct_9bfa806f349a", "cross_reference_8cc6d566d495", "locative_4654d99ae106", "manner_2176e1263cb0", "manner_f5110be315a9", "recipient_a8990c65da30", "recipient_e373dc8ca5d1", "scope_f89bf797c3b1"], [],
      ["during_part_alt_all_of_such_calendar_year_under_a_policy_alt_policies_carried_directly_alt_indirectly"]) := rfl

#print axioms shardTransport7897
end c95106e48

-- Registration of usc:us:26:6052 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6052
