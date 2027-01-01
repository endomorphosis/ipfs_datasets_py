-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018c81f31e1ce59446b2ae09efb28b33723c959aee560b0ae503b9d8c3b371f6
-- 42 U.S.C. § 1779 (kernel_status=pass)
namespace c059dddc9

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

def rule : CanonicalRule := { modality := "O", actor := "updating_standards_asm_soon_asm_practicable_later_the_date", action := "review", object := "plus_update", conditions := ["actor_qualifier_of_publication_by_the_department_of_agriculture_plus_a2dde834", "cross_reference_this_subsection", "object_qualifier_asm_necessary_the_school_nutrition_standards_plus_requirements_established", "purpose_americans_under_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15338 :
    readRule rule = ("O", "updating_standards_asm_soon_asm_practicable_later_the_date",
      "review", "plus_update",
      ["actor_qualifier_of_publication_by_the_department_of_agriculture_plus_a2dde834", "cross_reference_this_subsection", "object_qualifier_asm_necessary_the_school_nutrition_standards_plus_requirements_established", "purpose_americans_under_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15338
end c059dddc9

-- Original draft: clause:sha256:5bb30618601910be08f1a46ad2ca92a39822b800dcea70851f097843b7de429d
-- 42 U.S.C. § 1779 (kernel_status=pass)
namespace c8fe2c2c3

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "provide", object := "transfer_of_funds", conditions := ["actor_qualifier_of_funds_reserve_for_special_projects_in_such_regulations_the_secretary", "cross_reference_this_chapter", "manner_any_state_between_the_programs_authorized", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport15340 :
    readRule rule = ("P", "transfer",
      "provide", "transfer_of_funds",
      ["actor_qualifier_of_funds_reserve_for_special_projects_in_such_regulations_the_secretary", "cross_reference_this_chapter", "manner_any_state_between_the_programs_authorized", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport15340
end c8fe2c2c3

-- Original draft: clause:sha256:b1b05b18296814216c477ca64b220a04803f12bad68fc7208eee8a18f5a9bb12
-- 42 U.S.C. § 1779 (kernel_status=pass)
namespace cf6ecc6ef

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

def rule : ConstitutiveRule := { preamble := "Application The nutrition standards", verb := "shall apply", complement := "to all foods sold— (i) outside the school meal programs; (ii) on the school campus; and (iii) at any time during the school day", scope := ["(B)"], crossRefs := [] }

theorem shardTransport15336 :
    readConstitutive rule = ("Application The nutrition standards", "shall apply", "to all foods sold— (i) outside the school meal programs; (ii) on the school campus; and (iii) at any time during the school day", ["(B)"], []) := rfl

#print axioms shardTransport15336
end cf6ecc6ef

-- Original draft: clause:sha256:dd23028537c348b4f7d16d53fdfe7838e75bf737917ee926330729b35df03c4d
-- 42 U.S.C. § 1779 (kernel_status=pass)
namespace c1851b087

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_e1786ca7", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15339 :
    readRule rule = ("O", "reporting_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_e1786ca7", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15339
end c1851b087

-- Original draft: clause:sha256:e6a65ef469dc330390636fa996df571d1adaf54541a497768dcd227a1a464636
-- 42 U.S.C. § 1779 (kernel_status=pass)
namespace c5499dac1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing nutrition standards under this paragraph, the Secretary", verb := "shall", items := ["(i) establish standards that are consistent with the most recent Dietary Guidelines for Americans published under , including the food groups to encourage and nutrients of concern identified in the Dietary Guidelines", "(ii) consider— (I) authoritative scientific recommendations for nutrition standards", "(II) existing school nutrition standards, including voluntary standards for beverages and snack foods and State and local standards", "(III) the practical application of the nutrition standards", "(IV) special exemptions for school-sponsored fundraisers (other than fundraising through vending machines, school stores, snack bars, a la carte sales, and any other exclusions determined by the Secretary), if the fundraisers are approved by the school and are infrequent within the school"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport15337 :
    readEnumerated rule = ("Requirements In establishing nutrition standards under this paragraph, the Secretary", "shall", ["(i) establish standards that are consistent with the most recent Dietary Guidelines for Americans published under , including the food groups to encourage and nutrients of concern identified in the Dietary Guidelines", "(ii) consider— (I) authoritative scientific recommendations for nutrition standards", "(II) existing school nutrition standards, including voluntary standards for beverages and snack foods and State and local standards", "(III) the practical application of the nutrition standards", "(IV) special exemptions for school-sponsored fundraisers (other than fundraising through vending machines, school stores, snack bars, a la carte sales, and any other exclusions determined by the Secretary), if the fundraisers are approved by the school and are infrequent within the school"], ["(C)"], []) := rfl

#print axioms shardTransport15337
end c5499dac1

-- Registration of usc:us:42:1779 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1779
