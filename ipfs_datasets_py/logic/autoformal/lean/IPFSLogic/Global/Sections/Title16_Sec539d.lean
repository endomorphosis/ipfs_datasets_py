-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152272eadc383d82be68a3c2fb1c443824fca5fa7c227ee9bd174a0026c7ccf1
-- 16 U.S.C. § 539d (kernel_status=pass)
namespace cde659c6c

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

def rule : CanonicalRule := { modality := "O", actor := "repayments", action := "remain", object := "available", conditions := ["actor_qualifier_of_principal_plus_interest_plus_other_recoveries_on_cba08fa2", "locative_order", "recipient_carry_out_the_purposes_of_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9321 :
    readRule rule = ("O", "repayments",
      "remain", "available",
      ["actor_qualifier_of_principal_plus_interest_plus_other_recoveries_on_cba08fa2", "locative_order", "recipient_carry_out_the_purposes_of_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9321
end cde659c6c

-- Original draft: clause:sha256:35d091323df822b687acc1ee8b9fa104809919e9c0c544d77c50578feb521db6
-- 16 U.S.C. § 539d (kernel_status=pass)
namespace cf14d39fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "effort", conditions := ["condition_80fe0c2bfea0", "object_quantifier_66a424a9a958", "recipient_3b51dbb9cdf0", "recipient_e67aca68d666"], exceptions := [], temporal := [] }

theorem shardTransport9324 :
    readRule rule = ("O", "secretary",
      "make", "effort",
      ["condition_80fe0c2bfea0", "object_quantifier_66a424a9a958", "recipient_3b51dbb9cdf0", "recipient_e67aca68d666"], [],
      []) := rfl

#print axioms shardTransport9324
end cf14d39fa

-- Original draft: clause:sha256:715926d112ebb3d1a262539340368b931e1f7c5b599d1c510e9e3e7515f22278
-- 16 U.S.C. § 539d (kernel_status=pass)
namespace c5b3a814f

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

def rule : ConstitutiveRule := { preamble := "Identification of lands not suited for timber production; consideration of economic factors unnecessary All provisions of section 6(k) of the National Forest Management Act of 1976 ( )", verb := "shall apply", complement := "to the Tongass National Forest except that the Secretary need not consider economic factors in the identification of lands not suited for timber production", scope := ["(d)"], crossRefs := ["section 6(k)"] }

theorem shardTransport9323 :
    readConstitutive rule = ("Identification of lands not suited for timber production; consideration of economic factors unnecessary All provisions of section 6(k) of the National Forest Management Act of 1976 ( )", "shall apply", "to the Tongass National Forest except that the Secretary need not consider economic factors in the identification of lands not suited for timber production", ["(d)"], ["section 6(k)"]) := rfl

#print axioms shardTransport9323
end c5b3a814f

-- Original draft: clause:sha256:d73c63fa005565e5960c7ab83dcfb159aabe972c6b93a16e262c9f62ec164f65
-- 16 U.S.C. § 539d (kernel_status=pass)
namespace ca2bc74cf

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_increase", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_timber_yields_on_national_forest_lands_in_1b13524e", "adjunct_laws_plus_regulations_applicable", "adjunct_national_forest_lands", "locative_alaska", "recipient_increase_timber_yields", "recipient_management_of_the_national_forest_system", "recipient_senate_plus_house_of_representatives_a_study_of_opportunities_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9322 :
    readRule rule = ("O", "study_on_increase",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_timber_yields_on_national_forest_lands_in_1b13524e", "adjunct_laws_plus_regulations_applicable", "adjunct_national_forest_lands", "locative_alaska", "recipient_increase_timber_yields", "recipient_management_of_the_national_forest_system", "recipient_senate_plus_house_of_representatives_a_study_of_opportunities_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9322
end ca2bc74cf

-- Original draft: clause:sha256:e5092670df90245f114c6c97388bf3022b0e796483917ba930be9666804e09f6
-- 16 U.S.C. § 539d (kernel_status=pass)
namespace c0a4dfc25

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

def rule : DefinitionRule := { terms := ["Class I streams", "Class II streams"], verb := "mean", body := "the same as they do in the Region 10 Aquatic Habitat Management Handbook (FSH 2609.24), June 1986", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport9326 :
    readDefinition rule = (["Class I streams", "Class II streams"], "mean", "the same as they do in the Region 10 Aquatic Habitat Management Handbook (FSH 2609.24), June 1986", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport9326
end c0a4dfc25

-- Original draft: clause:sha256:eb9ac1397ea5683785ac5b99a1e1e61cfe6b65b7e7762ec86e174f87df746545
-- 16 U.S.C. § 539d (kernel_status=pass)
namespace c6ec7bea7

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_carried", object := "out", conditions := ["adjunct_other_authorities_available", "locative_manner_whichm_ism_consistent", "recipient_secretary"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section_alt_0971eb56"], temporal := [] }

theorem shardTransport9319 :
    readRule rule = ("O", "such_program",
      "be_carried", "out",
      ["adjunct_other_authorities_available", "locative_manner_whichm_ism_consistent", "recipient_secretary"], ["exception_exceptm_asm_otherwisem_provided_in_this_section_alt_0971eb56"],
      []) := rfl

#print axioms shardTransport9319
end c6ec7bea7

-- Original draft: clause:sha256:f89b6604570541c6869f3e28dc38084953a392651b3bb60d6cbce98dfbf74b48
-- 16 U.S.C. § 539d (kernel_status=pass)
namespace ce75e153e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "best_management_practices", conditions := ["adjunct_streams_alt_portions_of_streams_non_protected", "locative_region_10_soil_plus_water_conservation_handbook_fsh_2509_22_january_1990", "manner_such_buffer_zones", "object_qualifier_asm_defined", "recipient_assure_the_protection_of_riparian_habitat"], exceptions := [], temporal := [] }

theorem shardTransport9325 :
    readRule rule = ("O", "secretary",
      "use", "best_management_practices",
      ["adjunct_streams_alt_portions_of_streams_non_protected", "locative_region_10_soil_plus_water_conservation_handbook_fsh_2509_22_january_1990", "manner_such_buffer_zones", "object_qualifier_asm_defined", "recipient_assure_the_protection_of_riparian_habitat"], [],
      []) := rfl

#print axioms shardTransport9325
end ce75e153e

-- Registration of usc:us:16:539d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539d
