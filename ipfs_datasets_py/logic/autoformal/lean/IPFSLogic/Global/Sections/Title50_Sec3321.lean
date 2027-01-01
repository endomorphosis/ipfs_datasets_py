-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3819c81737cf965c921aa31769a0629754ab3251bc7a6362d60e465708634eb1
-- 50 U.S.C. § 3321 (kernel_status=pass)
namespace c556342fe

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

def rule : CanonicalRule := { modality := "F", actor := "treatment_under_office", action := "count", object := "against_any_personnel_ceiling_applicable", conditions := ["actor_qualifier_of_director_of_national_intelligence_personnel_ceiling_a_c20ea515", "actor_qualifier_whomarker_ism_reemployed_on_a_temporary_basis_pursuant_toward_this_section", "recipient_office_of_the_director_of_national_intelligence", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("F", "treatment_under_office",
      "count", "against_any_personnel_ceiling_applicable",
      ["actor_qualifier_of_director_of_national_intelligence_personnel_ceiling_a_c20ea515", "actor_qualifier_whomarker_ism_reemployed_on_a_temporary_basis_pursuant_toward_this_section", "recipient_office_of_the_director_of_national_intelligence", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1835
end c556342fe

-- Original draft: clause:sha256:4b98ae64f041b091a97afb5dfa8dfe26e9b56b5ac7b7fac54f1db4ce61a0fcc6
-- 50 U.S.C. § 3321 (kernel_status=pass)
namespace c8b179035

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_director", action := "provide", object := "establishment_plus_training", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_voluntary_basis_of_former_employees_of_elements_of_the_intelligence_community", "locative_this_section_referred", "manner_director", "object_qualifier_of_a_national_intelligence_reserve_corps", "purpose_temporary_reemployment", "recipient_asm_national_intelligence_reserve_corps", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_periods_of_emergency_asm_determined"] }

theorem shardTransport1831 :
    readRule rule = ("P", "establishment_the_director",
      "provide", "establishment_plus_training",
      ["actor_qualifier_of_national_intelligence", "adjunct_voluntary_basis_of_former_employees_of_elements_of_the_intelligence_community", "locative_this_section_referred", "manner_director", "object_qualifier_of_a_national_intelligence_reserve_corps", "purpose_temporary_reemployment", "recipient_asm_national_intelligence_reserve_corps", "scope_a", "verb_particle_for"], [],
      ["during_periods_of_emergency_asm_determined"]) := rfl

#print axioms shardTransport1831
end c8b179035

-- Original draft: clause:sha256:a4ea9f434195201c2952a70a737281a704ce6e50bec3b0506cae537f8e48359d
-- 50 U.S.C. § 3321 (kernel_status=pass)
namespace c4b9ace48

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_the_director", action := "provide", object := "members", conditions := ["actor_qualifier_of_national_intelligence", "locative_any_training_thatm_relates", "locative_lieu_of_subsistence", "object_qualifier_of_the_national_intelligence_reserve_corps_transportation_plus_per_diem", "purpose_purposes_of_participating", "recipient_service_asm_a_member_of_the_reserve_corps", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("P", "expenses_the_director",
      "provide", "members",
      ["actor_qualifier_of_national_intelligence", "locative_any_training_thatm_relates", "locative_lieu_of_subsistence", "object_qualifier_of_the_national_intelligence_reserve_corps_transportation_plus_per_diem", "purpose_purposes_of_participating", "recipient_service_asm_a_member_of_the_reserve_corps", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1833
end c4b9ace48

-- Original draft: clause:sha256:a76df68431305dbd5d3e99afa1a0bb355021cdfea0b085d796860fc2477fd588
-- 50 U.S.C. § 3321 (kernel_status=pass)
namespace c24329d92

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "prescribe", object := "terms_plus_conditions_under", conditions := ["actor_qualifier_of_participation_the_director_of_national_intelligence", "locative_national_intelligence_reserve_corps", "object_qualifier_whichm_eligible_individuals_maym_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "terms",
      "prescribe", "terms_plus_conditions_under",
      ["actor_qualifier_of_participation_the_director_of_national_intelligence", "locative_national_intelligence_reserve_corps", "object_qualifier_whichm_eligible_individuals_maym_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1832
end c24329d92

-- Original draft: clause:sha256:bce48504caeaa67bd15938a764253c3754551d512abd725c06e3d429b5481e16
-- 50 U.S.C. § 3321 (kernel_status=pass)
namespace c11bf07ec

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_discontinued", object := "thereby", conditions := ["actor_qualifier_of_annuitants_1_cond_an_annuitant_receiving_an_annuity", "adjunct_civil_service_retirement_plus_disability_fund_becomes_temporarily_reemployed_pursuant", "condition_annuitant_receiving_an_annuity_from_the_civil_service_982505d4", "recipient_this_section_such_annuity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("F", "treatment",
      "be_discontinued", "thereby",
      ["actor_qualifier_of_annuitants_1_cond_an_annuitant_receiving_an_annuity", "adjunct_civil_service_retirement_plus_disability_fund_becomes_temporarily_reemployed_pursuant", "condition_annuitant_receiving_an_annuity_from_the_civil_service_982505d4", "recipient_this_section_such_annuity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1834
end c11bf07ec

-- Registration of usc:us:50:3321 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3321
