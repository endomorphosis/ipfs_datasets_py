-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b15c41c5324d4c52c5f341e792e8d610f397a5fbb24de5c5da8068e5e751260
-- 42 U.S.C. § 4624 (kernel_status=pass)
namespace cc61109e1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_eligible", action := "elect", object := "toward_apply_such_payment", conditions := ["adjunct_plus_other_incidental_expenses_pursuant", "cross_reference_this_section", "purpose_payment", "recipient_down_payment", "recipient_the_purchase_of_a_decent_safe_plus_sanitary_replacement_dwelling", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29753 :
    readRule rule = ("P", "any_person_eligible",
      "elect", "toward_apply_such_payment",
      ["adjunct_plus_other_incidental_expenses_pursuant", "cross_reference_this_section", "purpose_payment", "recipient_down_payment", "recipient_the_purchase_of_a_decent_safe_plus_sanitary_replacement_dwelling", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29753
end cc61109e1

-- Original draft: clause:sha256:808f226e6e7d8e74e4a12d42b5069d4e4c06fc921a218d3696cea0c0f6451b1b
-- 42 U.S.C. § 4624 (kernel_status=pass)
namespace c743b4409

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "in_periodic_installments", conditions := ["condition_at_the_discretion_of_the_head_of_the_displacing_agency", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport29751 :
    readRule rule = ("P", "payment",
      "be_made", "in_periodic_installments",
      ["condition_at_the_discretion_of_the_head_of_the_displacing_agency", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport29751
end c743b4409

-- Original draft: clause:sha256:8b9cb0552b162de919a79505c9790ecfe95df68e44a0fa650f56dd7c3ceebc4a
-- 42 U.S.C. § 4624 (kernel_status=pass)
namespace c4427ae2f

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

def rule : CanonicalRule := { modality := "O", actor := "computation_of_a_payment", action := "take", object := "into_account_such_person_s_income", conditions := ["cross_reference_this_subsection", "purpose_comparable_replacement_dwelling", "recipient_low_income_displaced_person"], exceptions := [], temporal := [] }

theorem shardTransport29752 :
    readRule rule = ("O", "computation_of_a_payment",
      "take", "into_account_such_person_s_income",
      ["cross_reference_this_subsection", "purpose_comparable_replacement_dwelling", "recipient_low_income_displaced_person"], [],
      []) := rfl

#print axioms shardTransport29752
end c4427ae2f

-- Registration of usc:us:42:4624 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4624
