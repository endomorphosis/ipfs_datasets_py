-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec658a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1376ca9b31c7bf35d5399b5f02f3a200e3386767ea0cef4133e8292c7c0517ae
-- 42 U.S.C. § 658a (kernel_status=pass)
namespace c9a74d6e5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_c19e603bb733", "cross_reference_6dc5e6e858e8", "object_qualifier_f71eff182067", "purpose_8f9185aaee17", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport33062 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_c19e603bb733", "cross_reference_6dc5e6e858e8", "object_qualifier_f71eff182067", "purpose_8f9185aaee17", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport33062
end c9a74d6e5

-- Original draft: clause:sha256:45013082de82e1f39ca866d34630b6dce03794599b8e05edaf6c837a9c43a2af
-- 42 U.S.C. § 658a (kernel_status=pass)
namespace c50930a4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_0b84f473fa9c", "adjunct_a88aaa5fa91b", "adjunct_e58d9421de05", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_bdac6e96c8b0", "purpose_03eb5bbd63a7", "purpose_3aaf6a41b7d5", "recipient_4df45e0e654c", "recipient_57a4604e49c2", "recipient_a7d77613c846"], exceptions := [], temporal := [] }

theorem shardTransport33061 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_0b84f473fa9c", "adjunct_a88aaa5fa91b", "adjunct_e58d9421de05", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_bdac6e96c8b0", "purpose_03eb5bbd63a7", "purpose_3aaf6a41b7d5", "recipient_4df45e0e654c", "recipient_57a4604e49c2", "recipient_a7d77613c846"], [],
      []) := rfl

#print axioms shardTransport33061
end c50930a4e

-- Original draft: clause:sha256:45317803a92cbc956d0fb6cb768094fda3a1498063015e8385b5cd520ac37af8
-- 42 U.S.C. § 658a (kernel_status=pass)
namespace ce130c624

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_the_amounts", action := "be_estimated", object := "estimated", conditions := ["actor_qualifier_made_toward_the_states_under_this_section_for_a_fiscal_year", "actor_qualifier_of_the_incentive_payments_toward_be", "basis_best_information_available", "manner_secretary_at_alt", "scope_d"], exceptions := [], temporal := ["before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport33060 :
    readRule rule = ("O", "administrative_provisions_the_amounts",
      "be_estimated", "estimated",
      ["actor_qualifier_made_toward_the_states_under_this_section_for_a_fiscal_year", "actor_qualifier_of_the_incentive_payments_toward_be", "basis_best_information_available", "manner_secretary_at_alt", "scope_d"], [],
      ["before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport33060
end ce130c624

-- Original draft: clause:sha256:8209a7bbb98b627f242aeb721838d335dda2d62c3e66f254e33dcedb64202634
-- 42 U.S.C. § 658a (kernel_status=pass)
namespace cb5c3367f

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

def rule : CanonicalRule := { modality := "O", actor := "reinvestment_a_state_toward", action := "expend", object := "full_amount_of_the_payment", conditions := ["actor_qualifier_whichm_a_payment_ism_made_under_this_section", "adjunct_local_agencies_approved", "manner_secretary_whether_alt_non_the_expenditures", "manner_state_1", "purpose_activity_arem_eligible", "purpose_any_activity_including_cost_effective_contracts", "purpose_reimbursement_under_this_part_whichm_maym_contribute", "recipient_carry_out_the_state_plan_approved_under_this_part_alt_2", "recipient_improving_the_effectiveness_alt_efficiency_of_the_state_952b5039", "recipient_supplement_plus_non_supplant_other_funds_used", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport33063 :
    readRule rule = ("O", "reinvestment_a_state_toward",
      "expend", "full_amount_of_the_payment",
      ["actor_qualifier_whichm_a_payment_ism_made_under_this_section", "adjunct_local_agencies_approved", "manner_secretary_whether_alt_non_the_expenditures", "manner_state_1", "purpose_activity_arem_eligible", "purpose_any_activity_including_cost_effective_contracts", "purpose_reimbursement_under_this_part_whichm_maym_contribute", "recipient_carry_out_the_state_plan_approved_under_this_part_alt_2", "recipient_improving_the_effectiveness_alt_efficiency_of_the_state_952b5039", "recipient_supplement_plus_non_supplant_other_funds_used", "scope_f"], [],
      []) := rfl

#print axioms shardTransport33063
end cb5c3367f

-- Original draft: clause:sha256:840dbbb05d2dd48ebb409fbe71e7f57740d3ca5acc8aaa6fd9aeace4075dcdf3
-- 42 U.S.C. § 658a (kernel_status=pass)
namespace ce8dca2db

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

def rule : CanonicalRule := { modality := "O", actor := "state_collections_base", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_091d670bd695", "locative_26ea8cc57cf9", "locative_54624552a20d", "locative_bff694cf8d2f", "purpose_377546c63bee", "purpose_cc230a5424e0", "recipient_386d599c0587", "recipient_49381505f968", "recipient_637bddde1998", "recipient_9f61bf80088f", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_fiscal_year_under_the_state_plan_approved", "during_the_fiscal_year_under_the_state_plan_approved_under_this_part"] }

theorem shardTransport33058 :
    readRule rule = ("O", "state_collections_base",
      "be_assigned", "assigned",
      ["actor_qualifier_091d670bd695", "locative_26ea8cc57cf9", "locative_54624552a20d", "locative_bff694cf8d2f", "purpose_377546c63bee", "purpose_cc230a5424e0", "recipient_386d599c0587", "recipient_49381505f968", "recipient_637bddde1998", "recipient_9f61bf80088f", "scope_ab0531c9d894"], [],
      ["during_the_fiscal_year_under_the_state_plan_approved", "during_the_fiscal_year_under_the_state_plan_approved_under_this_part"]) := rfl

#print axioms shardTransport33058
end ce8dca2db

-- Original draft: clause:sha256:883c41c2d5df59f434ef6814ff0412331c3fabebf97460140a3715d47763c866
-- 42 U.S.C. § 658a (kernel_status=pass)
namespace c12e90014

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Consumer Price Index"], verb := "means", body := "the last Consumer Price Index for all-urban consumers published by the Department of Labor", scope := ["As used in the preceding sentence"], crossRefs := [] }

theorem shardTransport33057 :
    readDefinition rule = (["Consumer Price Index"], "means", "the last Consumer Price Index for all-urban consumers published by the Department of Labor", ["As used in the preceding sentence"], []) := rfl

#print axioms shardTransport33057
end c12e90014

-- Original draft: clause:sha256:d09ae46518f174792402bda6c1526aeffcc3c9eac39daf2fde333e907b40336f
-- 42 U.S.C. § 658a (kernel_status=pass)
namespace cbb7484c4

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

def rule : ConstitutiveRule := { preamble := "Treatment of interstate collections In computing incentive payments under this section, support which is collected by a State at the request of another State", verb := "shall be treated", complement := "as having been collected in full by both States, and any amounts expended by a State in carrying out a special project assisted under shall be excluded", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport33059 :
    readConstitutive rule = ("Treatment of interstate collections In computing incentive payments under this section, support which is collected by a State at the request of another State", "shall be treated", "as having been collected in full by both States, and any amounts expended by a State in carrying out a special project assisted under shall be excluded", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport33059
end cbb7484c4

-- Registration of usc:us:42:658a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec658a
