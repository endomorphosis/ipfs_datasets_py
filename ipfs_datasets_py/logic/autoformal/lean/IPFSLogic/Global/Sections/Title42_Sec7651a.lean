-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cd0eb9125cbca74c19140d86726a555916e111ca7939fd6c6d88e5075bfdfd
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c2e645550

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "calculate", object := "annual_equivalent_of", conditions := ["adjunct_annual_basis", "condition_where_the_emissions_limitation", "locative_pounds_of_emissions_per_million_btu_alt_the_a5a224f5", "locative_pounds_per_million_btu", "object_qualifier_thatm_emissions_limitation", "purpose_unit_ism_non_expressed", "recipient_establish_the_allowable_1985_emissions_rate"], exceptions := [], temporal := [] }

theorem shardTransport36773 :
    readRule rule = ("O", "administrator",
      "calculate", "annual_equivalent_of",
      ["adjunct_annual_basis", "condition_where_the_emissions_limitation", "locative_pounds_of_emissions_per_million_btu_alt_the_a5a224f5", "locative_pounds_per_million_btu", "object_qualifier_thatm_emissions_limitation", "purpose_unit_ism_non_expressed", "recipient_establish_the_allowable_1985_emissions_rate"], [],
      []) := rfl

#print axioms shardTransport36773
end c2e645550

-- Original draft: clause:sha256:078a553e3014c156d652489e44ee5ec916e4922db6ca2c85dcdbb58dad88dc83
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c7205b147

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

def rule : DefinitionRule := { terms := ["allowable 1985 emissions rate"], verb := "means", body := "a federally enforceable emissions limitation for sulfur dioxide or oxides of nitrogen, applicable to the unit in 1985 or the limitation applicable in such other subsequent year as determined by the Administrator if such a limitation for 1985 does not exist", scope := ["(18)"], crossRefs := [] }

theorem shardTransport36772 :
    readDefinition rule = (["allowable 1985 emissions rate"], "means", "a federally enforceable emissions limitation for sulfur dioxide or oxides of nitrogen, applicable to the unit in 1985 or the limitation applicable in such other subsequent year as determined by the Administrator if such a limitation for 1985 does not exist", ["(18)"], []) := rfl

#print axioms shardTransport36772
end c7205b147

-- Original draft: clause:sha256:13cadb604e316cc1468bef64a4312f2db6e6571b7476ae72041184797e8b43a5
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c6d408e0f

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

def rule : DefinitionRule := { terms := ["affected unit"], verb := "means", body := "a unit that is subject to emission reduction requirements or limitations under this subchapter", scope := ["(2)"], crossRefs := [] }

theorem shardTransport36754 :
    readDefinition rule = (["affected unit"], "means", "a unit that is subject to emission reduction requirements or limitations under this subchapter", ["(2)"], []) := rfl

#print axioms shardTransport36754
end c6d408e0f

-- Original draft: clause:sha256:2283cc817bc89077c5f2b4039c1c23af89beeba5ef2a47091e87b8c2a5412db5
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c45a62a5d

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

def rule : DefinitionRule := { terms := ["nonutility unit"], verb := "means", body := "a unit other than a utility unit", scope := ["(25)"], crossRefs := [] }

theorem shardTransport36779 :
    readDefinition rule = (["nonutility unit"], "means", "a unit other than a utility unit", ["(25)"], []) := rfl

#print axioms shardTransport36779
end c45a62a5d

-- Original draft: clause:sha256:2d32b03ed9fa55137377d0bd15468be1c19500c916c7a72368afeae798e4c360
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c280ce177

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

def rule : CanonicalRule := { modality := "O", actor := "any_unit", action := "continue", object := "toward_be_an_existing_unit", conditions := ["actor_qualifier_thatm_commenced_commercial_operation_prior_november_15_1990_2c836bf6", "purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36763 :
    readRule rule = ("O", "any_unit",
      "continue", "toward_be_an_existing_unit",
      ["actor_qualifier_thatm_commenced_commercial_operation_prior_november_15_1990_2c836bf6", "purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport36763
end c280ce177

-- Original draft: clause:sha256:2fb4da78a564666a3e5e1902ce000e83b63ea71c9de744fa20338d2c7aa1596e
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c00b39a88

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

def rule : DefinitionRule := { terms := ["qualifying phase I technology"], verb := "means", body := "a technological system of continuous emission reduction which achieves a 90 percent reduction in emissions of sulfur dioxide from the emissions that would have resulted from the use of fuels which were not subject to treatment prior to combustion", scope := ["(19)"], crossRefs := [] }

theorem shardTransport36774 :
    readDefinition rule = (["qualifying phase I technology"], "means", "a technological system of continuous emission reduction which achieves a 90 percent reduction in emissions of sulfur dioxide from the emissions that would have resulted from the use of fuels which were not subject to treatment prior to combustion", ["(19)"], []) := rfl

#print axioms shardTransport36774
end c00b39a88

-- Original draft: clause:sha256:303758b9503a1c0618aea38270f6ba2280fe91d57e5d0397949d6d024c27e73e
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c872092d3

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

def rule : DefinitionRule := { terms := ["unit"], verb := "means", body := "a fossil fuel-fired combustion device", scope := ["(15)"], crossRefs := [] }

theorem shardTransport36770 :
    readDefinition rule = (["unit"], "means", "a fossil fuel-fired combustion device", ["(15)"], []) := rfl

#print axioms shardTransport36770
end c872092d3

-- Original draft: clause:sha256:3465d5d284c9a8d75738fcd67b9111f21273e1eb082c3f33f28eb7940aa4b02d
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace cde4fb24e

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

def rule : DefinitionRule := { terms := ["capacity factor"], verb := "means", body := "the ratio between the actual electric output from a unit and the potential electric output from that unit", scope := ["(5)"], crossRefs := [] }

theorem shardTransport36761 :
    readDefinition rule = (["capacity factor"], "means", "the ratio between the actual electric output from a unit and the potential electric output from that unit", ["(5)"], []) := rfl

#print axioms shardTransport36761
end cde4fb24e

-- Original draft: clause:sha256:42ace18de9e43c151be26213df396c6156e79cb7514cd3cb4b9b6a4e96115da9
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace cb488186b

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "fabrication, erection, or installation of an affected unit", scope := ["(23)"], crossRefs := [] }

theorem shardTransport36777 :
    readDefinition rule = (["construction"], "means", "fabrication, erection, or installation of an affected unit", ["(23)"], []) := rfl

#print axioms shardTransport36777
end cb488186b

-- Original draft: clause:sha256:42f0a813f78a1c7ba33bded0182cf7c15ab863eb3bc0012d1710586e2680f6a0
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c36fb64a8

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

def rule : CanonicalRule := { modality := "F", actor := "wasm", action := "be_a", object := "utility_unit", conditions := ["actor_qualifier_1d003b4a7c76", "locative_7823fba161e2", "locative_bd2c19376a8d", "purpose_c8d0aa4e9ad7", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_e7329ae6b46b"], exceptions := [], temporal := ["during_1985_but_ii_did_non", "during_1985_serve_a_generator"] }

theorem shardTransport36771 :
    readRule rule = ("F", "wasm",
      "be_a", "utility_unit",
      ["actor_qualifier_1d003b4a7c76", "locative_7823fba161e2", "locative_bd2c19376a8d", "purpose_c8d0aa4e9ad7", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_e7329ae6b46b"], [],
      ["during_1985_but_ii_did_non", "during_1985_serve_a_generator"]) := rfl

#print axioms shardTransport36771
end c36fb64a8

-- Original draft: clause:sha256:4331ec538036506fd33f7412c05aeb7b8d69d4bcdeebde4d4bb7c5bbdaefef3a
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace cacb2036d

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

def rule : DefinitionRule := { terms := ["existing unit"], verb := "means", body := "a unit (including units subject to ) that commenced commercial operation before November 15, 1990", scope := ["(8)"], crossRefs := [] }

theorem shardTransport36762 :
    readDefinition rule = (["existing unit"], "means", "a unit (including units subject to ) that commenced commercial operation before November 15, 1990", ["(8)"], []) := rfl

#print axioms shardTransport36762
end cacb2036d

-- Original draft: clause:sha256:5b1fa390dfebfaff64b58c615323b317fbd74112a76bc80fa6b1d32e9549c2d4
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c69d28e73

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

def rule : DefinitionRule := { terms := ["generator"], verb := "means", body := "a device that produces electricity and which is reported as a generating unit pursuant to Department of Energy Form 860", scope := ["(9)"], crossRefs := [] }

theorem shardTransport36764 :
    readDefinition rule = (["generator"], "means", "a device that produces electricity and which is reported as a generating unit pursuant to Department of Energy Form 860", ["(9)"], []) := rfl

#print axioms shardTransport36764
end c69d28e73

-- Original draft: clause:sha256:6593ae877f3c341332efa712b13c58a11c3032d53336678d5d3ff81b083c4a4a
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c4562d9d2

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

def rule : DefinitionRule := { terms := ["alternative method of compliance"], verb := "means", body := "a method of compliance in accordance with one or more of the following authorities: (A) a substitution plan submitted and approved in accordance with subsections 7651c(b) and (c) of this title; (B) a Phase I extension plan approved by the Administrator under , using qualifying phase I technology as determined by the Administrator in accordance with that section; or (C) repowering with a qualifying clean coal technology under", scope := ["(20)"], crossRefs := ["this title"] }

theorem shardTransport36775 :
    readDefinition rule = (["alternative method of compliance"], "means", "a method of compliance in accordance with one or more of the following authorities: (A) a substitution plan submitted and approved in accordance with subsections 7651c(b) and (c) of this title; (B) a Phase I extension plan approved by the Administrator under , using qualifying phase I technology as determined by the Administrator in accordance with that section; or (C) repowering with a qualifying clean coal technology under", ["(20)"], ["this title"]) := rfl

#print axioms shardTransport36775
end c4562d9d2

-- Original draft: clause:sha256:66d28272e248465a5d023d9c9318feb51f94fd9e3107d1d8de9b827f8c00ea42
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace ca1d6eb33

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

def rule : DefinitionRule := { terms := ["baseline"], verb := "means", body := "the annual quantity of fossil fuel consumed by an affected unit, measured in millions of British Thermal Units (“mmBtu’s”), calculated as follows: (A) For each utility unit that was in commercial operation prior to January 1, 1985 , the baseline shall be the annual average quantity of mmBtu’s consumed in fuel during calendar years 1985, 1986, and 1987, as recorded by the Department of Energy pursuant to Form 767", scope := ["(4)"], crossRefs := [] }

theorem shardTransport36756 :
    readDefinition rule = (["baseline"], "means", "the annual quantity of fossil fuel consumed by an affected unit, measured in millions of British Thermal Units (“mmBtu’s”), calculated as follows: (A) For each utility unit that was in commercial operation prior to January 1, 1985 , the baseline shall be the annual average quantity of mmBtu’s consumed in fuel during calendar years 1985, 1986, and 1987, as recorded by the Department of Energy pursuant to Form 767", ["(4)"], []) := rfl

#print axioms shardTransport36756
end ca1d6eb33

-- Original draft: clause:sha256:6d872b895a8f98fe94c64dd8beecbda8f9111f7e49279f0c4d74eebc1eb8d590
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c07499f61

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

def rule : CanonicalRule := { modality := "O", actor := "baseline", action := "be_the", object := "level_specified", conditions := ["locative_1985_national_acid_precipitation_assessment_program_napap_emissions_abf09772", "locative_corrected_data_base_asm_established", "manner_administrator_pursuant", "purpose_such_unit", "recipient_paragraph_3", "scope_for_any_utility_unit_for_whichm_such_form_wasm_non_filed"], exceptions := [], temporal := [] }

theorem shardTransport36757 :
    readRule rule = ("O", "baseline",
      "be_the", "level_specified",
      ["locative_1985_national_acid_precipitation_assessment_program_napap_emissions_abf09772", "locative_corrected_data_base_asm_established", "manner_administrator_pursuant", "purpose_such_unit", "recipient_paragraph_3", "scope_for_any_utility_unit_for_whichm_such_form_wasm_non_filed"], [],
      []) := rfl

#print axioms shardTransport36757
end c07499f61

-- Original draft: clause:sha256:72f1c81240b0f51b26f8c04ebd00b6562a3f48b0f751298b68a60eeae0c7f8c5
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace cb387566d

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

def rule : DefinitionRule := { terms := ["allowance"], verb := "means", body := "an authorization, allocated to an affected unit by the Administrator under this subchapter, to emit, during or after a specified calendar year, one ton of sulfur dioxide", scope := ["(3)"], crossRefs := [] }

theorem shardTransport36755 :
    readDefinition rule = (["allowance"], "means", "an authorization, allocated to an affected unit by the Administrator under this subchapter, to emit, during or after a specified calendar year, one ton of sulfur dioxide", ["(3)"], []) := rfl

#print axioms shardTransport36755
end cb387566d

-- Original draft: clause:sha256:7c3776e0fd8e60d45f8bb9b320089203677e46a016a2152af40ecd0d217abb21
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace cf57c8728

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

def rule : DefinitionRule := { terms := ["repowering"], verb := "means", body := "replacement of an existing coal-fired boiler with one of the following clean coal technologies: atmospheric or pressurized fluidized bed combustion, integrated gasification combined cycle, magnetohydrodynamics, direct and indirect coal-fired turbines, integrated gasification fuel cells, or as determined by the Administrator, in consultation with the Secretary of Energy, a derivative of one or more of these technologies, and any other technology capable of controlling multiple combustion emissions simultaneously with improved boiler or generation efficiency and with significantly greater waste reduction relative to the performance of technology in widespread commercial use as of November 15, 1990", scope := ["(12)"], crossRefs := [] }

theorem shardTransport36767 :
    readDefinition rule = (["repowering"], "means", "replacement of an existing coal-fired boiler with one of the following clean coal technologies: atmospheric or pressurized fluidized bed combustion, integrated gasification combined cycle, magnetohydrodynamics, direct and indirect coal-fired turbines, integrated gasification fuel cells, or as determined by the Administrator, in consultation with the Secretary of Energy, a derivative of one or more of these technologies, and any other technology capable of controlling multiple combustion emissions simultaneously with improved boiler or generation efficiency and with significantly greater waste reduction relative to the performance of technology in widespread commercial use as of November 15, 1990", ["(12)"], []) := rfl

#print axioms shardTransport36767
end cf57c8728

-- Original draft: clause:sha256:8084c7dc931da2f43f298b9d72aa3a6a60402c96ca5122af90a68c05c4c0ad43
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c607ae98b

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

def rule : DefinitionRule := { terms := ["basic Phase II allowance allocations"], verb := "means", body := "(A) For calendar years 2000 through 2009 inclusive, allocations of allowances made by the Administrator pursuant to and subsections (b)(1), (3), and (4); (c)(1), (2), (3), and (5); (d)(1), (2), (4), and (5); (e); (f); (g)(1), (2), (3), (4), and (5); (h)(1); (i) and (j) of", scope := ["(28)"], crossRefs := [] }

theorem shardTransport36781 :
    readDefinition rule = (["basic Phase II allowance allocations"], "means", "(A) For calendar years 2000 through 2009 inclusive, allocations of allowances made by the Administrator pursuant to and subsections (b)(1), (3), and (4); (c)(1), (2), (3), and (5); (d)(1), (2), (4), and (5); (e); (f); (g)(1), (2), (3), (4), and (5); (h)(1); (i) and (j) of", ["(28)"], []) := rfl

#print axioms shardTransport36781
end c607ae98b

-- Original draft: clause:sha256:84937a5b015d70d35a6844b5bc53c4844b24f99ffc07b3c445bc30f99ed0fb34
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c9325f990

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

def rule : DefinitionRule := { terms := ["permitting authority"], verb := "means", body := "the Administrator, or the State or local air pollution control agency, with an approved permitting program under part B of title III of the Act", scope := ["(11)"], crossRefs := [] }

theorem shardTransport36766 :
    readDefinition rule = (["permitting authority"], "means", "the Administrator, or the State or local air pollution control agency, with an approved permitting program under part B of title III of the Act", ["(11)"], []) := rfl

#print axioms shardTransport36766
end c9325f990

-- Original draft: clause:sha256:91a767ffbd3776cbd4a2a5e12c27640940bf0921847d17b5d969808d02ec426c
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c2ac70e94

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

def rule : DefinitionRule := { terms := ["reserve"], verb := "means", body := "any bank of allowances established by the Administrator under this subchapter", scope := ["(13)"], crossRefs := [] }

theorem shardTransport36768 :
    readDefinition rule = (["reserve"], "means", "any bank of allowances established by the Administrator under this subchapter", ["(13)"], []) := rfl

#print axioms shardTransport36768
end c2ac70e94

-- Original draft: clause:sha256:a9c62b6ece7689661e7d67bc24d14c9d9db7e4a4fa16e6b7695f302b3ebf3c3c
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c90b4614f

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

def rule : DefinitionRule := { terms := ["industrial source"], verb := "means", body := "a unit that does not serve a generator that produces electricity, a “nonutility unit” as defined in this section, or a process source as defined in section 7651i(e) of this title", scope := ["(24)"], crossRefs := ["section 7651i(e)", "this section", "this title"] }

theorem shardTransport36778 :
    readDefinition rule = (["industrial source"], "means", "a unit that does not serve a generator that produces electricity, a “nonutility unit” as defined in this section, or a process source as defined in section 7651i(e) of this title", ["(24)"], ["section 7651i(e)", "this section", "this title"]) := rfl

#print axioms shardTransport36778
end c90b4614f

-- Original draft: clause:sha256:aa1d0756ffc8648c6e787c6a9e19456404bd71d2284d4f8d4c13562bfd71363c
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace cb68c0128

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

def rule : CanonicalRule := { modality := "O", actor := "corrected_data", action := "be_used", object := "used", conditions := ["purpose_purposes_of_issuing_allowances_under_the_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36760 :
    readRule rule = ("O", "corrected_data",
      "be_used", "used",
      ["purpose_purposes_of_issuing_allowances_under_the_subchapter"], [],
      []) := rfl

#print axioms shardTransport36760
end cb68c0128

-- Original draft: clause:sha256:af6fb02e7f4e9f190bb40814ccb768c8e29318a30d3cf370c6b90e015a629811
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c71352ee1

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

def rule : DefinitionRule := { terms := ["designated representative"], verb := "means", body := "a responsible person or official authorized by the owner or operator of a unit to represent the owner or operator in matters pertaining to the holding, transfer, or disposition of allowances allocated to a unit, and the submission of and compliance with permits, permit applications, and compliance plans for the unit", scope := ["(26)"], crossRefs := [] }

theorem shardTransport36780 :
    readDefinition rule = (["designated representative"], "means", "a responsible person or official authorized by the owner or operator of a unit to represent the owner or operator in matters pertaining to the holding, transfer, or disposition of allowances allocated to a unit, and the submission of and compliance with permits, permit applications, and compliance plans for the unit", ["(26)"], []) := rfl

#print axioms shardTransport36780
end c71352ee1

-- Original draft: clause:sha256:b292d3bfc4621ceb27e32661f1987453701939a280a29c454934a6018540e522
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c52444712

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exclude", object := "periods", conditions := ["locative_administrator_s_sole_discretion", "purpose_continuous_period_of_four_calendar_months_alt_longer_08d7a10c"], exceptions := [], temporal := ["during_whichm_a_unit_ism_shutdown"] }

theorem shardTransport36758 :
    readRule rule = ("P", "administrator",
      "exclude", "periods",
      ["locative_administrator_s_sole_discretion", "purpose_continuous_period_of_four_calendar_months_alt_longer_08d7a10c"], [],
      ["during_whichm_a_unit_ism_shutdown"]) := rfl

#print axioms shardTransport36758
end c52444712

-- Original draft: clause:sha256:be0b409030a40c0ebb3c827906eb04580ce86e863a3234dcb3c1a2855ee65b95
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace ce719c978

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "appropriate_baseline_adjustments", conditions := ["condition_upon_petition_of_the_owner_alt_operator_of_any_unit", "purpose_accidents_thatm_caused_prolonged_outages"], exceptions := [], temporal := [] }

theorem shardTransport36759 :
    readRule rule = ("P", "administrator",
      "make", "appropriate_baseline_adjustments",
      ["condition_upon_petition_of_the_owner_alt_operator_of_any_unit", "purpose_accidents_thatm_caused_prolonged_outages"], [],
      []) := rfl

#print axioms shardTransport36759
end ce719c978

-- Original draft: clause:sha256:c34720c3185b3430ef8a309ab5b93d9a627fe75c08339101bd5721ab6e237d21
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c277ffc19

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "one of the 48 contiguous States and the District of Columbia", scope := ["(14)"], crossRefs := [] }

theorem shardTransport36769 :
    readDefinition rule = (["State"], "means", "one of the 48 contiguous States and the District of Columbia", ["(14)"], []) := rfl

#print axioms shardTransport36769
end c277ffc19

-- Original draft: clause:sha256:db6eae0b6842027b304d6b1535eb6e0d0b9ed98a341c7321e9b34a64e3b1c617
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c714ff6d7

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

def rule : DefinitionRule := { terms := ["commenced commercial operation"], verb := "means", body := "to have begun to generate electricity for sale", scope := ["(22)"], crossRefs := [] }

theorem shardTransport36776 :
    readDefinition rule = (["commenced commercial operation"], "means", "to have begun to generate electricity for sale", ["(22)"], []) := rfl

#print axioms shardTransport36776
end c714ff6d7

-- Original draft: clause:sha256:ecb9896af55bb2b8a300183aa1cd45c67fe87b79119d9d665ffc5bccdbdb37c7
-- 42 U.S.C. § 7651a (kernel_status=pass)
namespace c65d8ef7a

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

def rule : DefinitionRule := { terms := ["new unit"], verb := "means", body := "a unit that commences commercial operation on or after November 15, 1990", scope := ["(10)"], crossRefs := [] }

theorem shardTransport36765 :
    readDefinition rule = (["new unit"], "means", "a unit that commences commercial operation on or after November 15, 1990", ["(10)"], []) := rfl

#print axioms shardTransport36765
end c65d8ef7a

-- Registration of usc:us:42:7651a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651a
