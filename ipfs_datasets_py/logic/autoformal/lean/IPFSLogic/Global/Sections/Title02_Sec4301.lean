-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bf11319e895e942ca408c2b47a4f060fda176a90a4615e94b9c527880641d36
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace c5a0ce6ba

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

def rule : CanonicalRule := { modality := "P", actor := "such_services", action := "be_procured", object := "procured", conditions := ["condition_individuals", "condition_individuals_alt_organizations", "locative_excess_of_the_per_diem_equivalent_of_the_d685c3d0", "manner_contract", "manner_employment_at_daily_rates_of_compensation_non", "object_qualifier_asm_independent_contractors_alt", "recipient_regular_employee_of_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("P", "such_services",
      "be_procured", "procured",
      ["condition_individuals", "condition_individuals_alt_organizations", "locative_excess_of_the_per_diem_equivalent_of_the_d685c3d0", "manner_contract", "manner_employment_at_daily_rates_of_compensation_non", "object_qualifier_asm_independent_contractors_alt", "recipient_regular_employee_of_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1494
end c5a0ce6ba

-- Original draft: clause:sha256:42e79f6e9c28e654b598e65bfaf4d96ba48122c809aa15bbe4106af9fdd04796
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace ce111b9a9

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

def rule : ConstitutiveRule := { preamble := "During any period for which an employee is separated from employment with a committee for the purpose of undergoing training under this subsection, such employee", verb := "shall be considered", complement := "to have performed service (in nonpay status) as an employee of the committee at the rate of compensation received immediately prior to commencing such training (including any increases in compensation provided by law during the period of training) for the purposes of— (A) subchapter III (relating to civil service retirement) of chapter 83 of title 5, (B) chapter 87 (relating to Federal employees group life insurance) of title 5, and (C) chapter 89 (relating to Federal employees group health insurance) of title 5", scope := ["(4)"], crossRefs := ["chapter 83", "chapter 87", "chapter 89", "this subsection", "title 5"] }

theorem shardTransport1499 :
    readConstitutive rule = ("During any period for which an employee is separated from employment with a committee for the purpose of undergoing training under this subsection, such employee", "shall be considered", "to have performed service (in nonpay status) as an employee of the committee at the rate of compensation received immediately prior to commencing such training (including any increases in compensation provided by law during the period of training) for the purposes of— (A) subchapter III (relating to civil service retirement) of chapter 83 of title 5, (B) chapter 87 (relating to Federal employees group life insurance) of title 5, and (C) chapter 89 (relating to Federal employees group health insurance) of title 5", ["(4)"], ["chapter 83", "chapter 87", "chapter 89", "this subsection", "title 5"]) := rfl

#print axioms shardTransport1499
end ce111b9a9

-- Original draft: clause:sha256:489884de18671bc8ffb7e75f443b7f2ab9564fb49b2c901d1d8a7b3f7bcda89a
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace c5ed818e4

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

def rule : CanonicalRule := { modality := "O", actor := "standing_committee_concerned", action := "select", object := "any_such_consultant_alt_organization", conditions := ["scope_with_respect_toward_the_standing_committees_of_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "standing_committee_concerned",
      "select", "any_such_consultant_alt_organization",
      ["scope_with_respect_toward_the_standing_committees_of_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport1497
end c5ed818e4

-- Original draft: clause:sha256:4b44e1aeff8da0b4690b1dad3dae9f86cbe7495a880e3a7fb461de91765faac4
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace cb3bb21e7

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

def rule : CanonicalRule := { modality := "F", actor := "such_contracts", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_alt_any_other_provision_of_law_requiring_advertising", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("F", "such_contracts",
      "be_subject", "subject",
      ["object_qualifier_of_alt_any_other_provision_of_law_requiring_advertising", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport1495
end cb3bb21e7

-- Original draft: clause:sha256:589a4211b18d2c6cc4ea32fb416c9042ca2c78ee106ada822271e9bc25866df8
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace c6a6685f2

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

def rule : CanonicalRule := { modality := "O", actor := "professional_staff_members_authorized_by_this_subsection", action := "be_appointed", object := "on_a_permanent_basis", conditions := ["adjunct_regard", "basis_fitness", "recipient_perform_the_duties_of_their_respective_positions", "recipient_political_affiliation_plus_solely"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "professional_staff_members_authorized_by_this_subsection",
      "be_appointed", "on_a_permanent_basis",
      ["adjunct_regard", "basis_fitness", "recipient_perform_the_duties_of_their_respective_positions", "recipient_political_affiliation_plus_solely"], [],
      []) := rfl

#print axioms shardTransport1491
end c6a6685f2

-- Original draft: clause:sha256:9236ff5a0e35724aa0d7ba11549569218baa12c69fc72efdccb9957782f45803
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace cbf30e133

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

def rule : CanonicalRule := { modality := "O", actor := "salary_rates", action := "be_accorded", object := "equitable_treatment", conditions := ["actor_coordination_assignment_of_facilities_plus_accessibility_of_committee_records", "adjunct_respect", "cross_reference_a_alt_subsection_c_plus_staff_members_appointed", "manner_minority_members_of_a_committee", "purpose_minority_staff_appointees_staff_members_appointed_pursuant", "recipient_assist_minority_members_of_subcommittees_pursuant", "recipient_authority_of_senate_resolution", "recipient_fixing_of_salary_rates_the_assignment_of_facilities_8e8540d9", "recipient_request", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "salary_rates",
      "be_accorded", "equitable_treatment",
      ["actor_coordination_assignment_of_facilities_plus_accessibility_of_committee_records", "adjunct_respect", "cross_reference_a_alt_subsection_c_plus_staff_members_appointed", "manner_minority_members_of_a_committee", "purpose_minority_staff_appointees_staff_members_appointed_pursuant", "recipient_assist_minority_members_of_subcommittees_pursuant", "recipient_authority_of_senate_resolution", "recipient_fixing_of_salary_rates_the_assignment_of_facilities_8e8540d9", "recipient_request", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1492
end cbf30e133

-- Original draft: clause:sha256:928dcf690db393b26d5f088675d9edac6af4bf381991dfd947dedaa5ad76eeb0
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace c5cd670fa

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

def rule : CanonicalRule := { modality := "O", actor := "staff_member_alt_members_appointed_pursuant_toward_a_request_by_the_minority_members", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_asm_such_minority_members_deem_advisable", "recipient_such_committee_business"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "staff_member_alt_members_appointed_pursuant_toward_a_request_by_the_minority_members",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_committee", "object_qualifier_asm_such_minority_members_deem_advisable", "recipient_such_committee_business"], [],
      []) := rfl

#print axioms shardTransport1490
end c5cd670fa

-- Original draft: clause:sha256:9acb3a379bc4d4f30c1933a0a59d501515bc7568b4a273d8af43699488f4dd9a
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace c6173b844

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_consultant_alt_organization", action := "be_selected", object := "selected", conditions := ["manner_chairman_plus_ranking_minority_member", "object_qualifier_of_the_committee_acting_jointly", "scope_3", "scope_with_respect_toward_the_standing_committees_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "any_such_consultant_alt_organization",
      "be_selected", "selected",
      ["manner_chairman_plus_ranking_minority_member", "object_qualifier_of_the_committee_acting_jointly", "scope_3", "scope_with_respect_toward_the_standing_committees_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1496
end c6173b844

-- Original draft: clause:sha256:ce93f30c1e4cc9c7c3eb724366245c38423498982a6c47fb64a79fd2c97c9933
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace cd0d80f3a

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

def rule : CanonicalRule := { modality := "O", actor := "consultants", action := "specify", object := "maximum_amounts", conditions := ["actor_qualifier_e33e610e2635", "adjunct_0b84f473fa9c", "adjunct_5478aa7ec281", "adjunct_6ae46d40a9a6", "adjunct_c396771c5a0c", "condition_704d5c503d7a", "condition_b9f67c0f8461", "condition_dc0546555e7a", "locative_b7ce214412df", "manner_662e57bbcc77", "object_qualifier_0e37980caf6a", "purpose_bfcf7910c428", "purpose_fcf0c38a9885", "recipient_19e2f48258e3", "recipient_597e1e549d72", "recipient_87ecf271d505", "recipient_9e823281fd50", "recipient_d3cefb1951f4", "recipient_e320b81e7995", "scope_272ab01808c9"], exceptions := [], temporal := ["within_its_jurisdiction_alt", "within_the_limits_of_funds"] }

theorem shardTransport1493 :
    readRule rule = ("O", "consultants",
      "specify", "maximum_amounts",
      ["actor_qualifier_e33e610e2635", "adjunct_0b84f473fa9c", "adjunct_5478aa7ec281", "adjunct_6ae46d40a9a6", "adjunct_c396771c5a0c", "condition_704d5c503d7a", "condition_b9f67c0f8461", "condition_dc0546555e7a", "locative_b7ce214412df", "manner_662e57bbcc77", "object_qualifier_0e37980caf6a", "purpose_bfcf7910c428", "purpose_fcf0c38a9885", "recipient_19e2f48258e3", "recipient_597e1e549d72", "recipient_87ecf271d505", "recipient_9e823281fd50", "recipient_d3cefb1951f4", "recipient_e320b81e7995", "scope_272ab01808c9"], [],
      ["within_its_jurisdiction_alt", "within_the_limits_of_funds"]) := rfl

#print axioms shardTransport1493
end cd0d80f3a

-- Original draft: clause:sha256:d4ae4b30275dd8ff1f5709f7957457f3f21a4c3fc05ff63aef397686f30082da
-- 2 U.S.C. § 4301 (kernel_status=pass)
namespace cfe41eaef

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

def rule : CanonicalRule := { modality := "O", actor := "specialized_training", action := "specify", object := "maximum_amounts", conditions := ["actor_coordination_d0829f2ef162", "adjunct_18d2c6bf6597", "adjunct_5478aa7ec281", "adjunct_c396771c5a0c", "condition_704d5c503d7a", "condition_8ab0e0182408", "locative_4824f45fa32a", "locative_8736f33fd712", "manner_43cad6cc53f3", "manner_598c992fb551", "manner_662e57bbcc77", "manner_7c7cb1ccc364", "manner_b9d37ca3c31b", "object_qualifier_0e37980caf6a", "purpose_2398c1c2203e", "purpose_8f9d1d8a1f3a", "purpose_bfcf7910c428", "recipient_4653d78a7e63", "recipient_d04a9ad11488", "scope_7b059f4b6921", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["within_the_limits_of_funds_made_available"] }

theorem shardTransport1498 :
    readRule rule = ("O", "specialized_training",
      "specify", "maximum_amounts",
      ["actor_coordination_d0829f2ef162", "adjunct_18d2c6bf6597", "adjunct_5478aa7ec281", "adjunct_c396771c5a0c", "condition_704d5c503d7a", "condition_8ab0e0182408", "locative_4824f45fa32a", "locative_8736f33fd712", "manner_43cad6cc53f3", "manner_598c992fb551", "manner_662e57bbcc77", "manner_7c7cb1ccc364", "manner_b9d37ca3c31b", "object_qualifier_0e37980caf6a", "purpose_2398c1c2203e", "purpose_8f9d1d8a1f3a", "purpose_bfcf7910c428", "recipient_4653d78a7e63", "recipient_d04a9ad11488", "scope_7b059f4b6921", "scope_e6a8a42ff0b7"], [],
      ["within_the_limits_of_funds_made_available"]) := rfl

#print axioms shardTransport1498
end cfe41eaef

-- Registration of usc:us:2:4301 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4301
