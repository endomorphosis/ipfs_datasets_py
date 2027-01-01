-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bfa089d7f38c29c6cf4665125bc48318c3a3d11c01e373577e5c0b08f380a69
-- 42 U.S.C. § 1791 (kernel_status=pass)
namespace c61b6f135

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_nonprofit_organization_a_nonprofit_organization", "adjunct_alt_condition_of_apparently_wholesome_food_alt_an_52fec736", "adjunct_nature_age_packaging", "adjunct_person_alt_gleaner", "locative_good_faith", "purpose_ultimate_distribution", "recipient_civil_alt_criminal_liability_arising", "recipient_needy_individuals_at_zero_cost_alt_at_a_good_samaritan_reduced_price", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15615 :
    readRule rule = ("F", "liability",
      "be_subject", "subject",
      ["actor_qualifier_of_nonprofit_organization_a_nonprofit_organization", "adjunct_alt_condition_of_apparently_wholesome_food_alt_an_52fec736", "adjunct_nature_age_packaging", "adjunct_person_alt_gleaner", "locative_good_faith", "purpose_ultimate_distribution", "recipient_civil_alt_criminal_liability_arising", "recipient_needy_individuals_at_zero_cost_alt_at_a_good_samaritan_reduced_price", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15615
end c61b6f135

-- Original draft: clause:sha256:2e9dd935af23538c74bbfae644e8f9b57b4c5d6b0a3b2e272a6b8ee8eb45e69c
-- 42 U.S.C. § 1791 (kernel_status=pass)
namespace c2dc157b4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to supercede State or local health regulations", scope := [], crossRefs := ["this section"] }

theorem shardTransport15619 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to supercede State or local health regulations", [], ["this section"]) := rfl

#print axioms shardTransport15619
end c2dc157b4

-- Original draft: clause:sha256:6971f03a0f454b6a71b8903c80520faebdb120690372846770f987b3472af9d4
-- 42 U.S.C. § 1791 (kernel_status=pass)
namespace cb340215c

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraphs (1), (2), and (3)", verb := "shall not apply", complement := "to an injury to or death of an ultimate user or recipient of the food or grocery product that results from an act or omission of the person, gleaner, or nonprofit organization, as applicable, constituting gross negligence or intentional misconduct", scope := ["(4)"], crossRefs := [] }

theorem shardTransport15617 :
    readConstitutive rule = ("Exception Paragraphs (1), (2), and (3)", "shall not apply", "to an injury to or death of an ultimate user or recipient of the food or grocery product that results from an act or omission of the person, gleaner, or nonprofit organization, as applicable, constituting gross negligence or intentional misconduct", ["(4)"], []) := rfl

#print axioms shardTransport15617
end cb340215c

-- Original draft: clause:sha256:6e97b73704ea2b7cd0a3ef06b6ada1c10a455893a79f1b38d2d2998dfe298807
-- 42 U.S.C. § 1791 (kernel_status=pass)
namespace c455f6fda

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

def rule : CanonicalRule := { modality := "F", actor := "partial_compliance_cond_some_alt_all", action := "be_subject", object := "subject", conditions := ["actor_coordination_state_plus_local_laws_plus_regulations_the_person_67d590fc", "actor_qualifier_of_the_donated_food_plus_grocery_products_do_d9ccbb01", "adjunct_all_the_quality_plus_labeling_standards_prior", "condition_nonprofit_organization_thatm_receives_the_donated_food_alt_5812f6f5", "condition_some_alt_all_of_the_donated_food_plus_b17790fa", "manner_donor_of_the_distressed_alt_defective_condition_of_035c426b", "manner_donor_of_the_distressed_alt_defective_condition_of_d930d1a0", "manner_this_section", "recipient_civil_alt_criminal_liability", "recipient_comply", "recipient_distribution_plus_3_ism_knowledgeable_of_the_standards", "recipient_properly_recondition_the_donated_food_alt_grocery_product", "recipient_recondition_the_donated_food_alt_grocery_products", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15618 :
    readRule rule = ("F", "partial_compliance_cond_some_alt_all",
      "be_subject", "subject",
      ["actor_coordination_state_plus_local_laws_plus_regulations_the_person_67d590fc", "actor_qualifier_of_the_donated_food_plus_grocery_products_do_d9ccbb01", "adjunct_all_the_quality_plus_labeling_standards_prior", "condition_nonprofit_organization_thatm_receives_the_donated_food_alt_5812f6f5", "condition_some_alt_all_of_the_donated_food_plus_b17790fa", "manner_donor_of_the_distressed_alt_defective_condition_of_035c426b", "manner_donor_of_the_distressed_alt_defective_condition_of_d930d1a0", "manner_this_section", "recipient_civil_alt_criminal_liability", "recipient_comply", "recipient_distribution_plus_3_ism_knowledgeable_of_the_standards", "recipient_properly_recondition_the_donated_food_alt_grocery_product", "recipient_recondition_the_donated_food_alt_grocery_products", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15618
end c455f6fda

-- Original draft: clause:sha256:cebea84b5190c84ac323ba08965c6bfc699ec61ba33e2f51e0b53e357e5074bf
-- 42 U.S.C. § 1791 (kernel_status=pass)
namespace ccd77e335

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_subject", object := "subject", conditions := ["adjunct_donated_food_plus_grocery_products_1_liability_of_885c56da", "adjunct_nature_age_packaging_alt_condition_of_apparently_wholesome_684d5a88", "locative_good_faith", "purpose_damages", "purpose_ultimate_distribution", "recipient_civil_alt_criminal_liability_arising", "recipient_needy_individuals_at_zero_cost_alt_at_a_good_samaritan_reduced_price", "recipient_nonprofit_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15614 :
    readRule rule = ("F", "liability",
      "be_subject", "subject",
      ["adjunct_donated_food_plus_grocery_products_1_liability_of_885c56da", "adjunct_nature_age_packaging_alt_condition_of_apparently_wholesome_684d5a88", "locative_good_faith", "purpose_damages", "purpose_ultimate_distribution", "recipient_civil_alt_criminal_liability_arising", "recipient_needy_individuals_at_zero_cost_alt_at_a_good_samaritan_reduced_price", "recipient_nonprofit_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15614
end ccd77e335

-- Original draft: clause:sha256:f601b6c1b237139ed18e4af90a7882ea3b5ec04fadfedcd61f76ec5fafe402e1
-- 42 U.S.C. § 1791 (kernel_status=pass)
namespace c9b80f3de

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

def rule : CanonicalRule := { modality := "F", actor := "direct_donations_toward_needy_individuals_a_qualified_direct_donor", action := "be_subject", object := "subject", conditions := ["adjunct_nature_age_packaging_alt_condition_of_apparently_wholesome_df13f90d", "locative_good_faith", "recipient_civil_alt_criminal_liability_arising", "recipient_needy_individual_at_zero_cost", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15616 :
    readRule rule = ("F", "direct_donations_toward_needy_individuals_a_qualified_direct_donor",
      "be_subject", "subject",
      ["adjunct_nature_age_packaging_alt_condition_of_apparently_wholesome_df13f90d", "locative_good_faith", "recipient_civil_alt_criminal_liability_arising", "recipient_needy_individual_at_zero_cost", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15616
end c9b80f3de

-- Original draft: clause:sha256:f645fe50cbbaa543d46cc0f20993115ea34a9015776fa4caa784f0cf8a896945
-- 42 U.S.C. § 1791 (kernel_status=pass)
namespace c0faad9df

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_bill_emerson_good_samaritan_food_donation_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15613 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_bill_emerson_good_samaritan_food_donation_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport15613
end c0faad9df

-- Registration of usc:us:42:1791 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1791
