-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57b6a5faf307950aeb16933bcd0ad22bde0844d74d75aa4627d361fe422777eb
-- 15 U.S.C. § 690l (kernel_status=pass)
namespace c564f3866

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_account", conditions := ["actor_qualifier_of_funds_funds_collected", "cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7221 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_account",
      ["actor_qualifier_of_funds_funds_collected", "cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7221
end c564f3866

-- Original draft: clause:sha256:600eb5120a30599cb6934441658da94e460a7dedc13d0263310ec294204a6b0d
-- 15 U.S.C. § 690l (kernel_status=pass)
namespace c3d173c5c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_conducted", object := "with_the_assistance_of_a_private_sector_entity", conditions := ["actor_qualifier_of_private_sector_entities_examinations", "cross_reference_this_section", "object_qualifier_thatm_hasm_both_the_qualifications_plus_the_expertise_necessary", "recipient_conduct_such_examinations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7218 :
    readRule rule = ("P", "assistance",
      "be_conducted", "with_the_assistance_of_a_private_sector_entity",
      ["actor_qualifier_of_private_sector_entities_examinations", "cross_reference_this_section", "object_qualifier_thatm_hasm_both_the_qualifications_plus_the_expertise_necessary", "recipient_conduct_such_examinations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7218
end c3d173c5c

-- Original draft: clause:sha256:a0ac033ea5a31e0a63668856e7225f634c2b47e6209d8313d2aa97d130860949
-- 15 U.S.C. § 690l (kernel_status=pass)
namespace c8bd3e9e5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_any_company_against_which_the_administrator_assesses_costs_under_this_paragraph", action := "pay", object := "such_costs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7220 :
    readRule rule = ("O", "payment_any_company_against_which_the_administrator_assesses_costs_under_this_paragraph",
      "pay", "such_costs",
      [], [],
      []) := rfl

#print axioms shardTransport7220
end c8bd3e9e5

-- Original draft: clause:sha256:b5bfdc566e38989b8f2f336b48147ac406834e3b73bb41366cdee8a2ce9285c3
-- 15 U.S.C. § 690l (kernel_status=pass)
namespace cd0bfc548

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

def rule : CanonicalRule := { modality := "P", actor := "costs_1_assessment_a", action := "assess", object := "cost_of_examinations", conditions := ["cross_reference_this_section", "locative_general_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7219 :
    readRule rule = ("P", "costs_1_assessment_a",
      "assess", "cost_of_examinations",
      ["cross_reference_this_section", "locative_general_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7219
end cd0bfc548

-- Registration of usc:us:15:690l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690l
