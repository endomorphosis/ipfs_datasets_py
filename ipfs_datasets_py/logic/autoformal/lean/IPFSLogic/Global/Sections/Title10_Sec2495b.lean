-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2495b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092ef6f381b8e3ae61c47cb9b3eb4842b794845d36a048d89eed131fdd729d12
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c85512024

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "one_of_the_members", conditions := ["recipient_serve_asm_the_chairman_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("O", "secretary",
      "appoint", "one_of_the_members",
      ["recipient_serve_asm_the_chairman_of_the_board"], [],
      []) := rfl

#print axioms shardTransport5795
end c85512024

-- Original draft: clause:sha256:278155842630ba4e6806fcc93e790122246d326fd7af835faadcf9212af360e6
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c19ccbe4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "publicize", object := "availability_of_such_recommendations", conditions := ["manner_such_means_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("O", "secretary_of_defense",
      "publicize", "availability_of_such_recommendations",
      ["manner_such_means_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport5801
end c19ccbe4b

-- Original draft: clause:sha256:5f48e8d6db9b82d4b411e5c6f987bb869d4544d5920b606f618208b01ac15707
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c06f3b484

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "board", conditions := ["condition_at_a_minimum", "manner_military_resale_plus_legal_advisors", "object_qualifier_ism_assisted_at_meetings"], exceptions := [], temporal := [] }

theorem shardTransport5799 :
    readRule rule = ("O", "secretary",
      "ensure", "board",
      ["condition_at_a_minimum", "manner_military_resale_plus_legal_advisors", "object_qualifier_ism_assisted_at_meetings"], [],
      []) := rfl

#print axioms shardTransport5799
end c06f3b484

-- Original draft: clause:sha256:66fd13e510aa6bc51718ee4e66035584676c21958e87eb3a8c443add9f29bc5f
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace ce940a7fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "appoint", object := "six_members_of_the_board", conditions := ["manner_defense_commissary_system_plus_the_exchange_system", "recipient_broadly_represent_the_interests_of_the_patron_base_served", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5794 :
    readRule rule = ("O", "secretary_of_defense",
      "appoint", "six_members_of_the_board",
      ["manner_defense_commissary_system_plus_the_exchange_system", "recipient_broadly_represent_the_interests_of_the_patron_base_served", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5794
end ce940a7fc

-- Original draft: clause:sha256:841177f3de777b06ed6cff5944eb7220667b1cad1338ede7e871421209791c0a
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c7d2ff41b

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_allowed", object := "travel_expense", conditions := ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_03434198082f", "purpose_e0c620d88035", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5802 :
    readRule rule = ("O", "members_of_the_board",
      "be_allowed", "travel_expense",
      ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_03434198082f", "purpose_e0c620d88035", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5802
end c7d2ff41b

-- Original draft: clause:sha256:8844345a5b3865367849a6bc44b0d8b072920a26ff138c962ae8d235e02eadf9
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c95778343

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_made", object := "available", conditions := ["actor_qualifier_made_by_the_board_under_paragraph_1", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5800 :
    readRule rule = ("O", "recommendations",
      "be_made", "available",
      ["actor_qualifier_made_by_the_board_under_paragraph_1", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5800
end c95778343

-- Original draft: clause:sha256:96d6bd97f88afc7183be7b91489b7439bbf82bb431cbef7ae47cc144686dc321
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace cb4a880b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "one_member_of_the_board", conditions := ["actor_qualifier_36f1c6357e77", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5796 :
    readRule rule = ("O", "secretary",
      "appoint", "one_member_of_the_board",
      ["actor_qualifier_36f1c6357e77", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5796
end cb4a880b7

-- Original draft: clause:sha256:98171c9083bd4861436d1780ca4def165482f8b385f6799bb36286a09a6e797c
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c7f15c54b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "permit", object := "sale_alt_rental_of_sexually_explicit_material", conditions := ["adjunct_property_under_the_jurisdiction_of_the_department_of_defense", "scope_a", "scope_prohibition_of_sale_alt_rental"], exceptions := [], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("F", "secretary_of_defense",
      "permit", "sale_alt_rental_of_sexually_explicit_material",
      ["adjunct_property_under_the_jurisdiction_of_the_department_of_defense", "scope_a", "scope_prohibition_of_sale_alt_rental"], [],
      []) := rfl

#print axioms shardTransport5791
end c7f15c54b

-- Original draft: clause:sha256:a2db1edb51a81406a85ab2f82aeb46b14d94713241880d9da740edb7a338fa6d
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c3b1b2a8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "nine_member_board", conditions := ["adjunct_property_under_the_jurisdiction_of_the_department_of_defense_ism_barred", "adjunct_sale_alt_rental", "manner_subsection_a", "purpose_sale_alt_rental", "recipient_make_recommendations", "recipient_secretary_regarding_whether_material_sold_alt_rented_alt_proposed", "scope_1", "scope_c", "scope_resale_activities_review_board"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "nine_member_board",
      ["adjunct_property_under_the_jurisdiction_of_the_department_of_defense_ism_barred", "adjunct_sale_alt_rental", "manner_subsection_a", "purpose_sale_alt_rental", "recipient_make_recommendations", "recipient_secretary_regarding_whether_material_sold_alt_rented_alt_proposed", "scope_1", "scope_c", "scope_resale_activities_review_board"], [],
      []) := rfl

#print axioms shardTransport5793
end c3b1b2a8b

-- Original draft: clause:sha256:a884ee40ab0a8e1b4d8e01b8b25a89e192cb6b08c4cf0d5e91f969c255c43208
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace c9dc1f0e9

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "provide", object := "sale_remuneration_alt_rental_sexually_explicit_material", conditions := ["actor_qualifier_of_the_armed_forces_alt_a_civilian_officer_8a3b4d50", "recipient_another_person", "scope_b", "scope_prohibition_of_officially_provided_sexually_explicit_material", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5792 :
    readRule rule = ("F", "member",
      "provide", "sale_remuneration_alt_rental_sexually_explicit_material",
      ["actor_qualifier_of_the_armed_forces_alt_a_civilian_officer_8a3b4d50", "recipient_another_person", "scope_b", "scope_prohibition_of_officially_provided_sexually_explicit_material", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5792
end c9dc1f0e9

-- Original draft: clause:sha256:c9f811e483cee129089b214e8f6ecdf694c2fa254a3478d03f1963733e4554e4
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace cb1f14341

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5803 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_implement_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport5803
end cb1f14341

-- Original draft: clause:sha256:f265dd5476f7a2c59e976013b6c76ec9b5d082f309d0254ec2f6c57210b652aa
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace ce3b8c805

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5797 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport5797
end ce3b8c805

-- Original draft: clause:sha256:f6f0948f1bb6dd836c1f2d653ae0a3a935116f9bb2a4e7a391fbb469234e2d73
-- 10 U.S.C. § 2495b (kernel_status=pass)
namespace cac28bb3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "detail", object := "persons", conditions := ["purpose_board", "recipient_serve_asm_staff", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("P", "secretary_of_defense",
      "detail", "persons",
      ["purpose_board", "recipient_serve_asm_staff", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5798
end cac28bb3d

-- Registration of usc:us:10:2495b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2495b
