-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f12a1fbe49c5510d289a4932881d8f1b1326f9bec4519525e73eb4a28df926
-- 37 U.S.C. § 1011 (kernel_status=pass)
namespace ca5275880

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "pay", object := "commuted_ration_cost_of_such_meal_alt_meals", conditions := ["actor_coordination_when_extended_the_privilege_of_visiting_a_military_installation_alt", "actor_qualifier_of_organized_nonprofit_youth_groups_sponsored_at_either_352dda61", "adjunct_june_30_1986_plus_permitted", "condition_extended_the_privilege_of_visiting_a_military_installation_alt", "condition_residing_at_a_military_installation_pursuant", "condition_residing_at_a_military_installation_pursuant_toward_an_c5c6ed79", "locative_effect", "locative_general_mess", "manner_commanding_officer_of_the_installation", "recipient_agreement", "recipient_eat"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "members",
      "pay", "commuted_ration_cost_of_such_meal_alt_meals",
      ["actor_coordination_when_extended_the_privilege_of_visiting_a_military_installation_alt", "actor_qualifier_of_organized_nonprofit_youth_groups_sponsored_at_either_352dda61", "adjunct_june_30_1986_plus_permitted", "condition_extended_the_privilege_of_visiting_a_military_installation_alt", "condition_residing_at_a_military_installation_pursuant", "condition_residing_at_a_military_installation_pursuant_toward_an_c5c6ed79", "locative_effect", "locative_general_mess", "manner_commanding_officer_of_the_installation", "recipient_agreement", "recipient_eat"], [],
      []) := rfl

#print axioms shardTransport68
end ca5275880

-- Original draft: clause:sha256:28a405cb8dbeed06c383a10b25e8403626d6b65ed5034c9d90b8889bce82df66
-- 37 U.S.C. § 1011 (kernel_status=pass)
namespace c6a1da74b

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

def rule : CanonicalRule := { modality := "F", actor := "spouses_plus_dependent_children", action := "be_charged", object := "charged", conditions := ["actor_coordination_e_2_e_3_plus_e_4", "actor_qualifier_of_enlisted_members_in_pay_grades_e_1", "locative_excess_of_a_level_sufficient", "purpose_meals_sold_at_messes", "recipient_cover_food_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("F", "spouses_plus_dependent_children",
      "be_charged", "charged",
      ["actor_coordination_e_2_e_3_plus_e_4", "actor_qualifier_of_enlisted_members_in_pay_grades_e_1", "locative_excess_of_a_level_sufficient", "purpose_meals_sold_at_messes", "recipient_cover_food_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport69
end c6a1da74b

-- Original draft: clause:sha256:a3512c9b716836c4e663ed6a9e736dcc7013cb5fd71884cb8805b799f14c68fd
-- 37 U.S.C. § 1011 (kernel_status=pass)
namespace c392bf8e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "rate", conditions := ["condition_58f917a7f000", "cross_reference_f3f8b6b0bd61", "manner_9a3b46eb77d8", "purpose_85d74d8dab3f", "recipient_1bac576f43e5"], exceptions := ["exception_04eb62f125de"], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "secretary",
      "reduce", "rate",
      ["condition_58f917a7f000", "cross_reference_f3f8b6b0bd61", "manner_9a3b46eb77d8", "purpose_85d74d8dab3f", "recipient_1bac576f43e5"], ["exception_04eb62f125de"],
      []) := rfl

#print axioms shardTransport66
end c392bf8e1

-- Original draft: clause:sha256:e272c94d344f4af8570218738f43ac446828172cb6442cc5fa3aad1c4a945665
-- 37 U.S.C. § 1011 (kernel_status=pass)
namespace c24943777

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "rates", conditions := ["actor_qualifier_e0a8f910165f", "condition_014311db8f4e", "condition_6ab845742f83", "condition_92b4659d0812", "condition_b769258dcc61", "locative_9183015754dd", "purpose_12f05d1d6092", "purpose_24a2cdc96bea", "purpose_d821283992d0", "recipient_3a0d0fa6f049", "recipient_cf9f2ac48ae0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "secretary",
      "establish", "rates",
      ["actor_qualifier_e0a8f910165f", "condition_014311db8f4e", "condition_6ab845742f83", "condition_92b4659d0812", "condition_b769258dcc61", "locative_9183015754dd", "purpose_12f05d1d6092", "purpose_24a2cdc96bea", "purpose_d821283992d0", "recipient_3a0d0fa6f049", "recipient_cf9f2ac48ae0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport70
end c24943777

-- Original draft: clause:sha256:ec0785b92155b39040c68491e8548e70bc6c9d310a833570b3934ec669a4e371
-- 37 U.S.C. § 1011 (kernel_status=pass)
namespace c9f06a68b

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "in_cash_alt", conditions := ["adjunct_pay", "condition_enlisted_members_alt_civilian_employees", "cross_reference_this_section", "manner_deduction", "purpose_meals_at_the_rates_established", "scope_b", "scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "payment",
      "be_made", "in_cash_alt",
      ["adjunct_pay", "condition_enlisted_members_alt_civilian_employees", "cross_reference_this_section", "manner_deduction", "purpose_meals_at_the_rates_established", "scope_b", "scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport67
end c9f06a68b

-- Registration of usc:us:37:1011 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1011
