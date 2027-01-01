-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b38f4dfac3805664b1c37132215a3d0b62e6110fb1b848f8dcd767962bd7e78
-- 22 U.S.C. § 5422 (kernel_status=pass)
namespace ce8bfa2b2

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance The Secretary of Labor (hereinafter in this section referred to as the “Secretary”), in consultation with representatives of labor and business in the United States,", verb := "shall", items := ["(1) provide technical assistance to Poland and Hungary for the implementation of labor market reforms", "(2) provide technical assistance to Poland and Hungary to facilitate adjustment during the period of economic transition and reform"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5382 :
    readEnumerated rule = ("Technical assistance The Secretary of Labor (hereinafter in this section referred to as the “Secretary”), in consultation with representatives of labor and business in the United States,", "shall", ["(1) provide technical assistance to Poland and Hungary for the implementation of labor market reforms", "(2) provide technical assistance to Poland and Hungary to facilitate adjustment during the period of economic transition and reform"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5382
end ce8bfa2b2

-- Original draft: clause:sha256:5b6a17c78a0ced1cc8b15311115d4485ecb713f4536dfd8a3ccac999c8a4dc02
-- 22 U.S.C. § 5422 (kernel_status=pass)
namespace c72982da4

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_responsibilities_the_secretary", "manner_this_section", "recipient_carry_out_the_programs_authorized", "recipient_head_of_the_bureau_of_international_labor_affairs_7425439b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5387 :
    readRule rule = ("O", "delegation",
      "delegate", "authority",
      ["actor_qualifier_of_responsibilities_the_secretary", "manner_this_section", "recipient_carry_out_the_programs_authorized", "recipient_head_of_the_bureau_of_international_labor_affairs_7425439b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5387
end c72982da4

-- Original draft: clause:sha256:65850ffc508c090b982b6165814ad47f4e5e1e81c98d9fa1fbed105bb45abcf1
-- 22 U.S.C. § 5422 (kernel_status=pass)
namespace c30f3b296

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_appropriate_officers", action := "seek", object := "information_plus_advice", conditions := ["adjunct_appropriate_officers_of_the_united_states", "adjunct_plus_consult", "locative_carrying_out_the_responsibilities_established", "manner_this_section_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5385 :
    readRule rule = ("O", "consultation_with_appropriate_officers",
      "seek", "information_plus_advice",
      ["adjunct_appropriate_officers_of_the_united_states", "adjunct_plus_consult", "locative_carrying_out_the_responsibilities_established", "manner_this_section_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5385
end c30f3b296

-- Original draft: clause:sha256:b3b62b5590ebbf1f0ee3df14f41d114436d7d2a9ea38f0bf81bc1aed8aed4761
-- 22 U.S.C. § 5422 (kernel_status=pass)
namespace ca10f771c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Department of Labor for the 3-year period beginning October 1, 1989 , to carry out this section— (1) $4,000,000 for technical assistance to Poland", "and (2) $1,000,000 for technical assistance to Hungary"], joiner := "; ", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport5388 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Department of Labor for the 3-year period beginning October 1, 1989 , to carry out this section— (1) $4,000,000 for technical assistance to Poland", "and (2) $1,000,000 for technical assistance to Hungary"], "; ", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport5388
end ca10f771c

-- Original draft: clause:sha256:dccd8aac3b578fac5df44ac5899e9bd891377f874f0bc4fc3e522d8bb5603cbb
-- 22 U.S.C. § 5422 (kernel_status=pass)
namespace c34c85204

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

def rule : ConstitutiveRule := { preamble := "A volunteer under this paragraph", verb := "shall not be deemed", complement := "to be an employee of the United States except for the purposes of— (A) the tort claims provisions of title 28, and (B) subchapter I of chapter 81 of title 5, relating to compensation for work injuries", scope := [], crossRefs := ["chapter 81", "title 28", "title 5"] }

theorem shardTransport5384 :
    readConstitutive rule = ("A volunteer under this paragraph", "shall not be deemed", "to be an employee of the United States except for the purposes of— (A) the tort claims provisions of title 28, and (B) subchapter I of chapter 81 of title 5, relating to compensation for work injuries", [], ["chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport5384
end c34c85204

-- Original draft: clause:sha256:dfbdffe683d288fe4d870642de6d753ce4b0cfc81c7c4ba3cb3111da95af29ec
-- 22 U.S.C. § 5422 (kernel_status=pass)
namespace c9ecafebe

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "deem", object := "appropriate_regarding_free_labor_markets_plus_labor_organizations", conditions := ["actor_coordination_secretary_ism_authorized_toward_provide_technical_assistance_regarding_policies_plus_programs", "actor_qualifier_of_technical_assistance_authorized_in_carrying_out_subsection_a", "purpose_plus_health_protection_labor_management_relations_labor_statistics_09ec0c4f", "purpose_plus_income_determinations_job_creation_employment_security_the_35838a4b", "purpose_plus_the_right", "purpose_small_businesses_market_driven_systems_of_wage", "purpose_training_plus_retraining_job_search_plus_employment_services_unemployment_insurance_occupational_safety", "recipient_organize_plus_bargain_collectively_plus_other_matters_thatm_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5383 :
    readRule rule = ("P", "types",
      "deem", "appropriate_regarding_free_labor_markets_plus_labor_organizations",
      ["actor_coordination_secretary_ism_authorized_toward_provide_technical_assistance_regarding_policies_plus_programs", "actor_qualifier_of_technical_assistance_authorized_in_carrying_out_subsection_a", "purpose_plus_health_protection_labor_management_relations_labor_statistics_09ec0c4f", "purpose_plus_income_determinations_job_creation_employment_security_the_35838a4b", "purpose_plus_the_right", "purpose_small_businesses_market_driven_systems_of_wage", "purpose_training_plus_retraining_job_search_plus_employment_services_unemployment_insurance_occupational_safety", "recipient_organize_plus_bargain_collectively_plus_other_matters_thatm_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5383
end c9ecafebe

-- Original draft: clause:sha256:fc667f30e35322dda96aa5d0d6827b31b0ce66d6475cfdf4603481cbb175d0db
-- 22 U.S.C. § 5422 (kernel_status=pass)
namespace c999a1ccb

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

def rule : CanonicalRule := { modality := "F", actor := "consultation_with_labor_plus_business_representatives", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "purpose_purposes_of_this_section_consultation_between_the_secretary_e9cb868f", "recipient_chapter_10", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5386 :
    readRule rule = ("F", "consultation_with_labor_plus_business_representatives",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "purpose_purposes_of_this_section_consultation_between_the_secretary_e9cb868f", "recipient_chapter_10", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5386
end c999a1ccb

-- Registration of usc:us:22:5422 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5422
