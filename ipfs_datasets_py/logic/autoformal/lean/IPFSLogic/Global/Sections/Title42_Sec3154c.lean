-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:897e4e4851cc3b9e88fb42bb2b0184738bb85dd72c04b103c799cb15a0ad888e
-- 42 U.S.C. § 3154c (kernel_status=pass)
namespace c56e3998e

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

def rule : CanonicalRule := { modality := "P", actor := "economic_adjustment", action := "redistribute", object := "funds", conditions := ["adjunct_loan_guarantee_alt_other_appropriate_assistance", "condition_subsection_d_a_recipient_of_a_grant_under", "locative_form_of_a_grant_loan_loan_guarantee_payment", "recipient_public_plus_private_entities", "recipient_reduce_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28079 :
    readRule rule = ("P", "economic_adjustment",
      "redistribute", "funds",
      ["adjunct_loan_guarantee_alt_other_appropriate_assistance", "condition_subsection_d_a_recipient_of_a_grant_under", "locative_form_of_a_grant_loan_loan_guarantee_payment", "recipient_public_plus_private_entities", "recipient_reduce_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28079
end c56e3998e

-- Original draft: clause:sha256:94b4c292dcfc7d39bdcba29ff409bfc878cb27a0eaaffb737f9e4be32131571a
-- 42 U.S.C. § 3154c (kernel_status=pass)
namespace c82a6f960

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "provide", object := "any_grant", conditions := ["cross_reference_c_a_recipient", "purpose_profit_entity", "recipient_private", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28080 :
    readRule rule = ("F", "limitation",
      "provide", "any_grant",
      ["cross_reference_c_a_recipient", "purpose_profit_entity", "recipient_private", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28080
end c82a6f960

-- Original draft: clause:sha256:c0ec53e12654dec615c73cef682279d3d9406b5f24c894b1c97edcc38c483a5f
-- 42 U.S.C. § 3154c (kernel_status=pass)
namespace c0ed628d2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_recipient", action := "redistribute", object := "grant_funds_received", conditions := ["cross_reference_section_3141", "purpose_profit_entity", "recipient_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28077 :
    readRule rule = ("F", "limitation_a_recipient",
      "redistribute", "grant_funds_received",
      ["cross_reference_section_3141", "purpose_profit_entity", "recipient_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28077
end c0ed628d2

-- Original draft: clause:sha256:fabba5a2bf871effd0ce447090da4d513ca459c73e35eba9574932433bf54a6d
-- 42 U.S.C. § 3154c (kernel_status=pass)
namespace c34022d6b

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

def rule : CanonicalRule := { modality := "P", actor := "alt_3147", action := "redistribute", object := "funds", conditions := ["actor_qualifier_of_this_title", "locative_form_of_a_subgrant", "purpose_project", "recipient_fund_required_components_of_the_scope_of_work_approved", "recipient_other_eligible_recipients", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_a_recipient_e65eeeff"], exceptions := [], temporal := [] }

theorem shardTransport28076 :
    readRule rule = ("P", "alt_3147",
      "redistribute", "funds",
      ["actor_qualifier_of_this_title", "locative_form_of_a_subgrant", "purpose_project", "recipient_fund_required_components_of_the_scope_of_work_approved", "recipient_other_eligible_recipients", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_a_recipient_e65eeeff"], [],
      []) := rfl

#print axioms shardTransport28076
end c34022d6b

-- Registration of usc:us:42:3154c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154c
