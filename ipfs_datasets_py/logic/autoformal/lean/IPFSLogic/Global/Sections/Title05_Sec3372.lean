-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e3481d57dc94d339465ccd8acb3aaf00413e9d20cf17f00bd14ff9b04e4b4d5
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace cdf2b9e52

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "extend", object := "period_of_assignment", conditions := ["actor_qualifier_283f93ef24f2", "condition_61f63d549592", "condition_d0e80b7495ef", "purpose_a20b3ad09eef", "recipient_4cfcc66b5605"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("P", "head",
      "extend", "period_of_assignment",
      ["actor_qualifier_283f93ef24f2", "condition_61f63d549592", "condition_d0e80b7495ef", "purpose_a20b3ad09eef", "recipient_4cfcc66b5605"], [],
      []) := rfl

#print axioms shardTransport799
end cdf2b9e52

-- Original draft: clause:sha256:499889c9d82cd393be34c7c022ac482c6ea2673f8620dc9b1f024bbcfc0cb383
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace c65d5424b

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

def rule : ConstitutiveRule := { preamble := "The amount", verb := "shall be treated", complement := "as a debt due the United States", scope := [], crossRefs := [] }

theorem shardTransport804 :
    readConstitutive rule = ("The amount", "shall be treated", "as a debt due the United States", [], []) := rfl

#print axioms shardTransport804
end c65d5424b

-- Original draft: clause:sha256:63dbe103112e71ab1b9ec7468e29b1f7e4403d6680273bcaa151ca1990d59933
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace cd961b036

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_head", action := "extend", object := "period_of_assignment", conditions := ["actor_qualifier_of_a_federal_agency", "purpose_non_more_thanm_two_additional_years"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("P", "however_the_head",
      "extend", "period_of_assignment",
      ["actor_qualifier_of_a_federal_agency", "purpose_non_more_thanm_two_additional_years"], [],
      []) := rfl

#print axioms shardTransport798
end cd961b036

-- Original draft: clause:sha256:77c571b373749499f471bbecf42bacef2b551ab0e34a10aca928a8ddf1d01850
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace ca596de3e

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "two_years", conditions := ["actor_qualifier_of_an_assignment", "actor_qualifier_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("F", "period",
      "exceed", "two_years",
      ["actor_qualifier_of_an_assignment", "actor_qualifier_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport797
end ca596de3e

-- Original draft: clause:sha256:a18dce7c1329cc43e7c8caa1b7992ab25cc81bdffc4efc6fe55f94c8691f9c3a
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace c5f29e188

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_eligible", object := "eligible", conditions := ["adjunct_same_basis_asm_other_federal_employees", "condition_where_the_employee_ism_assigned_toward_a_tribal_organization", "locative_chapter_53_of_this_title", "object_qualifier_asm_defined", "purpose_promotions_periodic_step_increases_plus_additional_step_increases", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "employee",
      "be_eligible", "eligible",
      ["adjunct_same_basis_asm_other_federal_employees", "condition_where_the_employee_ism_assigned_toward_a_tribal_organization", "locative_chapter_53_of_this_title", "object_qualifier_asm_defined", "purpose_promotions_periodic_step_increases_plus_additional_step_increases", "scope_d"], [],
      []) := rfl

#print axioms shardTransport805
end c5f29e188

-- Original draft: clause:sha256:b524f59b61d10faed652f73ffca031e8facfa90efb449f650f998126083e27fb
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace c20da4de4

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_a_federal_agency", "condition_employee_agrees", "condition_employee_agrees_asm_a_condition_of_accepting_an_assignment_under_this_subchapter", "locative_civil_service_upon_the_completion_of_the_assignment", "purpose_period_equal", "recipient_length_of_the_assignment", "recipient_serve", "scope_1", "scope_c", "unclassified_tail_under_this_subchapter_only"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("P", "employee",
      "be_assigned", "assigned",
      ["actor_qualifier_of_a_federal_agency", "condition_employee_agrees", "condition_employee_agrees_asm_a_condition_of_accepting_an_assignment_under_this_subchapter", "locative_civil_service_upon_the_completion_of_the_assignment", "purpose_period_equal", "recipient_length_of_the_assignment", "recipient_serve", "scope_1", "scope_c", "unclassified_tail_under_this_subchapter_only"], [],
      []) := rfl

#print axioms shardTransport803
end c20da4de4

-- Original draft: clause:sha256:cc8190d91e723f15245979e35785d21934ff40c83d5d407b72d12fa175c6df35
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace c2d8e155a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "execute", object := "agreement", conditions := ["adjunct_respect", "adjunct_tribal_organization", "condition_cond_the_assigned_employee_fails_toward_complete_the_e58d75d3", "recipient_replacement_employee"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "secretary",
      "execute", "agreement",
      ["adjunct_respect", "adjunct_tribal_organization", "condition_cond_the_assigned_employee_fails_toward_complete_the_e58d75d3", "recipient_replacement_employee"], [],
      []) := rfl

#print axioms shardTransport801
end c2d8e155a

-- Original draft: clause:sha256:ceed8ce2b8fbf9f6f09ec9b2b3dceb2be9efb36fe9fba8f238fc7f60c0039498
-- 5 U.S.C. § 3372 (kernel_status=pass)
namespace cb08fa66a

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "provide", object := "different_period_of_assignment", conditions := ["actor_quantifier_thatm", "manner_secretary_plus_the_tribal_organization", "object_qualifier_asm_maym_be_agreed", "recipient_toward", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "agreement",
      "provide", "different_period_of_assignment",
      ["actor_quantifier_thatm", "manner_secretary_plus_the_tribal_organization", "object_qualifier_asm_maym_be_agreed", "recipient_toward", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport802
end cb08fa66a

-- Registration of usc:us:5:3372 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3372
