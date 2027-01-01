-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f3b9bdd04b6a2ab13dd33d1183da451c5e488b99b893579da333228b68937c
-- 26 U.S.C. § 4958 (kernel_status=pass)
namespace cea0e18c7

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable", action := "be_jointly", object := "plus_severally_liable", conditions := ["condition_more_thanm_1_person_ism_liable_for_any_4e27082e", "manner_subsection_a_alt_subsection_b_all_such_persons", "purpose_any_tax_imposed", "purpose_such_tax", "scope_1", "scope_d", "scope_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable",
      "be_jointly", "plus_severally_liable",
      ["condition_more_thanm_1_person_ism_liable_for_any_4e27082e", "manner_subsection_a_alt_subsection_b_all_such_persons", "purpose_any_tax_imposed", "purpose_such_tax", "scope_1", "scope_d", "scope_special_rules_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6410
end cea0e18c7

-- Original draft: clause:sha256:33c6ebe511e64c41d4efde92670d5bded0c4cb5356c203b4d6af05cd246b56ef
-- 26 U.S.C. § 4958 (kernel_status=pass)
namespace ceaa41f22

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_subsection", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "locative_subsection_f_1", "manner_any_disqualified_person_referred", "recipient_such_transaction", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6408 :
    readRule rule = ("O", "tax_imposed_by_this_subsection",
      "be_paid", "paid",
      ["adjunct_respect", "locative_subsection_f_1", "manner_any_disqualified_person_referred", "recipient_such_transaction", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6408
end ceaa41f22

-- Original draft: clause:sha256:8b47234862644a5ae02efecddc9d9a616e7235f94052176e59d43316751449fb
-- 26 U.S.C. § 4958 (kernel_status=pass)
namespace cf1026140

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_excess_benefit_transaction", "manner_any_organization_manager", "object_qualifier_whomarker_participated"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_excess_benefit_transaction", "manner_any_organization_manager", "object_qualifier_whomarker_participated"], [],
      []) := rfl

#print axioms shardTransport6407
end cf1026140

-- Original draft: clause:sha256:d45ff7592b1328073a69c3cda9fe8affbf43b59f4f5dad6f65ba664edcf0adbb
-- 26 U.S.C. § 4958 (kernel_status=pass)
namespace ca25f80ac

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "locative_subsection_f_1", "manner_any_disqualified_person_referred", "recipient_such_transaction", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["adjunct_respect", "locative_subsection_f_1", "manner_any_disqualified_person_referred", "recipient_such_transaction", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6406
end ca25f80ac

-- Original draft: clause:sha256:f6f2619d141f81794dd18594c78a33126ec908081baa92d180fe7693fab14136
-- 26 U.S.C. § 4958 (kernel_status=pass)
namespace c24a3470e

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

def rule : CanonicalRule := { modality := "O", actor := "excess_benefit", action := "be_the", object := "amount_of_the_inurement_non_so_permitted", conditions := ["condition_in_the_case_of_any_such_transaction"], exceptions := [], temporal := [] }

theorem shardTransport6409 :
    readRule rule = ("O", "excess_benefit",
      "be_the", "amount_of_the_inurement_non_so_permitted",
      ["condition_in_the_case_of_any_such_transaction"], [],
      []) := rfl

#print axioms shardTransport6409
end c24a3470e

-- Registration of usc:us:26:4958 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4958
