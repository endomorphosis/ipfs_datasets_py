-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b22c544bca79590e90606565d263eaa81769bbe3ed1b95b4a1b81c6c46ebc14
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c2d54ed2a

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

def rule : CanonicalRule := { modality := "O", actor := "such_costs", action := "take", object := "into_account_any_change", conditions := ["condition_in_the_case_of_an_electric_powerplant", "locative_planning", "locative_relevant_dispatching_system_plus_other_economic_factors_whichm_arem_included", "locative_use_of_existing_electric_powerplants", "object_qualifier_required", "purpose_production_transmission_plus_distribution_of_electric_power"], exceptions := [], temporal := ["within_such_system"] }

theorem shardTransport37858 :
    readRule rule = ("O", "such_costs",
      "take", "into_account_any_change",
      ["condition_in_the_case_of_an_electric_powerplant", "locative_planning", "locative_relevant_dispatching_system_plus_other_economic_factors_whichm_arem_included", "locative_use_of_existing_electric_powerplants", "object_qualifier_required", "purpose_production_transmission_plus_distribution_of_electric_power"], [],
      ["within_such_system"]) := rfl

#print axioms shardTransport37858
end c2d54ed2a

-- Original draft: clause:sha256:13bf43376718e308169578a99574fc1903480eff36ce60ae9f8bda40f45c7786
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c3e6a8fe3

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

def rule : DefinitionRule := { terms := ["peakload powerplant"], verb := "means", body := "a powerplant the electrical generation of which in kilowatt hours does not exceed, for any 12-calendar-month period, such powerplant’s design capacity multiplied by 1,500 hours", scope := ["(18)", "(A)"], crossRefs := [] }

theorem shardTransport37853 :
    readDefinition rule = (["peakload powerplant"], "means", "a powerplant the electrical generation of which in kilowatt hours does not exceed, for any 12-calendar-month period, such powerplant’s design capacity multiplied by 1,500 hours", ["(18)", "(A)"], []) := rfl

#print axioms shardTransport37853
end c3e6a8fe3

-- Original draft: clause:sha256:18f3d85cb333123d675b6a0b6e649e682b2479e510d1349710f43e58e8d52d99
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c88daf5e4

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

def rule : DefinitionRule := { terms := ["existing electric powerplant"], verb := "means", body := "any electric powerplant other than a new electric powerplant", scope := ["(9)", "(A)"], crossRefs := [] }

theorem shardTransport37848 :
    readDefinition rule = (["existing electric powerplant"], "means", "any electric powerplant other than a new electric powerplant", ["(9)", "(A)"], []) := rfl

#print axioms shardTransport37848
end c88daf5e4

-- Original draft: clause:sha256:1c9a8696916176ff43e60330862bc2e3a327a9d3e9ff55dda24846c09cfc08f1
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c5fd17a84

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

def rule : DefinitionRule := { terms := ["base load powerplant"], verb := "means", body := "a powerplant the electrical generation of which in kilowatt hours exceeds, for any 12-calendar-month period, such powerplant’s design capacity multiplied by 3,500 hours", scope := ["(C)"], crossRefs := [] }

theorem shardTransport37855 :
    readDefinition rule = (["base load powerplant"], "means", "a powerplant the electrical generation of which in kilowatt hours exceeds, for any 12-calendar-month period, such powerplant’s design capacity multiplied by 3,500 hours", ["(C)"], []) := rfl

#print axioms shardTransport37855
end c5fd17a84

-- Original draft: clause:sha256:2f40fb582edb01954d1680f24f74ec95788d5caa689b2e4061de14ef769bc3b9
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace cafa895aa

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "substantial onsite construction or reconstruction, as defined by rule by the Secretary", scope := ["(14)"], crossRefs := [] }

theorem shardTransport37851 :
    readDefinition rule = (["construction"], "means", "substantial onsite construction or reconstruction, as defined by rule by the Secretary", ["(14)"], []) := rfl

#print axioms shardTransport37851
end cafa895aa

-- Original draft: clause:sha256:3a47a50876147b8f80d96a912cb0495895f3c50e7f9eedfa5db4021226a797ad
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace ce72867b4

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

def rule : DefinitionRule := { terms := ["electric utility"], verb := "means", body := "any person, including any affiliate, or Federal agency which sells electric power", scope := ["(23)"], crossRefs := [] }

theorem shardTransport37861 :
    readDefinition rule = (["electric utility"], "means", "any person, including any affiliate, or Federal agency which sells electric power", ["(23)"], []) := rfl

#print axioms shardTransport37861
end ce72867b4

-- Original draft: clause:sha256:41ec384523be7433f3ed2d60a5596e61fe21d6c99ee97ed2987868f3f43951ab
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c90cdcb92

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

def rule : DefinitionRule := { terms := ["alternate fuel"], verb := "means", body := "electricity or any fuel, other than natural gas or petroleum, and includes— (A) petroleum coke, shale oil, uranium, biomass, and municipal, industrial, or agricultural wastes, wood, and renewable and geothermal energy sources; (B) liquid, solid, or gaseous waste byproducts of refinery or industrial operations which are commercially unmarketable, either by reason of quality or quantity, as determined under rules prescribed by the Secretary; and (C) waste gases from industrial operations", scope := ["(6)"], crossRefs := [] }

theorem shardTransport37845 :
    readDefinition rule = (["alternate fuel"], "means", "electricity or any fuel, other than natural gas or petroleum, and includes— (A) petroleum coke, shale oil, uranium, biomass, and municipal, industrial, or agricultural wastes, wood, and renewable and geothermal energy sources; (B) liquid, solid, or gaseous waste byproducts of refinery or industrial operations which are commercially unmarketable, either by reason of quality or quantity, as determined under rules prescribed by the Secretary; and (C) waste gases from industrial operations", ["(6)"], []) := rfl

#print axioms shardTransport37845
end c90cdcb92

-- Original draft: clause:sha256:4ba06ada6fd0db7f1a120616cf672f17e8ee889096536f7fd73db843f8817ce6
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace ce130ade7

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "each authority of the Government of the United States, whether or not it is within or subject to review by another agency, but does not include— (A) the Congress; (B) the courts of the United States; (C) the governments of the territories or possessions of the United States; and (D) the government of the District of Columbia", scope := ["(25)"], crossRefs := [] }

theorem shardTransport37862 :
    readDefinition rule = (["Federal agency"], "means", "each authority of the Government of the United States, whether or not it is within or subject to review by another agency, but does not include— (A) the Congress; (B) the courts of the United States; (C) the governments of the territories or possessions of the United States; and (D) the government of the District of Columbia", ["(25)"], []) := rfl

#print axioms shardTransport37862
end ce130ade7

-- Original draft: clause:sha256:6410213aa8cd17e03ba0a044527150d4bf676b863055c45c55919acb64763e91
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace ce74db14a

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

def rule : DefinitionRule := { terms := ["electric generating unit"], verb := "does not include", body := "(i) any electric generating unit subject to the licensing jurisdiction of the Nuclear Regulatory Commission; and (ii) any cogeneration facility, less than half of the annual electric power generation of which is sold or exchanged for resale, as determined by the Secretary", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport37847 :
    readDefinition rule = (["electric generating unit"], "does not include", "(i) any electric generating unit subject to the licensing jurisdiction of the Nuclear Regulatory Commission; and (ii) any cogeneration facility, less than half of the annual electric power generation of which is sold or exchanged for resale, as determined by the Secretary", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport37847
end ce74db14a

-- Original draft: clause:sha256:65c708ef1d515a7c574471d39e7d52eca8accab298c069f374ae554028656048
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c7f9d0b5a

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

def rule : DefinitionRule := { terms := ["major fuel-burning installation", "installation"], verb := "means", body := "a stationary unit consisting of a boiler, gas turbine unit, combined cycle unit, or internal combustion engine which— (i) has a design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 100 million Btu’s per hour or greater; or (ii) is in a combination of two or more such units which are located at the same site and which in the aggregate have a design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 250 million Btu’s per hour or greater", scope := ["(10)", "(A)"], crossRefs := [] }

theorem shardTransport37849 :
    readDefinition rule = (["major fuel-burning installation", "installation"], "means", "a stationary unit consisting of a boiler, gas turbine unit, combined cycle unit, or internal combustion engine which— (i) has a design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 100 million Btu’s per hour or greater; or (ii) is in a combination of two or more such units which are located at the same site and which in the aggregate have a design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 250 million Btu’s per hour or greater", ["(10)", "(A)"], []) := rfl

#print axioms shardTransport37849
end c7f9d0b5a

-- Original draft: clause:sha256:6fe41ccd0ffd59acdb49b829c0218255e1989325bca906a4a7084235432953d5
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c103b06bc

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

def rule : DefinitionRule := { terms := ["petroleum"], verb := "means", body := "crude oil and products derived from crude oil, other than— (A) synthetic gas derived from crude oil; (B) liquid petroleum gas; (C) liquid, solid, or gaseous waste byproducts of refinery operations which are commercially unmarketable, either by reason of quality or quantity, as determined under rules prescribed by the Secretary; or (D) petroleum coke or waste gases from industrial operations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport37843 :
    readDefinition rule = (["petroleum"], "means", "crude oil and products derived from crude oil, other than— (A) synthetic gas derived from crude oil; (B) liquid petroleum gas; (C) liquid, solid, or gaseous waste byproducts of refinery operations which are commercially unmarketable, either by reason of quality or quantity, as determined under rules prescribed by the Secretary; or (D) petroleum coke or waste gases from industrial operations", ["(4)"], []) := rfl

#print axioms shardTransport37843
end c103b06bc

-- Original draft: clause:sha256:730736941a1350dac0ec8c0a8c54dd8e5460cc8318a5f640d9134c57aef1e228
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace cb96de5f5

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

def rule : DefinitionRule := { terms := ["electric powerplant", "powerplant"], verb := "mean", body := "any stationary electric generating unit, consisting of a boiler, a gas turbine, or a combined cycle unit, which produces electric power for purposes of sale or exchange and— (i) has the design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 100 million Btu’s per hour or greater; or (ii) is in a combination of two or more electric generating units which are located at the same site and which in the aggregate have a design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 250 million Btu’s per hour or greater", scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport37846 :
    readDefinition rule = (["electric powerplant", "powerplant"], "mean", "any stationary electric generating unit, consisting of a boiler, a gas turbine, or a combined cycle unit, which produces electric power for purposes of sale or exchange and— (i) has the design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 100 million Btu’s per hour or greater; or (ii) is in a combination of two or more electric generating units which are located at the same site and which in the aggregate have a design capability of consuming any fuel (or mixture thereof) at a fuel heat input rate of 250 million Btu’s per hour or greater", ["(7)", "(A)"], []) := rfl

#print axioms shardTransport37846
end cb96de5f5

-- Original draft: clause:sha256:780877fd51ef5487027d6e100df686915f5181d70dd180ddbfcbaab9f5142d2a
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace cf5418c1f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_november_9_1978_the_federal_energy_regulatory_commission", action := "prescribe", object := "rules_under", conditions := ["object_qualifier_whichm_a_powerplant_s_design_capacity_maym_be_determined", "purpose_purposes_of_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37856 :
    readRule rule = ("O", "non_later_thanm_90_days_later_november_9_1978_the_federal_energy_regulatory_commission",
      "prescribe", "rules_under",
      ["object_qualifier_whichm_a_powerplant_s_design_capacity_maym_be_determined", "purpose_purposes_of_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37856
end cf5418c1f

-- Original draft: clause:sha256:89f8d1fcb5099e27632fe658aebf06beb7495e60ed5215cc70507b36d768b171
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c2fed51f5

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

def rule : DefinitionRule := { terms := ["pipeline"], verb := "means", body := "any interstate or intrastate pipeline or local distribution company", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport37865 :
    readDefinition rule = (["pipeline"], "means", "any interstate or intrastate pipeline or local distribution company", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport37865
end c2fed51f5

-- Original draft: clause:sha256:ab85ae9398c04b920e2c92714cc4990d9c19809d001fe608527317e8cc6eaefe
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c70ce23c5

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

def rule : DefinitionRule := { terms := ["existing major fuel-burning installation"], verb := "means", body := "any installation which is not a new major fuel-burning installation", scope := ["(12)", "(A)"], crossRefs := [] }

theorem shardTransport37850 :
    readDefinition rule = (["existing major fuel-burning installation"], "means", "any installation which is not a new major fuel-burning installation", ["(12)", "(A)"], []) := rfl

#print axioms shardTransport37850
end c70ce23c5

-- Original draft: clause:sha256:c8ed8636637d0ad995a34790e732eccc24d2dc6f5b9b036cd08cfbcf2a9753f5
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c66725d1b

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

def rule : DefinitionRule := { terms := ["fluidized bed combustion"], verb := "means", body := "combustion of fuel in connection with a bed of inert material, such as limestone or dolomite, which is held in a fluid-like state by the means of air or other gases being passed through such materials", scope := ["(29)"], crossRefs := [] }

theorem shardTransport37864 :
    readDefinition rule = (["fluidized bed combustion"], "means", "combustion of fuel in connection with a bed of inert material, such as limestone or dolomite, which is held in a fluid-like state by the means of air or other gases being passed through such materials", ["(29)"], []) := rfl

#print axioms shardTransport37864
end c66725d1b

-- Original draft: clause:sha256:d30d10773c79c30e2947e4308e5da2a64a53f0917b6382c56fc08cf873400cc7
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c971fff3e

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

def rule : DefinitionRule := { terms := ["intermediate load powerplant"], verb := "means", body := "a powerplant (other than a peakload powerplant), the electrical generation of which in kilowatt hours does not exceed, for any 12-calendar-month period, such powerplant’s design capacity multiplied by 3,500 hours", scope := ["(B)"], crossRefs := [] }

theorem shardTransport37854 :
    readDefinition rule = (["intermediate load powerplant"], "means", "a powerplant (other than a peakload powerplant), the electrical generation of which in kilowatt hours does not exceed, for any 12-calendar-month period, such powerplant’s design capacity multiplied by 3,500 hours", ["(B)"], []) := rfl

#print axioms shardTransport37854
end c971fff3e

-- Original draft: clause:sha256:de7e7cbe2d76f0d579a22d9762846bb8de33a497c55c3beb36e6b5b5337a52a8
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c4739a070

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

def rule : DefinitionRule := { terms := ["air pollution control agency"], verb := "has the same meaning as", body := "given such term by section 302(b) of the Clean Air Act [ ]", scope := ["(22)"], crossRefs := ["section 302(b)"] }

theorem shardTransport37860 :
    readDefinition rule = (["air pollution control agency"], "has the same meaning as", "given such term by section 302(b) of the Clean Air Act [ ]", ["(22)"], ["section 302(b)"]) := rfl

#print axioms shardTransport37860
end c4739a070

-- Original draft: clause:sha256:e262ad2619b959ca4f2f50df633d5c483f9803d1313cd0b03f70afed3067ae40
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c6d27a6cc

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

def rule : DefinitionRule := { terms := ["coal"], verb := "means", body := "anthracite and bituminous coal, lignite, and any fuel derivative thereof", scope := ["(5)"], crossRefs := [] }

theorem shardTransport37844 :
    readDefinition rule = (["coal"], "means", "anthracite and bituminous coal, lignite, and any fuel derivative thereof", ["(5)"], []) := rfl

#print axioms shardTransport37844
end c6d27a6cc

-- Original draft: clause:sha256:e98d3ed25048ebf5d879eef6b08892810fc8c32482fb53a08cf885a40925a27a
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c5264d280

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

def rule : DefinitionRule := { terms := ["State regulatory authority"], verb := "means", body := "any State agency which has ratemaking authority with respect to the sale of electricity by any State regulated electric utility", scope := ["(21)"], crossRefs := [] }

theorem shardTransport37859 :
    readDefinition rule = (["State regulatory authority"], "means", "any State agency which has ratemaking authority with respect to the sale of electricity by any State regulated electric utility", ["(21)"], []) := rfl

#print axioms shardTransport37859
end c5264d280

-- Original draft: clause:sha256:eaf731f5f6f8c13ea4f80b7116fcf4aebb398826e955218cf08981b600e10f91
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c5ad9697e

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any (A) individual, corporation, company, partnership, association, firm, institution, society, trust, joint venture, or joint stock company, (B) any State, the District of Columbia, Puerto Rico, and any territory or possession of the United States, or (C) any agency or instrumentality (including any municipality) thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37842 :
    readDefinition rule = (["person"], "means", "any (A) individual, corporation, company, partnership, association, firm, institution, society, trust, joint venture, or joint stock company, (B) any State, the District of Columbia, Puerto Rico, and any territory or possession of the United States, or (C) any agency or instrumentality (including any municipality) thereof", ["(2)"], []) := rfl

#print axioms shardTransport37842
end c5ad9697e

-- Original draft: clause:sha256:ee5cf5140300b24afb18958b7b674a227a18298c480cb2bf7dfb9d07f64fc64d
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c837137f6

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

def rule : DefinitionRule := { terms := ["Btu"], verb := "means", body := "British thermal unit", scope := ["(26)"], crossRefs := [] }

theorem shardTransport37863 :
    readDefinition rule = (["Btu"], "means", "British thermal unit", ["(26)"], []) := rfl

#print axioms shardTransport37863
end c837137f6

-- Original draft: clause:sha256:fd89c355bad80fd61ebc10ae0fe3879849745acd129c45d8758cdca2ef5113b4
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c65918d41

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

def rule : CanonicalRule := { modality := "O", actor := "electric_power_plus_b_any_other_form", action := "be", object := "used", conditions := ["actor_qualifier_of_useful_energy_such_asm_steam_gas_alt_heat", "actor_qualifier_whichm_ism_alt", "purpose_industrial_commercial_alt_space_heating_purposes", "scope_19", "scope_a", "scope_term_cogeneration_facility_means_an_electric_powerplant_whichm_produces"], exceptions := [], temporal := [] }

theorem shardTransport37857 :
    readRule rule = ("O", "electric_power_plus_b_any_other_form",
      "be", "used",
      ["actor_qualifier_of_useful_energy_such_asm_steam_gas_alt_heat", "actor_qualifier_whichm_ism_alt", "purpose_industrial_commercial_alt_space_heating_purposes", "scope_19", "scope_a", "scope_term_cogeneration_facility_means_an_electric_powerplant_whichm_produces"], [],
      []) := rfl

#print axioms shardTransport37857
end c65918d41

-- Original draft: clause:sha256:fe32ace8747546f49f3e0f18d4ae215d77c07eaaaf677071d0ac8dd07b1b481e
-- 42 U.S.C. § 8302 (kernel_status=pass)
namespace c10f23d77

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

def rule : DefinitionRule := { terms := ["primary energy source"], verb := "means", body := "the fuel or fuels used by any existing or new electric powerplant, except it does not include, as determined under rules prescribed by the Secretary— (A) the minimum amounts of fuel required for unit ignition, startup, testing, flame stabilization, and control uses, and (B) the minimum amounts of fuel required to alleviate or prevent (i) unanticipated equipment outages and (ii) emergencies directly affecting the public health, safety, or welfare which would result from electric power outages", scope := ["(15)"], crossRefs := [] }

theorem shardTransport37852 :
    readDefinition rule = (["primary energy source"], "means", "the fuel or fuels used by any existing or new electric powerplant, except it does not include, as determined under rules prescribed by the Secretary— (A) the minimum amounts of fuel required for unit ignition, startup, testing, flame stabilization, and control uses, and (B) the minimum amounts of fuel required to alleviate or prevent (i) unanticipated equipment outages and (ii) emergencies directly affecting the public health, safety, or welfare which would result from electric power outages", ["(15)"], []) := rfl

#print axioms shardTransport37852
end c10f23d77

-- Registration of usc:us:42:8302 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8302
