-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f395a307443c2e99fb7cdc9fd1106af6cdae65f98daefdfa4ff9225a4ffd0f8
-- 39 U.S.C. § 205 (kernel_status=pass)
namespace c8e78eae4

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "hold", object := "any_other_office_alt_employment_non_inconsistent_alt", conditions := ["adjunct_his_duties_responsibilities_plus_powers_asm_an_officer_b6d10c3b", "locative_conflict", "locative_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "governor",
      "hold", "any_other_office_alt_employment_non_inconsistent_alt",
      ["adjunct_his_duties_responsibilities_plus_powers_asm_an_officer_b6d10c3b", "locative_conflict", "locative_postal_service"], [],
      []) := rfl

#print axioms shardTransport165
end c8e78eae4

-- Original draft: clause:sha256:5acc65465fbb79ff2ca4b99a99d741fd4672a1e0b061c2ca8fc35f1f5c4c947f
-- 39 U.S.C. § 205 (kernel_status=pass)
namespace cc270e610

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "serve", object := "concurrently", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_asm_a_governor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("F", "officer_alt_employee",
      "serve", "concurrently",
      ["actor_qualifier_of_the_united_states", "object_qualifier_asm_a_governor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport164
end cc270e610

-- Original draft: clause:sha256:afb6ca39c6e4dcec642206c2afb24938b7827130ce6dcd579b00e779bfaf62a8
-- 39 U.S.C. § 205 (kernel_status=pass)
namespace c3c4ca23a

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies", action := "impair", object := "powers_of_the_board", conditions := ["cross_reference_this_title", "locative_board_asm_long_asm_there_arem_sufficient_members", "recipient_form_a_quorum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("F", "vacancies",
      "impair", "powers_of_the_board",
      ["cross_reference_this_title", "locative_board_asm_long_asm_there_arem_sufficient_members", "recipient_form_a_quorum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport163
end c3c4ca23a

-- Original draft: clause:sha256:efae937b1127db71572d1b171db44b184403680d5aceb75679ba7242ec249612
-- 39 U.S.C. § 205 (kernel_status=pass)
namespace c34cff08b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "direct", object := "plus_control_the_expenditures_plus_review_the_practices_plus_policies", conditions := ["manner_this_title", "object_qualifier_of_the_postal_service_plus_perform_other_functions_plus_duties_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "board",
      "direct", "plus_control_the_expenditures_plus_review_the_practices_plus_policies",
      ["manner_this_title", "object_qualifier_of_the_postal_service_plus_perform_other_functions_plus_duties_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport162
end c34cff08b

-- Registration of usc:us:39:205 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec205
