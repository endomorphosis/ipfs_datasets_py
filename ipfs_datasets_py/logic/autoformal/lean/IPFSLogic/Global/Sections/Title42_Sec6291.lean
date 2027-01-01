-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bff0b3607faf449dd955f26c95db50284c95cea09a11b4742d07256d611b90
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c0b3c4ff1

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

def rule : DefinitionRule := { terms := ["central air conditioner"], verb := "means", body := "a product, other than a packaged terminal air conditioner, which— (A) is powered by single phase electric current; (B) is air-cooled; (C) is rated below 65,000 Btu per hour; (D) is not contained within the same cabinet as a furnace the rated capacity of which is above 225,000 Btu per hour; and (E) is a heat pump or a cooling only unit", scope := ["(21)"], crossRefs := [] }

theorem shardTransport31862 :
    readDefinition rule = (["central air conditioner"], "means", "a product, other than a packaged terminal air conditioner, which— (A) is powered by single phase electric current; (B) is air-cooled; (C) is rated below 65,000 Btu per hour; (D) is not contained within the same cabinet as a furnace the rated capacity of which is above 225,000 Btu per hour; and (E) is a heat pump or a cooling only unit", ["(21)"], []) := rfl

#print axioms shardTransport31862
end c0b3c4ff1

-- Original draft: clause:sha256:03477999fcf5a3ac1098f3312cb7472a97ca4bb3161b20e29dab697a02283ffe
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c3c48abf9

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

def rule : DefinitionRule := { terms := ["high intensity discharge lamp"], verb := "means", body := "an electric-discharge lamp in which— (i) the light-producing arc is stabilized by the arc tube wall temperature; and (ii) the arc tube wall loading is in excess of 3 Watts/cm 2", scope := ["(46)", "High intensity discharge lamp.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport31928 :
    readDefinition rule = (["high intensity discharge lamp"], "means", "an electric-discharge lamp in which— (i) the light-producing arc is stabilized by the arc tube wall temperature; and (ii) the arc tube wall loading is in excess of 3 Watts/cm 2", ["(46)", "High intensity discharge lamp.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport31928
end c3c48abf9

-- Original draft: clause:sha256:083d77a2fcdffa96dbc7e9fb9753c573ec76a6b62fdc5cc4699827bbcfffffc4
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c6ee76f6b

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

def rule : DefinitionRule := { terms := ["general service incandescent lamp"], verb := "does not include", body := "the following incandescent lamps: (I) An appliance lamp", scope := ["(ii)", "Exclusions .—"], crossRefs := [] }

theorem shardTransport31886 :
    readDefinition rule = (["general service incandescent lamp"], "does not include", "the following incandescent lamps: (I) An appliance lamp", ["(ii)", "Exclusions .—"], []) := rfl

#print axioms shardTransport31886
end c6ee76f6b

-- Original draft: clause:sha256:088d6acecbde592d678f6c4ee1b9a47906a5a8ee72756b92b304f5c0b150be60
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ce9f3759f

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

def rule : DefinitionRule := { terms := ["metal halide lamp"], verb := "means", body := "a high intensity discharge lamp in which the major portion of the light is produced by radiation of metal halides and their products of dissociation, possibly in combination with metallic vapors", scope := ["(63)", "Metal halide lamp .—"], crossRefs := [] }

theorem shardTransport31947 :
    readDefinition rule = (["metal halide lamp"], "means", "a high intensity discharge lamp in which the major portion of the light is produced by radiation of metal halides and their products of dissociation, possibly in combination with metallic vapors", ["(63)", "Metal halide lamp .—"], []) := rfl

#print axioms shardTransport31947
end ce9f3759f

-- Original draft: clause:sha256:09b51e92a5a1238d30408f35f63d874ed110cf9bef6892c062ab53c4507c3b6a
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c89b067dd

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

def rule : DefinitionRule := { terms := ["nominal lamp watts"], verb := "means", body := "the wattage at which a fluorescent lamp is designed to operate", scope := ["(H)"], crossRefs := [] }

theorem shardTransport31877 :
    readDefinition rule = (["nominal lamp watts"], "means", "the wattage at which a fluorescent lamp is designed to operate", ["(H)"], []) := rfl

#print axioms shardTransport31877
end c89b067dd

-- Original draft: clause:sha256:0ad0bb72c98579625d5a543496efac940195ce33803a155c613767bf23de6737
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c57748c6f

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

def rule : DefinitionRule := { terms := ["metal halide ballast"], verb := "means", body := "a ballast used to start and operate metal halide lamps", scope := ["(62)", "Metal halide ballast .—"], crossRefs := [] }

theorem shardTransport31946 :
    readDefinition rule = (["metal halide ballast"], "means", "a ballast used to start and operate metal halide lamps", ["(62)", "Metal halide ballast .—"], []) := rfl

#print axioms shardTransport31946
end c57748c6f

-- Original draft: clause:sha256:0b1bb272883bf62463ce6ff4150af657daeb564f49289faeec1017b78068125f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cc84028d9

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

def rule : DefinitionRule := { terms := ["ceiling fan"], verb := "means", body := "a nonportable device that is suspended from a ceiling for circulating air via the rotation of fan blades", scope := ["(49)"], crossRefs := [] }

theorem shardTransport31933 :
    readDefinition rule = (["ceiling fan"], "means", "a nonportable device that is suspended from a ceiling for circulating air via the rotation of fan blades", ["(49)"], []) := rfl

#print axioms shardTransport31933
end cc84028d9

-- Original draft: clause:sha256:0b3fd65bb6fd5ac5ce3e05331f3867a7bf91b83bab86a1b30c5ce6da9ec967e0
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c81b27781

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

def rule : DefinitionRule := { terms := ["BR40"], verb := "means", body := "a BR incandescent reflector lamp with a diameter of 40/8ths of an inch", scope := ["(C)", "BR40.—"], crossRefs := [] }

theorem shardTransport31939 :
    readDefinition rule = (["BR40"], "means", "a BR incandescent reflector lamp with a diameter of 40/8ths of an inch", ["(C)", "BR40.—"], []) := rfl

#print axioms shardTransport31939
end c81b27781

-- Original draft: clause:sha256:0d5640f5d6f4f901f23d6995854aa3ea7f200b9ec9da5aaad45bd61c270e8fbf
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb6eceb84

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

def rule : DefinitionRule := { terms := ["IES"], verb := "means", body := "the Illuminating Engineering Society of North America", scope := ["(L)"], crossRefs := [] }

theorem shardTransport31893 :
    readDefinition rule = (["IES"], "means", "the Illuminating Engineering Society of North America", ["(L)"], []) := rfl

#print axioms shardTransport31893
end cb6eceb84

-- Original draft: clause:sha256:11c52dec078f2809c947927391f812c36d64c0d6ef11ce2f3eec4d52dcad74cf
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c9e7c759d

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

def rule : DefinitionRule := { terms := ["energy"], verb := "means", body := "electricity, or fossil fuels", scope := ["(3)"], crossRefs := [] }

theorem shardTransport31846 :
    readDefinition rule = (["energy"], "means", "electricity, or fossil fuels", ["(3)"], []) := rfl

#print axioms shardTransport31846
end c9e7c759d

-- Original draft: clause:sha256:18644621f035519b80046dd1d1f67a01d0b43fb5b5bcee2c04c80d68e998b208
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c158edf72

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

def rule : DefinitionRule := { terms := ["ballast efficacy factor"], verb := "means", body := "the relative light output divided by the power input of a fluorescent lamp ballast, as measured under test conditions specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport31870 :
    readDefinition rule = (["ballast efficacy factor"], "means", "the relative light output divided by the power input of a fluorescent lamp ballast, as measured under test conditions specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", ["(C)"], []) := rfl

#print axioms shardTransport31870
end c158edf72

-- Original draft: clause:sha256:188b2357fb952c593ca443a200d10fe3931f1d52b30694d60b08af95dcb177fa
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c0b679666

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

def rule : DefinitionRule := { terms := ["water use"], verb := "means", body := "the quantity of water flowing through a showerhead, faucet, water closet, or urinal at point of use, determined in accordance with test procedures under", scope := ["(31)", "(A)"], crossRefs := [] }

theorem shardTransport31904 :
    readDefinition rule = (["water use"], "means", "the quantity of water flowing through a showerhead, faucet, water closet, or urinal at point of use, determined in accordance with test procedures under", ["(31)", "(A)"], []) := rfl

#print axioms shardTransport31904
end c0b679666

-- Original draft: clause:sha256:1a0fde5ac6015afe98f6a92af1f56e35afb67c5a74ca63fc4af995db41047b3b
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb415a420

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

def rule : DefinitionRule := { terms := ["ER30"], verb := "means", body := "an ER incandescent reflector lamp with a diameter of 30/8ths of an inch", scope := ["(B)", "ER30.—"], crossRefs := [] }

theorem shardTransport31940 :
    readDefinition rule = (["ER30"], "means", "an ER incandescent reflector lamp with a diameter of 30/8ths of an inch", ["(B)", "ER30.—"], []) := rfl

#print axioms shardTransport31940
end cb415a420

-- Original draft: clause:sha256:1c5c58281d4840af01bb80a94f09f4c37be6e46988a424021a33c5e69745c73a
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c8f37a7cb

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

def rule : DefinitionRule := { terms := ["average lamp efficacy"], verb := "means", body := "the lamp efficacy readings taken over a statistically significant period of manufacture with the readings averaged over that period", scope := ["(G)"], crossRefs := [] }

theorem shardTransport31888 :
    readDefinition rule = (["average lamp efficacy"], "means", "the lamp efficacy readings taken over a statistically significant period of manufacture with the readings averaged over that period", ["(G)"], []) := rfl

#print axioms shardTransport31888
end c8f37a7cb

-- Original draft: clause:sha256:2161a250d2bf447df777bdf6269c5a9e775d5fd6f30042c47d29d8905049c903
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c6385c0de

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

def rule : DefinitionRule := { terms := ["lumen output"], verb := "means", body := "total luminous flux (power) of a lamp in lumens, as measured in accordance with applicable IES standards as determined by the Secretary", scope := ["(Q)"], crossRefs := [] }

theorem shardTransport31898 :
    readDefinition rule = (["lumen output"], "means", "total luminous flux (power) of a lamp in lumens, as measured in accordance with applicable IES standards as determined by the Secretary", ["(Q)"], []) := rfl

#print axioms shardTransport31898
end c6385c0de

-- Original draft: clause:sha256:22965a897fa8055d655b9097a9fcf8dff008d7253d63d8d2886a8883a82bd057
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c3966f0bf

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

def rule : DefinitionRule := { terms := ["BPAR incandescent reflector lamp"], verb := "means", body := "a reflector lamp as shown in figure C78.21–278 on page 32 of ANSI C78.21–2003", scope := ["(54)", "BPAR incandescent reflector lamp .—"], crossRefs := [] }

theorem shardTransport31937 :
    readDefinition rule = (["BPAR incandescent reflector lamp"], "means", "a reflector lamp as shown in figure C78.21–278 on page 32 of ANSI C78.21–2003", ["(54)", "BPAR incandescent reflector lamp .—"], []) := rfl

#print axioms shardTransport31937
end c3966f0bf

-- Original draft: clause:sha256:24731271e48e17785d64f303510272eed245d5ed6ae17dc84f1b1a61ec6a1f6d
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c4d4183e1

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

def rule : DefinitionRule := { terms := ["correlated color temperature"], verb := "means", body := "the absolute temperature of a blackbody whose chromaticity most nearly resembles that of the light source", scope := ["(K)"], crossRefs := [] }

theorem shardTransport31892 :
    readDefinition rule = (["correlated color temperature"], "means", "the absolute temperature of a blackbody whose chromaticity most nearly resembles that of the light source", ["(K)"], []) := rfl

#print axioms shardTransport31892
end c4d4183e1

-- Original draft: clause:sha256:248d5c954178ce536c40b8469612d3df2c5e94ebec7b4221a18bb151e0219482
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c7d975487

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

def rule : DefinitionRule := { terms := ["F96T12HO/ES lamp"], verb := "means", body := "a nominal 95 watt tubular fluorescent lamp that is 96 inches in length and 11⁄2 inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–1017–1)", scope := ["(O)"], crossRefs := [] }

theorem shardTransport31883 :
    readDefinition rule = (["F96T12HO/ES lamp"], "means", "a nominal 95 watt tubular fluorescent lamp that is 96 inches in length and 11⁄2 inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–1017–1)", ["(O)"], []) := rfl

#print axioms shardTransport31883
end c7d975487

-- Original draft: clause:sha256:28842a2d44a423b06dcdc263bb24cde8acb1697238cf42ba1d8a6f841570a98a
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cd2ee8059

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

def rule : CanonicalRule := { modality := "P", actor := "performance_standard", action := "prescribe", object := "under", conditions := ["actor_coordination_alt_in_the_case_of_showerheads_faucets_water_410fdff1", "actor_qualifier_whichm_prescribes_a_minimum_level_of_energy_efficiency_36b9e6b3", "locative_paragraphs_6_7_8_10_15_16_17_721a6b91", "manner_test_procedures_prescribed_under_alt_b_a_design_requirement", "purpose_covered_product_determined", "purpose_products_specified", "scope_6", "scope_a", "scope_term_energy_conservation_standard_means"], exceptions := [], temporal := [] }

theorem shardTransport31849 :
    readRule rule = ("P", "performance_standard",
      "prescribe", "under",
      ["actor_coordination_alt_in_the_case_of_showerheads_faucets_water_410fdff1", "actor_qualifier_whichm_prescribes_a_minimum_level_of_energy_efficiency_36b9e6b3", "locative_paragraphs_6_7_8_10_15_16_17_721a6b91", "manner_test_procedures_prescribed_under_alt_b_a_design_requirement", "purpose_covered_product_determined", "purpose_products_specified", "scope_6", "scope_a", "scope_term_energy_conservation_standard_means"], [],
      []) := rfl

#print axioms shardTransport31849
end cd2ee8059

-- Original draft: clause:sha256:2cdb6c1ff0edd0ed7fc2db3d0a690a5cc9880dba0162111593788cc90cd95f0b
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c828c027a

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

def rule : DefinitionRule := { terms := ["pulse-start metal halide ballast"], verb := "means", body := "an electronic or electromagnetic ballast that starts a pulse-start metal halide lamp with high voltage pulses", scope := ["(66)", "Pulse-start metal halide ballast.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport31949 :
    readDefinition rule = (["pulse-start metal halide ballast"], "means", "an electronic or electromagnetic ballast that starts a pulse-start metal halide lamp with high voltage pulses", ["(66)", "Pulse-start metal halide ballast.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport31949
end c828c027a

-- Original draft: clause:sha256:2d00147705122e5d4fe9f67887007fbd2f2763f92d93882cccb87ccda7498d88
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cd1956495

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

def rule : DefinitionRule := { terms := ["F96T12 lamp"], verb := "means", body := "a nominal 75 watt tubular fluorescent lamp which is 96 inches in length and one-and-a-half inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–3007–1)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport31872 :
    readDefinition rule = (["F96T12 lamp"], "means", "a nominal 75 watt tubular fluorescent lamp which is 96 inches in length and one-and-a-half inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–3007–1)", ["(ii)"], []) := rfl

#print axioms shardTransport31872
end cd1956495

-- Original draft: clause:sha256:30cfc2bf2bb87686a83fd5c91041885257a392987abde9acc1017d61b7fcbaa3
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cf4ae967e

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

def rule : DefinitionRule := { terms := ["power input"], verb := "means", body := "the power consumption in watts of a ballast and fluorescent lamp or lamps, as determined in accordance with the test procedures specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", scope := ["(J)"], crossRefs := [] }

theorem shardTransport31879 :
    readDefinition rule = (["power input"], "means", "the power consumption in watts of a ballast and fluorescent lamp or lamps, as determined in accordance with the test procedures specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", ["(J)"], []) := rfl

#print axioms shardTransport31879
end cf4ae967e

-- Original draft: clause:sha256:35a86bd34fb3bfb97b9ea2ef5e45d6f072d3df4252b37d8a4f89c94138dbd02b
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb1ff141b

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

def rule : DefinitionRule := { terms := ["pedestrian module"], verb := "means", body := "a light signal used to convey movement information to pedestrians", scope := ["(39)"], crossRefs := [] }

theorem shardTransport31920 :
    readDefinition rule = (["pedestrian module"], "means", "a light signal used to convey movement information to pedestrians", ["(39)"], []) := rfl

#print axioms shardTransport31920
end cb1ff141b

-- Original draft: clause:sha256:3880c2b8d62f7b6084406db8c92d4bbdf79fcadcf102b9a42fd0b95aabe5f91f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cad9f67cd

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

def rule : DefinitionRule := { terms := ["annual fuel utilization efficiency"], verb := "means", body := "the efficiency descriptor for furnaces and boilers, determined using test procedures prescribed under and based on the assumption that all— (A) weatherized warm air furnaces or boilers are located out-of-doors; (B) warm air furnaces which are not weatherized are located indoors and all combustion and ventilation air is admitted through grills or ducts from the outdoors and does not communicate with air in the conditioned space; and (C) boilers which are not weatherized are located within the heated space", scope := ["(20)"], crossRefs := [] }

theorem shardTransport31861 :
    readDefinition rule = (["annual fuel utilization efficiency"], "means", "the efficiency descriptor for furnaces and boilers, determined using test procedures prescribed under and based on the assumption that all— (A) weatherized warm air furnaces or boilers are located out-of-doors; (B) warm air furnaces which are not weatherized are located indoors and all combustion and ventilation air is admitted through grills or ducts from the outdoors and does not communicate with air in the conditioned space; and (C) boilers which are not weatherized are located within the heated space", ["(20)"], []) := rfl

#print axioms shardTransport31861
end cad9f67cd

-- Original draft: clause:sha256:3a1c8ec53b8c62b2016f4ba4ff59836fdfdbe92298ebe7491b2ebe77f9322950
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c7f43da1a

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

def rule : DefinitionRule := { terms := ["standby mode"], verb := "means", body := "the lowest power consumption mode, as established on an individual product basis by the Secretary, that— (A) cannot be switched off or influenced by the user; and (B) may persist for an indefinite time when an appliance is— (i) connected to the main electricity supply; and (ii) used in accordance with the instructions of the manufacturer", scope := ["(41)"], crossRefs := [] }

theorem shardTransport31922 :
    readDefinition rule = (["standby mode"], "means", "the lowest power consumption mode, as established on an individual product basis by the Secretary, that— (A) cannot be switched off or influenced by the user; and (B) may persist for an indefinite time when an appliance is— (i) connected to the main electricity supply; and (ii) used in accordance with the instructions of the manufacturer", ["(41)"], []) := rfl

#print axioms shardTransport31922
end c7f43da1a

-- Original draft: clause:sha256:3a8d27fe09589dc9cdb79c3a4f16513e0e83ee2fb2784f5f20093f8670c64511
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c91624ee1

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

def rule : DefinitionRule := { terms := ["intermediate base incandescent lamp"], verb := "means", body := "a lamp that uses an intermediate screw base as described in ANSI C81.61–2006, Specifications for Electric Bases, common designation E17", scope := ["(V)", "Intermediate base incandescent lamp .—"], crossRefs := [] }

theorem shardTransport31902 :
    readDefinition rule = (["intermediate base incandescent lamp"], "means", "a lamp that uses an intermediate screw base as described in ANSI C81.61–2006, Specifications for Electric Bases, common designation E17", ["(V)", "Intermediate base incandescent lamp .—"], []) := rfl

#print axioms shardTransport31902
end c91624ee1

-- Original draft: clause:sha256:4181f1f2cfcc638e9f23a7658c15785cd5b60a41cb787685c3ce1a6032be2bc0
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cf3321131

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

def rule : DefinitionRule := { terms := ["efficiency descriptor"], verb := "means", body := "the ratio of the useful output to the total energy input, determined using the test procedures prescribed under and expressed for the following products in the following terms: (A) For furnaces and direct heating equipment, annual fuel utilization efficiency", scope := ["(22)"], crossRefs := [] }

theorem shardTransport31863 :
    readDefinition rule = (["efficiency descriptor"], "means", "the ratio of the useful output to the total energy input, determined using the test procedures prescribed under and expressed for the following products in the following terms: (A) For furnaces and direct heating equipment, annual fuel utilization efficiency", ["(22)"], []) := rfl

#print axioms shardTransport31863
end cf3321131

-- Original draft: clause:sha256:44627bdd714918913e2c3b5e9eb3768d5e1341d8341bc1c4db6015e9cd9e10cb
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c9e9928ba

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

def rule : DefinitionRule := { terms := ["manufacture"], verb := "means", body := "to manufacture, produce, assemble or import", scope := ["(10)"], crossRefs := [] }

theorem shardTransport31853 :
    readDefinition rule = (["manufacture"], "means", "to manufacture, produce, assemble or import", ["(10)"], []) := rfl

#print axioms shardTransport31853
end c9e9928ba

-- Original draft: clause:sha256:479a0ac91551639a53d7140f01916d4c9ea1648b812a286cbb188ec720877423
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c889c53fe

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

def rule : DefinitionRule := { terms := ["general lighting application"], verb := "means", body := "lighting that provides an interior or exterior area with overall illumination", scope := ["(61)", "General lighting application .—"], crossRefs := [] }

theorem shardTransport31945 :
    readDefinition rule = (["general lighting application"], "means", "lighting that provides an interior or exterior area with overall illumination", ["(61)", "General lighting application .—"], []) := rfl

#print axioms shardTransport31945
end c889c53fe

-- Original draft: clause:sha256:48f1946814cef0b07e40c33e299abb3ae05570a424b0f707b0ab2c23f6f19e78
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cfcb28b8d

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

def rule : DefinitionRule := { terms := ["residential building"], verb := "means", body := "a structure or portion of a structure which provides facilities or shelter for human residency, except that such term does not include any multifamily residential structure of more than three stories above grade", scope := ["(L)"], crossRefs := [] }

theorem shardTransport31881 :
    readDefinition rule = (["residential building"], "means", "a structure or portion of a structure which provides facilities or shelter for human residency, except that such term does not include any multifamily residential structure of more than three stories above grade", ["(L)"], []) := rfl

#print axioms shardTransport31881
end cfcb28b8d

-- Original draft: clause:sha256:524f5e67a5562d4c9043ed1e442379f76b74d45c1e836a6e182ecb5308d0145e
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c93d04443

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

def rule : DefinitionRule := { terms := ["pool heater"], verb := "means", body := "an appliance designed for heating nonpotable water contained at atmospheric pressure, including heating water in swimming pools, spas, hot tubs and similar applications", scope := ["(25)"], crossRefs := [] }

theorem shardTransport31865 :
    readDefinition rule = (["pool heater"], "means", "an appliance designed for heating nonpotable water contained at atmospheric pressure, including heating water in swimming pools, spas, hot tubs and similar applications", ["(25)"], []) := rfl

#print axioms shardTransport31865
end c93d04443

-- Original draft: clause:sha256:55e69237a4fe4dcdfe76d1de8e4022e110c7a5fec9466bbb6b0f949353f2d720
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb73d1497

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

def rule : DefinitionRule := { terms := ["candelabra base incandescent lamp"], verb := "means", body := "a lamp that uses candelabra screw base as described in ANSI C81.61–2006, Specifications for Electric Bases, common designations E11 and E12", scope := ["(U)", "Candelabra base incandescent lamp .—"], crossRefs := [] }

theorem shardTransport31901 :
    readDefinition rule = (["candelabra base incandescent lamp"], "means", "a lamp that uses candelabra screw base as described in ANSI C81.61–2006, Specifications for Electric Bases, common designations E11 and E12", ["(U)", "Candelabra base incandescent lamp .—"], []) := rfl

#print axioms shardTransport31901
end cb73d1497

-- Original draft: clause:sha256:56bdde7bd0b915384e717d0b008e3903c9ddd4ab4d84b107497f614b286f4f74
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cf4e453dd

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

def rule : DefinitionRule := { terms := ["medium screw base"], verb := "means", body := "an Edison screw base identified with the prefix E–26 in the “American National Standard for Electric Lamp Bases”, ANSI/IEC C81.61–2003, published by the American National Standards Institute", scope := ["(51)"], crossRefs := [] }

theorem shardTransport31935 :
    readDefinition rule = (["medium screw base"], "means", "an Edison screw base identified with the prefix E–26 in the “American National Standard for Electric Lamp Bases”, ANSI/IEC C81.61–2003, published by the American National Standards Institute", ["(51)"], []) := rfl

#print axioms shardTransport31935
end cf4e453dd

-- Original draft: clause:sha256:59f4c36c669e899ea3bd7e406376c8b27f17a0915fe84767a617b9b3b3e5e5ff
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c15b18563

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

def rule : DefinitionRule := { terms := ["electronic ballast"], verb := "means", body := "a device that uses semiconductors as the primary means to control lamp starting and operation", scope := ["(60)", "Electronic ballast .—"], crossRefs := [] }

theorem shardTransport31944 :
    readDefinition rule = (["electronic ballast"], "means", "a device that uses semiconductors as the primary means to control lamp starting and operation", ["(60)", "Electronic ballast .—"], []) := rfl

#print axioms shardTransport31944
end c15b18563

-- Original draft: clause:sha256:5a955d8b03c8357522ee58f4b583a3eca8a69024f5fbb84e84d818e77c3e5547
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cc460b577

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

def rule : DefinitionRule := { terms := ["ER40"], verb := "means", body := "an ER incandescent reflector lamp with a diameter of 40/8ths of an inch", scope := ["(C)", "ER40.—"], crossRefs := [] }

theorem shardTransport31941 :
    readDefinition rule = (["ER40"], "means", "an ER incandescent reflector lamp with a diameter of 40/8ths of an inch", ["(C)", "ER40.—"], []) := rfl

#print axioms shardTransport31941
end cc460b577

-- Original draft: clause:sha256:5eaddc9d2f37c9fc488b1961a7a45d77817fa9ce7ba47d7923c88bc5ecb5a85f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c7e116b0a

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

def rule : DefinitionRule := { terms := ["dehumidifier"], verb := "means", body := "a self-contained, electrically operated, and mechanically encased assembly consisting of— (A) a refrigerated surface (evaporator) that condenses moisture from the atmosphere; (B) a refrigerating system, including an electric motor; (C) an air-circulating fan; and (D) means for collecting or disposing of the condensate", scope := ["(34)"], crossRefs := [] }

theorem shardTransport31912 :
    readDefinition rule = (["dehumidifier"], "means", "a self-contained, electrically operated, and mechanically encased assembly consisting of— (A) a refrigerated surface (evaporator) that condenses moisture from the atmosphere; (B) a refrigerating system, including an electric motor; (C) an air-circulating fan; and (D) means for collecting or disposing of the condensate", ["(34)"], []) := rfl

#print axioms shardTransport31912
end c7e116b0a

-- Original draft: clause:sha256:5fa6229372c0edd5a0ee48ca3439a66e51357d941d4ea7439c2bf14718baf221
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cee48999d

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

def rule : DefinitionRule := { terms := ["tungsten-halogen lamp"], verb := "means", body := "a gas-filled tungsten filament incandescent lamp containing a certain proportion of halogens in an inert gas", scope := ["(R)"], crossRefs := [] }

theorem shardTransport31899 :
    readDefinition rule = (["tungsten-halogen lamp"], "means", "a gas-filled tungsten filament incandescent lamp containing a certain proportion of halogens in an inert gas", ["(R)"], []) := rfl

#print axioms shardTransport31899
end cee48999d

-- Original draft: clause:sha256:634c7e20bf0f51329ed6cd59748dd5da44b2187c4a30b50b742a6cf8106e70da
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ce0521683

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

def rule : DefinitionRule := { terms := ["ballast"], verb := "means", body := "a device used with an electric discharge lamp to obtain necessary circuit conditions (voltage, current, and waveform) for starting and operating", scope := ["(58)", "Ballast .—"], crossRefs := [] }

theorem shardTransport31943 :
    readDefinition rule = (["ballast"], "means", "a device used with an electric discharge lamp to obtain necessary circuit conditions (voltage, current, and waveform) for starting and operating", ["(58)", "Ballast .—"], []) := rfl

#print axioms shardTransport31943
end ce0521683

-- Original draft: clause:sha256:671ea1c745bfb7ce37646f50d0d87a3bf542a3cfb5d30993ef94d5e59a910424
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c59a6e1f3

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

def rule : DefinitionRule := { terms := ["heat pump", "reverse cycle"], verb := "mean", body := "a product, other than a packaged terminal heat pump, which— (A) consists of one or more assemblies; (B) is powered by single phase electric current; (C) is rated below 65,000 Btu per hour; (D) utilizes an indoor conditioning coil, compressors, and refrigerant-to-outdoor-air heat exchanger to provide air heating; and (E) may also provide air cooling, dehumidifying, humidifying circulating, and air cleaning", scope := ["(24)"], crossRefs := [] }

theorem shardTransport31864 :
    readDefinition rule = (["heat pump", "reverse cycle"], "mean", "a product, other than a packaged terminal heat pump, which— (A) consists of one or more assemblies; (B) is powered by single phase electric current; (C) is rated below 65,000 Btu per hour; (D) utilizes an indoor conditioning coil, compressors, and refrigerant-to-outdoor-air heat exchanger to provide air heating; and (E) may also provide air cooling, dehumidifying, humidifying circulating, and air cleaning", ["(24)"], []) := rfl

#print axioms shardTransport31864
end c59a6e1f3

-- Original draft: clause:sha256:672ae8b99e36e7d9e811c8b93510352c47ff4dc864bddd891f915c837148b27d
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb613a50b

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

def rule : DefinitionRule := { terms := ["external power supply"], verb := "does not include", body := "a power supply circuit, driver, or device that is designed exclusively to be connected to, and power— (I) light-emitting diodes providing illumination; (II) organic light-emitting diodes providing illumination; or (III) ceiling fans using direct current motors", scope := ["(ii)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport31914 :
    readDefinition rule = (["external power supply"], "does not include", "a power supply circuit, driver, or device that is designed exclusively to be connected to, and power— (I) light-emitting diodes providing illumination; (II) organic light-emitting diodes providing illumination; or (III) ceiling fans using direct current motors", ["(ii)", "Exclusion .—"], []) := rfl

#print axioms shardTransport31914
end cb613a50b

-- Original draft: clause:sha256:6f1dd7efb9d9462b823f0d052de07e141e8111aac5bfdb805b46c8debc0a15b1
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c6d6d9033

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

def rule : DefinitionRule := { terms := ["battery charger"], verb := "means", body := "a device that charges batteries for consumer products, including battery chargers embedded in other consumer products", scope := ["(32)"], crossRefs := [] }

theorem shardTransport31909 :
    readDefinition rule = (["battery charger"], "means", "a device that charges batteries for consumer products, including battery chargers embedded in other consumer products", ["(32)"], []) := rfl

#print axioms shardTransport31909
end c6d6d9033

-- Original draft: clause:sha256:6f88705889ab2b778d0ea1da19bf5fb05471b702f467b1080f314890b88fefd0
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c0cdd24ab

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

def rule : DefinitionRule := { terms := ["refrigerated bottled or canned beverage vending machine"], verb := "means", body := "a commercial refrigerator that cools bottled or canned beverages and dispenses the bottled or canned beverages on payment", scope := ["(40)"], crossRefs := [] }

theorem shardTransport31921 :
    readDefinition rule = (["refrigerated bottled or canned beverage vending machine"], "means", "a commercial refrigerator that cools bottled or canned beverages and dispenses the bottled or canned beverages on payment", ["(40)"], []) := rfl

#print axioms shardTransport31921
end c0cdd24ab

-- Original draft: clause:sha256:7220343fed75063d6fa286ed14f1e36fcb2d19c0a596cf4a9eb665fdca0a575a
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c289db4dd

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

def rule : DefinitionRule := { terms := ["thermal efficiency of pool heaters"], verb := "means", body := "a measure of the heat in the water delivered at the heater outlet divided by the heat input of the pool heater as measured under test conditions specified in section 2.8.1 of the American National Standard for Gas Fired Pool Heaters, Z21.56–1986, or as may be prescribed by the Secretary", scope := ["(26)"], crossRefs := ["section 2"] }

theorem shardTransport31866 :
    readDefinition rule = (["thermal efficiency of pool heaters"], "means", "a measure of the heat in the water delivered at the heater outlet divided by the heat input of the pool heater as measured under test conditions specified in section 2.8.1 of the American National Standard for Gas Fired Pool Heaters, Z21.56–1986, or as may be prescribed by the Secretary", ["(26)"], ["section 2"]) := rfl

#print axioms shardTransport31866
end c289db4dd

-- Original draft: clause:sha256:744890315c1e75d1df7fae8edc32771ccc10c1020db4cc71b9cfc21153901ecd
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c2ff7d622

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

def rule : DefinitionRule := { terms := ["ASME"], verb := "means", body := "the American Society of Mechanical Engineers", scope := ["(B)"], crossRefs := [] }

theorem shardTransport31905 :
    readDefinition rule = (["ASME"], "means", "the American Society of Mechanical Engineers", ["(B)"], []) := rfl

#print axioms shardTransport31905
end c2ff7d622

-- Original draft: clause:sha256:78e02ab5070cb5e48a75313efefacd02dfe05aae6495ce8f1be0b4b2f32301ce
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c20d55dc9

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

def rule : DefinitionRule := { terms := ["color rendering index", "CRI"], verb := "means", body := "the measure of the degree of color shift objects undergo when illuminated by a light source as compared with the color of those same objects when illuminated by a reference source of comparable color temperature", scope := ["(J)"], crossRefs := [] }

theorem shardTransport31891 :
    readDefinition rule = (["color rendering index", "CRI"], "means", "the measure of the degree of color shift objects undergo when illuminated by a light source as compared with the color of those same objects when illuminated by a reference source of comparable color temperature", ["(J)"], []) := rfl

#print axioms shardTransport31891
end c20d55dc9

-- Original draft: clause:sha256:7c4f6e740b8003d932d48188e04851bd96e92f4d6c0c82b528242a67fda3f1b5
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ce13c5e1f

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

def rule : DefinitionRule := { terms := ["lamp type"], verb := "means", body := "all lamps designated as having the same electrical and lighting characteristics and made by one manufacturer", scope := ["(N)"], crossRefs := [] }

theorem shardTransport31895 :
    readDefinition rule = (["lamp type"], "means", "all lamps designated as having the same electrical and lighting characteristics and made by one manufacturer", ["(N)"], []) := rfl

#print axioms shardTransport31895
end ce13c5e1f

-- Original draft: clause:sha256:7ee3c9a92fd8f9b4aec8a9e11d387dd794f9fb26993e078661c22d5a3af3873b
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c080d066d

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

def rule : DefinitionRule := { terms := ["weatherized warm air furnace or boiler"], verb := "means", body := "a furnace or boiler designed for installation outdoors, approved for resistance to wind, rain, and snow, and supplied with its own venting system", scope := ["(28)"], crossRefs := [] }

theorem shardTransport31867 :
    readDefinition rule = (["weatherized warm air furnace or boiler"], "means", "a furnace or boiler designed for installation outdoors, approved for resistance to wind, rain, and snow, and supplied with its own venting system", ["(28)"], []) := rfl

#print axioms shardTransport31867
end c080d066d

-- Original draft: clause:sha256:7f6e4fe83b5aaeed235429a4cfd2a6a963a44def612dc62cd2d32734c549aef1
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cc4f0ce34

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

def rule : DefinitionRule := { terms := ["transformer"], verb := "means", body := "a device consisting of 2 or more coils of insulated wire that transfers alternating current by electromagnetic induction from 1 coil to another to change the original voltage or current value", scope := ["(44)"], crossRefs := [] }

theorem shardTransport31925 :
    readDefinition rule = (["transformer"], "means", "a device consisting of 2 or more coils of insulated wire that transfers alternating current by electromagnetic induction from 1 coil to another to change the original voltage or current value", ["(44)"], []) := rfl

#print axioms shardTransport31925
end cc4f0ce34

-- Original draft: clause:sha256:7fd08ed9c6893bd75f846f0c381046d4c61e05584172cf2967f9a0354f9fe4c6
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb72b9014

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

def rule : DefinitionRule := { terms := ["class A external power supply"], verb := "means", body := "a device that— (I) is designed to convert line voltage AC input into lower voltage AC or DC output; (II) is able to convert to only 1 AC or DC output voltage at a time; (III) is sold with, or intended to be used with, a separate end-use product that constitutes the primary load; (IV) is contained in a separate physical enclosure from the end-use product; (V) is connected to the end-use product via a removable or hard-wired male/female electrical connection, cable, cord, or other wiring; and (VI) has nameplate output power that is less than or equal to 250 watts", scope := ["(C)", "Class a external power supply.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport31916 :
    readDefinition rule = (["class A external power supply"], "means", "a device that— (I) is designed to convert line voltage AC input into lower voltage AC or DC output; (II) is able to convert to only 1 AC or DC output voltage at a time; (III) is sold with, or intended to be used with, a separate end-use product that constitutes the primary load; (IV) is contained in a separate physical enclosure from the end-use product; (V) is connected to the end-use product via a removable or hard-wired male/female electrical connection, cable, cord, or other wiring; and (VI) has nameplate output power that is less than or equal to 250 watts", ["(C)", "Class a external power supply.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport31916
end cb72b9014

-- Original draft: clause:sha256:81d48d825e0acd198ffba77e6e54eef29b4acaba9b6664be764d8ab4cc5f8ef4
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c43e937b8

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

def rule : DefinitionRule := { terms := ["traffic signal module"], verb := "means", body := "a standard 8-inch (200mm) or 12-inch (300mm) traffic signal indication that— (A) consists of a light source, a lens, and all other parts necessary for operation; and (B) communicates movement messages to drivers through red, amber, and green colors", scope := ["(43)"], crossRefs := [] }

theorem shardTransport31924 :
    readDefinition rule = (["traffic signal module"], "means", "a standard 8-inch (200mm) or 12-inch (300mm) traffic signal indication that— (A) consists of a light source, a lens, and all other parts necessary for operation; and (B) communicates movement messages to drivers through red, amber, and green colors", ["(43)"], []) := rfl

#print axioms shardTransport31924
end c43e937b8

-- Original draft: clause:sha256:82456e3ae4fe81c495415d76ed6556915a05f6828e5d054c9bafe882aea4ec47
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c9ab9508d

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

def rule : DefinitionRule := { terms := ["external power supply"], verb := "means", body := "an external power supply circuit that is used to convert household electric current into DC current or lower-voltage AC current to operate a consumer product", scope := ["(36)", "External power supply.—", "(A)", "External power supply.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport31913 :
    readDefinition rule = (["external power supply"], "means", "an external power supply circuit that is used to convert household electric current into DC current or lower-voltage AC current to operate a consumer product", ["(36)", "External power supply.—", "(A)", "External power supply.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport31913
end c9ab9508d

-- Original draft: clause:sha256:83af6d5d66d278ba9efe46423e0e8273dc35eccdd4eada20220d541dc4170099
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb75a3212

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

def rule : DefinitionRule := { terms := ["bulb shape"], verb := "means", body := "the shape of lamp, especially the glass bulb with designations for bulb shapes found in ANSI C79.1–1980 (R1984)", scope := ["(I)"], crossRefs := [] }

theorem shardTransport31890 :
    readDefinition rule = (["bulb shape"], "means", "the shape of lamp, especially the glass bulb with designations for bulb shapes found in ANSI C79.1–1980 (R1984)", ["(I)"], []) := rfl

#print axioms shardTransport31890
end cb75a3212

-- Original draft: clause:sha256:84d6044ee3710b7ea4c8de696a02cb760ab9bd24064347dd190b7e364ce44327
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c6c9bb5d1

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

def rule : DefinitionRule := { terms := ["mercury vapor lamp ballast"], verb := "means", body := "a device that is designed and marketed to start and operate mercury vapor lamps intended for general illumination by providing the necessary voltage and current", scope := ["(48)", "Mercury vapor lamp ballast .—"], crossRefs := [] }

theorem shardTransport31932 :
    readDefinition rule = (["mercury vapor lamp ballast"], "means", "a device that is designed and marketed to start and operate mercury vapor lamps intended for general illumination by providing the necessary voltage and current", ["(48)", "Mercury vapor lamp ballast .—"], []) := rfl

#print axioms shardTransport31932
end c6c9bb5d1

-- Original draft: clause:sha256:89330eaa6aa93a64c8eb9b201eb3ac0ae2d85da0e798f60f39998f1b77a3acbb
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c67d8c6ea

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "a person (other than a manufacturer or retailer) to whom a consumer product is delivered or sold for purposes of distribution in commerce", scope := ["(14)"], crossRefs := [] }

theorem shardTransport31857 :
    readDefinition rule = (["distributor"], "means", "a person (other than a manufacturer or retailer) to whom a consumer product is delivered or sold for purposes of distribution in commerce", ["(14)"], []) := rfl

#print axioms shardTransport31857
end c67d8c6ea

-- Original draft: clause:sha256:89bc94cd27c183d286ecec8ea2f4831088942f5f4cd16c99519f1721d3ab342a
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c05031597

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any person who manufactures a consumer product", scope := ["(12)"], crossRefs := [] }

theorem shardTransport31855 :
    readDefinition rule = (["manufacturer"], "means", "any person who manufactures a consumer product", ["(12)"], []) := rfl

#print axioms shardTransport31855
end c05031597

-- Original draft: clause:sha256:8be768270a4bcd1557ce4cf2e16a0f16555bba12dd6a713cb24d4828795602ba
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cc0a71768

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

def rule : DefinitionRule := { terms := ["F96T12/ES lamp"], verb := "means", body := "a nominal 60 watt tubular fluorescent lamp that is 96 inches in length and 11⁄2 inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–3006–1)", scope := ["(N)"], crossRefs := [] }

theorem shardTransport31882 :
    readDefinition rule = (["F96T12/ES lamp"], "means", "a nominal 60 watt tubular fluorescent lamp that is 96 inches in length and 11⁄2 inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–3006–1)", ["(N)"], []) := rfl

#print axioms shardTransport31882
end cc0a71768

-- Original draft: clause:sha256:913ccf138f188a6bf4693f7c6984f6685e7a523db0ac0d8602cbc9a25ae67295
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace caf9cdcd5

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

def rule : DefinitionRule := { terms := ["no-load mode"], verb := "means", body := "the mode of operation when an external power supply is connected to the main electricity supply and the output is not connected to a load", scope := ["(D)", "No-load mode .—"], crossRefs := [] }

theorem shardTransport31918 :
    readDefinition rule = (["no-load mode"], "means", "the mode of operation when an external power supply is connected to the main electricity supply and the output is not connected to a load", ["(D)", "No-load mode .—"], []) := rfl

#print axioms shardTransport31918
end caf9cdcd5

-- Original draft: clause:sha256:91514cbe49f3c26fbd73f88b114cc4702fde388c64e6d98405366aa72c5e77f4
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cc8be1cc8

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

def rule : DefinitionRule := { terms := ["import", "importation"], verb := "mean", body := "to import into the customs territory of the United States", scope := ["(11)"], crossRefs := [] }

theorem shardTransport31854 :
    readDefinition rule = (["import", "importation"], "mean", "to import into the customs territory of the United States", ["(11)"], []) := rfl

#print axioms shardTransport31854
end cc8be1cc8

-- Original draft: clause:sha256:9307be4433e46026052b0f6c4ef4136ac72c9e0ae552c255613be0b569b8599b
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c75b8df78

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

def rule : DefinitionRule := { terms := ["relative light output"], verb := "means", body := "the light output delivered through the use of a ballast divided by the light output delivered through the use of a reference ballast, expressed as a percent, as determined in accordance with the test procedures specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", scope := ["(K)"], crossRefs := [] }

theorem shardTransport31880 :
    readDefinition rule = (["relative light output"], "means", "the light output delivered through the use of a ballast divided by the light output delivered through the use of a reference ballast, expressed as a percent, as determined in accordance with the test procedures specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", ["(K)"], []) := rfl

#print axioms shardTransport31880
end c75b8df78

-- Original draft: clause:sha256:94577949e2d3aa300db5d349b878da5959c82dbe4e2ca3ae0ff7764750e2c240
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c546bc42d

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

def rule : DefinitionRule := { terms := ["estimated annual operating cost"], verb := "means", body := "the aggregate retail cost of the energy which is likely to be consumed annually, and in the case of showerheads, faucets, water closets, and urinals, the aggregate retail cost of water and wastewater treatment services likely to be incurred annually, in representative use of a consumer product, determined in accordance with", scope := ["(7)"], crossRefs := [] }

theorem shardTransport31850 :
    readDefinition rule = (["estimated annual operating cost"], "means", "the aggregate retail cost of the energy which is likely to be consumed annually, and in the case of showerheads, faucets, water closets, and urinals, the aggregate retail cost of water and wastewater treatment services likely to be incurred annually, in representative use of a consumer product, determined in accordance with", ["(7)"], []) := rfl

#print axioms shardTransport31850
end c546bc42d

-- Original draft: clause:sha256:95a3e4b8eefa6b99ccfc98c10b7922b7071ca4097633976270bcd7fce76b5f3f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cd4716e49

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

def rule : DefinitionRule := { terms := ["energy use"], verb := "means", body := "the quantity of energy directly consumed by a consumer product at point of use, determined in accordance with test procedures under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport31847 :
    readDefinition rule = (["energy use"], "means", "the quantity of energy directly consumed by a consumer product at point of use, determined in accordance with test procedures under", ["(4)"], []) := rfl

#print axioms shardTransport31847
end cd4716e49

-- Original draft: clause:sha256:95f2e484a5d4d08e629629f5dd869cc5bf7b7243c1de575b6fd5f5c2773a111f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c52eac9fe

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

def rule : DefinitionRule := { terms := ["showerhead"], verb := "means", body := "any showerhead (including a handheld showerhead), except a safety shower showerhead", scope := ["(D)"], crossRefs := [] }

theorem shardTransport31907 :
    readDefinition rule = (["showerhead"], "means", "any showerhead (including a handheld showerhead), except a safety shower showerhead", ["(D)"], []) := rfl

#print axioms shardTransport31907
end c52eac9fe

-- Original draft: clause:sha256:96846370170e91f185cb3468884dfcc507e43f51cb304ffa276ec2df7c3ff8f7
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c78c53376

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

def rule : DefinitionRule := { terms := ["lamp wattage"], verb := "means", body := "the total electrical power consumed by a lamp in watts, after the initial seasoning period referenced in the appropriate IES standard test procedure and including, for fluorescent, arc watts plus cathode watts", scope := ["(O)"], crossRefs := [] }

theorem shardTransport31896 :
    readDefinition rule = (["lamp wattage"], "means", "the total electrical power consumed by a lamp in watts, after the initial seasoning period referenced in the appropriate IES standard test procedure and including, for fluorescent, arc watts plus cathode watts", ["(O)"], []) := rfl

#print axioms shardTransport31896
end c78c53376

-- Original draft: clause:sha256:975fdac80e219c3d2d491b619b925f40d9b4926484ab2d9886d44d648d360011
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cdd8a92e4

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

def rule : DefinitionRule := { terms := ["high intensity discharge lamp"], verb := "includes", body := "mercury vapor, metal halide, and high-pressure sodium lamps described in subparagraph (A)", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport31929 :
    readDefinition rule = (["high intensity discharge lamp"], "includes", "mercury vapor, metal halide, and high-pressure sodium lamps described in subparagraph (A)", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport31929
end cdd8a92e4

-- Original draft: clause:sha256:9843c211517761a2fe8e178135298882afd5c534f64f14f2145b81199f1e2bdc
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c0d8d9274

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

def rule : DefinitionRule := { terms := ["measure of energy consumption"], verb := "means", body := "energy use, energy efficiency, estimated annual operating cost, or other measure of energy consumption", scope := ["(8)"], crossRefs := [] }

theorem shardTransport31851 :
    readDefinition rule = (["measure of energy consumption"], "means", "energy use, energy efficiency, estimated annual operating cost, or other measure of energy consumption", ["(8)"], []) := rfl

#print axioms shardTransport31851
end c0d8d9274

-- Original draft: clause:sha256:99b64b9c0a8cd043d9cfe9d80adf7343db15bc4b1f1988f9de56a2f8b0f5d9dd
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb451fd69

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

def rule : DefinitionRule := { terms := ["general service incandescent lamp"], verb := "means", body := "a standard incandescent or halogen type lamp that— (I) is intended for general service applications; (II) has a medium screw base; (III) has a lumen range of not less than 310 lumens and not more than 2,600 lumens or, in the case of a modified spectrum lamp, not less than 232 lumens and not more than 1,950 lumens; and (IV) is capable of being operated at a voltage range at least partially within 110 and 130 volts", scope := ["(D)", "General service incandescent lamp.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport31885 :
    readDefinition rule = (["general service incandescent lamp"], "means", "a standard incandescent or halogen type lamp that— (I) is intended for general service applications; (II) has a medium screw base; (III) has a lumen range of not less than 310 lumens and not more than 2,600 lumens or, in the case of a modified spectrum lamp, not less than 232 lumens and not more than 1,950 lumens; and (IV) is capable of being operated at a voltage range at least partially within 110 and 130 volts", ["(D)", "General service incandescent lamp.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport31885
end cb451fd69

-- Original draft: clause:sha256:9a543ad22849dc3b23cf9f6be2c496c77274bba9d69f27ca2ce8aacf58f3a9e9
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ccb2f4f40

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

def rule : DefinitionRule := { terms := ["base"], verb := "means", body := "the portion of the lamp which connects with the socket as described in ANSI C81.61–1990", scope := ["(H)"], crossRefs := [] }

theorem shardTransport31889 :
    readDefinition rule = (["base"], "means", "the portion of the lamp which connects with the socket as described in ANSI C81.61–1990", ["(H)"], []) := rfl

#print axioms shardTransport31889
end ccb2f4f40

-- Original draft: clause:sha256:9a7077cd1c35c31a7f9ea69fe4e9c8f8a9a7b706a40b1c4ae7d76f3bd8ce70a2
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cfd6191e0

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

def rule : DefinitionRule := { terms := ["fluorescent lamp ballast"], verb := "means", body := "a device which is used to start and operate fluorescent lamps by providing a starting voltage and current and limiting the current during normal operation", scope := ["(29)", "(A)"], crossRefs := [] }

theorem shardTransport31868 :
    readDefinition rule = (["fluorescent lamp ballast"], "means", "a device which is used to start and operate fluorescent lamps by providing a starting voltage and current and limiting the current during normal operation", ["(29)", "(A)"], []) := rfl

#print axioms shardTransport31868
end cfd6191e0

-- Original draft: clause:sha256:9bc452b9923db35d558a75bd9c88bc5a685a5c3a7868a2d8e040c2600f2fe11d
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c92a5e691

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

def rule : DefinitionRule := { terms := ["input current"], verb := "means", body := "the root-mean-square (RMS) current in amperes delivered to a fluorescent lamp ballast", scope := ["(E)"], crossRefs := [] }

theorem shardTransport31874 :
    readDefinition rule = (["input current"], "means", "the root-mean-square (RMS) current in amperes delivered to a fluorescent lamp ballast", ["(E)"], []) := rfl

#print axioms shardTransport31874
end c92a5e691

-- Original draft: clause:sha256:a3c4b1290a02c9d888503c58ec374fee372c670b09a4b40092e2c880eafb6ab0
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c4e0ec3dd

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

def rule : DefinitionRule := { terms := ["mercury vapor lamp"], verb := "includes", body := "clear, phosphor-coated, and self-ballasted screw base lamps described in subparagraph (A)", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport31931 :
    readDefinition rule = (["mercury vapor lamp"], "includes", "clear, phosphor-coated, and self-ballasted screw base lamps described in subparagraph (A)", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport31931
end c4e0ec3dd

-- Original draft: clause:sha256:a4df34fb58e9fa76777bac17cc129356b577ac93194768d0fb9a3e6fb1ffb840
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c78f845f9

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

def rule : DefinitionRule := { terms := ["low-voltage dry-type distribution transformer"], verb := "means", body := "a distribution transformer that— (A) has an input voltage of 600 volts or less; (B) is air-cooled; and (C) does not use oil as a coolant", scope := ["(38)"], crossRefs := [] }

theorem shardTransport31919 :
    readDefinition rule = (["low-voltage dry-type distribution transformer"], "means", "a distribution transformer that— (A) has an input voltage of 600 volts or less; (B) is air-cooled; and (C) does not use oil as a coolant", ["(38)"], []) := rfl

#print axioms shardTransport31919
end c78f845f9

-- Original draft: clause:sha256:a52e4b36e1791dd6f378fdf8d6399b73fbaa43b0a2e4f285f053d536d2ec2593
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c74b3906b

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

def rule : DefinitionRule := { terms := ["consumer product"], verb := "means", body := "any article (other than an automobile, as defined in ) of a type— (A) which in operation consumes, or is designed to consume, energy or, with respect to showerheads, faucets, water closets, and urinals, water; and (B) which, to any significant extent, is distributed in commerce for personal use or consumption by individuals; without regard to whether such article of such type is in fact distributed in commerce for personal use or consumption by an individual, except that such term includes fluorescent lamp ballasts, general service fluorescent lamps, incandescent reflector lamps, showerheads, faucets, water closets, and urinals distributed in commerce for personal or commercial use or consumption", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport31844 :
    readDefinition rule = (["consumer product"], "means", "any article (other than an automobile, as defined in ) of a type— (A) which in operation consumes, or is designed to consume, energy or, with respect to showerheads, faucets, water closets, and urinals, water; and (B) which, to any significant extent, is distributed in commerce for personal use or consumption by individuals; without regard to whether such article of such type is in fact distributed in commerce for personal use or consumption by an individual, except that such term includes fluorescent lamp ballasts, general service fluorescent lamps, incandescent reflector lamps, showerheads, faucets, water closets, and urinals distributed in commerce for personal or commercial use or consumption", ["For purposes of this part"], []) := rfl

#print axioms shardTransport31844
end c74b3906b

-- Original draft: clause:sha256:ac9367390bc1e68f17ee8d1a47cc31a8fcc1be9e37b90eea8a95e613b3486abb
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c2502ada6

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

def rule : DefinitionRule := { terms := ["lamp efficacy"], verb := "means", body := "the lumen output of a lamp divided by its wattage, expressed in lumens per watt (LPW)", scope := ["(M)"], crossRefs := [] }

theorem shardTransport31894 :
    readDefinition rule = (["lamp efficacy"], "means", "the lumen output of a lamp divided by its wattage, expressed in lumens per watt (LPW)", ["(M)"], []) := rfl

#print axioms shardTransport31894
end c2502ada6

-- Original draft: clause:sha256:acc1ee98d6b94854410387ee3150bd1ac60d8912d0e72f85bd6c00f877836b9e
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c0a09015f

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

def rule : DefinitionRule := { terms := ["unit heater"], verb := "means", body := "a self-contained fan-type heater designed to be installed within the heated space", scope := ["(45)", "(A)"], crossRefs := [] }

theorem shardTransport31926 :
    readDefinition rule = (["unit heater"], "means", "a self-contained fan-type heater designed to be installed within the heated space", ["(45)", "(A)"], []) := rfl

#print axioms shardTransport31926
end c0a09015f

-- Original draft: clause:sha256:ae7721b6cf5e0ff41e272617a9fc807430f90f0fa8164489a91a2b277500d1a9
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c9aba5bae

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

def rule : DefinitionRule := { terms := ["energy efficiency"], verb := "means", body := "the ratio of the useful output of services from a consumer product to the energy use of such product, determined in accordance with test procedures under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport31848 :
    readDefinition rule = (["energy efficiency"], "means", "the ratio of the useful output of services from a consumer product to the energy use of such product, determined in accordance with test procedures under", ["(5)"], []) := rfl

#print axioms shardTransport31848
end c9aba5bae

-- Original draft: clause:sha256:aec37b52da61f3aad534dfe41152fa08daa9e03b7bda15df298cc963b3e608b2
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c7091de99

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

def rule : DefinitionRule := { terms := ["retailer"], verb := "means", body := "a person to whom a consumer product is delivered or sold, if such delivery or sale is for purposes of sale or distribution in commerce to purchasers who buy such product for purposes other than resale", scope := ["(13)"], crossRefs := [] }

theorem shardTransport31856 :
    readDefinition rule = (["retailer"], "means", "a person to whom a consumer product is delivered or sold, if such delivery or sale is for purposes of sale or distribution in commerce to purchasers who buy such product for purposes other than resale", ["(13)"], []) := rfl

#print axioms shardTransport31856
end c7091de99

-- Original draft: clause:sha256:b2b0087076f4e769821344bbe5846e2da6c8f83a05d53edee97ff1c6908d64fe
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c5ed92a4c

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

def rule : DefinitionRule := { terms := ["ANSI"], verb := "means", body := "the American National Standards Institute", scope := ["(C)"], crossRefs := [] }

theorem shardTransport31906 :
    readDefinition rule = (["ANSI"], "means", "the American National Standards Institute", ["(C)"], []) := rfl

#print axioms shardTransport31906
end c5ed92a4c

-- Original draft: clause:sha256:b4ae1823bbfd143c1a6610264b948f4cb263bbd677596c8cd055dfa2e2901f5f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c5e87928e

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

def rule : DefinitionRule := { terms := ["metal halide lamp fixture"], verb := "means", body := "a light fixture for general lighting application designed to be operated with a metal halide lamp and a ballast for a metal halide lamp", scope := ["(64)", "Metal halide lamp fixture .—"], crossRefs := [] }

theorem shardTransport31948 :
    readDefinition rule = (["metal halide lamp fixture"], "means", "a light fixture for general lighting application designed to be operated with a metal halide lamp and a ballast for a metal halide lamp", ["(64)", "Metal halide lamp fixture .—"], []) := rfl

#print axioms shardTransport31948
end c5e87928e

-- Original draft: clause:sha256:b70c1ca1b983a7d6327bd31b14207b273e6c580ab13871147ee298d859c36a65
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c30a5964c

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

def rule : DefinitionRule := { terms := ["mercury vapor lamp"], verb := "means", body := "a high intensity discharge lamp in which the major portion of the light is produced by radiation from mercury typically operating at a partial vapor pressure in excess of 100,000 Pa (approximately 1 atm)", scope := ["(47)", "Mercury vapor lamp.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport31930 :
    readDefinition rule = (["mercury vapor lamp"], "means", "a high intensity discharge lamp in which the major portion of the light is produced by radiation from mercury typically operating at a partial vapor pressure in excess of 100,000 Pa (approximately 1 atm)", ["(47)", "Mercury vapor lamp.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport31930
end c30a5964c

-- Original draft: clause:sha256:b919400af81fff0973c5f9727d8fb3a92698ea56c7eb91b99b7caf449dcf8017
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cd8711710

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

def rule : DefinitionRule := { terms := ["torchiere"], verb := "means", body := "a portable electric lamp with a reflector bowl that directs light upward to give indirect illumination", scope := ["(42)"], crossRefs := [] }

theorem shardTransport31923 :
    readDefinition rule = (["torchiere"], "means", "a portable electric lamp with a reflector bowl that directs light upward to give indirect illumination", ["(42)"], []) := rfl

#print axioms shardTransport31923
end cd8711710

-- Original draft: clause:sha256:be4859b72575994f705fb98a2c4678c459b158324b2c3cfaa440dd8dd937688a
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb005b71d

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

def rule : DefinitionRule := { terms := ["F40T12 lamp"], verb := "means", body := "a nominal 40 watt tubular fluorescent lamp which is 48 inches in length and one-and-a-half inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–1010–1)", scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport31871 :
    readDefinition rule = (["F40T12 lamp"], "means", "a nominal 40 watt tubular fluorescent lamp which is 48 inches in length and one-and-a-half inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–1010–1)", ["(D)", "(i)"], []) := rfl

#print axioms shardTransport31871
end cb005b71d

-- Original draft: clause:sha256:c73d9129d0086737675ff9554cd165bfaf10d0699d0b5b68f2a753010f4996e0
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c9745300f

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

def rule : DefinitionRule := { terms := ["R20 incandescent reflector lamp"], verb := "means", body := "a reflector lamp that has a face diameter of approximately 2.5 inches, as shown in figure 1(R) on page 7 of ANSI C79.1–1994", scope := ["(57)", "R20 incandescent reflector lamp .—"], crossRefs := [] }

theorem shardTransport31942 :
    readDefinition rule = (["R20 incandescent reflector lamp"], "means", "a reflector lamp that has a face diameter of approximately 2.5 inches, as shown in figure 1(R) on page 7 of ANSI C79.1–1994", ["(57)", "R20 incandescent reflector lamp .—"], []) := rfl

#print axioms shardTransport31942
end c9745300f

-- Original draft: clause:sha256:cab79778d7d64fbd5342e16da25c272d7f80957603ab97b480ab7d6c967219f6
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ca4b6b843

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

def rule : DefinitionRule := { terms := ["F96T12HO lamp"], verb := "means", body := "a nominal 110 watt tubular fluorescent lamp which is 96 inches in length and one-and-a-half inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–1019–1)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport31873 :
    readDefinition rule = (["F96T12HO lamp"], "means", "a nominal 110 watt tubular fluorescent lamp which is 96 inches in length and one-and-a-half inches in diameter, and conforms to ANSI standard C78.81–2003 (Data Sheet 7881–ANSI–1019–1)", ["(iii)"], []) := rfl

#print axioms shardTransport31873
end ca4b6b843

-- Original draft: clause:sha256:cc4cab8132d45b93025a3fc091c435c3c1fcde39a1c0bf354cb1d7f3c6b24ab7
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c4c848dec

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

def rule : DefinitionRule := { terms := ["commercial prerinse spray valve"], verb := "means", body := "a handheld device designed and marketed for use with commercial dishwashing and ware washing equipment that sprays water on dishes, flatware, and other food service items for the purpose of removing food residue before cleaning the items", scope := ["(33)", "(A)"], crossRefs := [] }

theorem shardTransport31910 :
    readDefinition rule = (["commercial prerinse spray valve"], "means", "a handheld device designed and marketed for use with commercial dishwashing and ware washing equipment that sprays water on dishes, flatware, and other food service items for the purpose of removing food residue before cleaning the items", ["(33)", "(A)"], []) := rfl

#print axioms shardTransport31910
end c4c848dec

-- Original draft: clause:sha256:cd29d47cc58beb20eaebb7ec1689ab367c7755c55817b4b53a3f37a489b9b1fe
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c7a678fa9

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

def rule : DefinitionRule := { terms := ["ballast input voltage"], verb := "means", body := "the rated input voltage of a fluorescent lamp ballast", scope := ["(G)"], crossRefs := [] }

theorem shardTransport31876 :
    readDefinition rule = (["ballast input voltage"], "means", "the rated input voltage of a fluorescent lamp ballast", ["(G)"], []) := rfl

#print axioms shardTransport31876
end c7a678fa9

-- Original draft: clause:sha256:cd36661412d3fb301e22b5b20f35b468abd352d0d02753f3b0d29b5190bc7aaf
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cc4dfe2a3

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

def rule : DefinitionRule := { terms := ["ceiling fan light kit"], verb := "means", body := "equipment designed to provide light from a ceiling fan that can be— (A) integral, such that the equipment is attached to the ceiling fan prior to the time of retail sale; or (B) attachable, such that at the time of retail sale the equipment is not physically attached to the ceiling fan, but may be included inside the ceiling fan at the time of sale or sold separately for subsequent attachment to the fan", scope := ["(50)"], crossRefs := [] }

theorem shardTransport31934 :
    readDefinition rule = (["ceiling fan light kit"], "means", "equipment designed to provide light from a ceiling fan that can be— (A) integral, such that the equipment is attached to the ceiling fan prior to the time of retail sale; or (B) attachable, such that at the time of retail sale the equipment is not physically attached to the ceiling fan, but may be included inside the ceiling fan at the time of sale or sold separately for subsequent attachment to the fan", ["(50)"], []) := rfl

#print axioms shardTransport31934
end cc4dfe2a3

-- Original draft: clause:sha256:cdc9ce3a94bedaf99210dc0fde13e3f1137bd23ea6725e0c2d8f2da9689f2981
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ce4c7cb61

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

def rule : DefinitionRule := { terms := ["BR30"], verb := "means", body := "a BR incandescent reflector lamp with a diameter of 30/8ths of an inch", scope := ["(B)", "BR30.—"], crossRefs := [] }

theorem shardTransport31938 :
    readDefinition rule = (["BR30"], "means", "a BR incandescent reflector lamp with a diameter of 30/8ths of an inch", ["(B)", "BR30.—"], []) := rfl

#print axioms shardTransport31938
end ce4c7cb61

-- Original draft: clause:sha256:cfc95a0fb30343f248eaad409b4724a26fa62ef5e3eb7b0b9ee57b0ffe167a9f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ccd70a6b4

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

def rule : DefinitionRule := { terms := ["active mode"], verb := "means", body := "the mode of operation when an external power supply is connected to the main electricity supply and the output is connected to a load", scope := ["(B)", "Active mode .—"], crossRefs := [] }

theorem shardTransport31915 :
    readDefinition rule = (["active mode"], "means", "the mode of operation when an external power supply is connected to the main electricity supply and the output is connected to a load", ["(B)", "Active mode .—"], []) := rfl

#print axioms shardTransport31915
end ccd70a6b4

-- Original draft: clause:sha256:d41b9e2c948a3f5793505d5e5f8832af590290bb718071133335f7126cafc802
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c9fe0461d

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

def rule : DefinitionRule := { terms := ["general service fluorescent lamp"], verb := "means", body := "fluorescent lamps which can be used to satisfy the majority of fluorescent applications, but does not include any lamp designed and marketed for the following nongeneral lighting applications: (i) Fluorescent lamps designed to promote plant growth", scope := ["(B)"], crossRefs := [] }

theorem shardTransport31884 :
    readDefinition rule = (["general service fluorescent lamp"], "means", "fluorescent lamps which can be used to satisfy the majority of fluorescent applications, but does not include any lamp designed and marketed for the following nongeneral lighting applications: (i) Fluorescent lamps designed to promote plant growth", ["(B)"], []) := rfl

#print axioms shardTransport31884
end c9fe0461d

-- Original draft: clause:sha256:d88e53d33684b9e11417e86014d5a48925c048816aef49707f5b4309b26d8109
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c6aa4e9f9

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

def rule : DefinitionRule := { terms := ["medium base compact fluorescent lamp"], verb := "means", body := "an integrally ballasted fluorescent lamp with a medium screw base and a rated input voltage of 115 to 130 volts and which is designed as a direct replacement for a general service incandescent lamp", scope := ["(S)", "(i)"], crossRefs := [] }

theorem shardTransport31900 :
    readDefinition rule = (["medium base compact fluorescent lamp"], "means", "an integrally ballasted fluorescent lamp with a medium screw base and a rated input voltage of 115 to 130 volts and which is designed as a direct replacement for a general service incandescent lamp", ["(S)", "(i)"], []) := rfl

#print axioms shardTransport31900
end c6aa4e9f9

-- Original draft: clause:sha256:d9b2f847ea267217c51f0331f9fc8ae2b6f4a14506619646063c704c74c617f5
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cfef993bd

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

def rule : DefinitionRule := { terms := ["class of covered products"], verb := "means", body := "a group of covered products, the functions or intended uses of which are similar (as determined by the Secretary)", scope := ["(9)"], crossRefs := [] }

theorem shardTransport31852 :
    readDefinition rule = (["class of covered products"], "means", "a group of covered products, the functions or intended uses of which are similar (as determined by the Secretary)", ["(9)"], []) := rfl

#print axioms shardTransport31852
end cfef993bd

-- Original draft: clause:sha256:d9e00b685da0f23f5744b85bf2e74bb1c5454a21894714b6333e9183a2f8854f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb9bb3a92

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

def rule : DefinitionRule := { terms := ["private labeler"], verb := "means", body := "an owner of a brand or trademark on the label of a consumer product which bears a private label", scope := ["(15)", "(A)"], crossRefs := [] }

theorem shardTransport31858 :
    readDefinition rule = (["private labeler"], "means", "an owner of a brand or trademark on the label of a consumer product which bears a private label", ["(15)", "(A)"], []) := rfl

#print axioms shardTransport31858
end cb9bb3a92

-- Original draft: clause:sha256:e19f28d978d4996bfb633e7b96540457e51f928a5bf2c8ca769b0e055db29b1c
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c2a95aad1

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

def rule : DefinitionRule := { terms := ["to distribute in commerce", "distribution in commerce"], verb := "mean", body := "to sell in commerce, to import, to introduce or deliver for introduction into commerce, or to hold for sale or distribution after introduction into commerce", scope := ["(16)"], crossRefs := [] }

theorem shardTransport31859 :
    readDefinition rule = (["to distribute in commerce", "distribution in commerce"], "mean", "to sell in commerce, to import, to introduce or deliver for introduction into commerce, or to hold for sale or distribution after introduction into commerce", ["(16)"], []) := rfl

#print axioms shardTransport31859
end c2a95aad1

-- Original draft: clause:sha256:e1b635363eca99277a6b1624f2c13702925dfbb06b24e382acc40782d54fa9c0
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c699af439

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

def rule : DefinitionRule := { terms := ["covered product"], verb := "means", body := "a consumer product of a type specified in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport31845 :
    readDefinition rule = (["covered product"], "means", "a consumer product of a type specified in", ["(2)"], []) := rfl

#print axioms shardTransport31845
end c699af439

-- Original draft: clause:sha256:e34474ab8a684493d163daab60a72df5ffbd35c1c5b662bb3dd065cb2c405d15
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace caa8b449e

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

def rule : DefinitionRule := { terms := ["life", "lifetime"], verb := "mean", body := "length of operating time of a statistically large group of lamps between first use and failure of 50 percent of the group in accordance with test procedures described in the IES Lighting Handbook-Reference Volume", scope := ["(P)"], crossRefs := [] }

theorem shardTransport31897 :
    readDefinition rule = (["life", "lifetime"], "mean", "length of operating time of a statistically large group of lamps between first use and failure of 50 percent of the group in accordance with test procedures described in the IES Lighting Handbook-Reference Volume", ["(P)"], []) := rfl

#print axioms shardTransport31897
end caa8b449e

-- Original draft: clause:sha256:e739bc727639970082067fe2ae2c19f93703a4df8c476734d580ad62d4b5b4bc
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c8ec99040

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

def rule : DefinitionRule := { terms := ["ANSI standard"], verb := "means", body := "a standard developed by a committee accredited by the American National Standards Institute", scope := ["(B)"], crossRefs := [] }

theorem shardTransport31869 :
    readDefinition rule = (["ANSI standard"], "means", "a standard developed by a committee accredited by the American National Standards Institute", ["(B)"], []) := rfl

#print axioms shardTransport31869
end c8ec99040

-- Original draft: clause:sha256:e9102da125bdd23fd10c36fbe1cb1c3e1992092f4f101beb2ccaafaa8e76d5a8
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c93ddb0cb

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

def rule : DefinitionRule := { terms := ["faucet"], verb := "means", body := "a lavatory faucet, kitchen faucet, metering faucet, or replacement aerator for a lavatory or kitchen faucet", scope := ["(E)"], crossRefs := [] }

theorem shardTransport31908 :
    readDefinition rule = (["faucet"], "means", "a lavatory faucet, kitchen faucet, metering faucet, or replacement aerator for a lavatory or kitchen faucet", ["(E)"], []) := rfl

#print axioms shardTransport31908
end c93ddb0cb

-- Original draft: clause:sha256:ed4c29e95740e0a874d51bdbb741e52cdbf25408069decfe3ffa37a493e01829
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c3426a477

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "definition_of_commercial_prerinse_spray_valve", conditions := ["adjunct_0324ef572556", "adjunct_2ef29761a626", "locative_04db939a4dd0", "locative_682acf67fcdc", "locative_7074f0e68ec4", "locative_890367307975", "manner_9045b7c1888d", "purpose_06d524ff3a21", "recipient_183e2247ad5c", "recipient_1ac507a27a68", "recipient_6412a1db9bd4", "recipient_69e766f1d53e", "recipient_6f76845d2c09", "recipient_811cb18f83e4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31911 :
    readRule rule = ("P", "secretary",
      "modify", "definition_of_commercial_prerinse_spray_valve",
      ["adjunct_0324ef572556", "adjunct_2ef29761a626", "locative_04db939a4dd0", "locative_682acf67fcdc", "locative_7074f0e68ec4", "locative_890367307975", "manner_9045b7c1888d", "purpose_06d524ff3a21", "recipient_183e2247ad5c", "recipient_1ac507a27a68", "recipient_6412a1db9bd4", "recipient_69e766f1d53e", "recipient_6f76845d2c09", "recipient_811cb18f83e4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31911
end c3426a477

-- Original draft: clause:sha256:ef5a65cfc604e7892b1c1df71b2d439cb1acbda887f40cf41e301047d92b1397
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace ca8520ba4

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

def rule : DefinitionRule := { terms := ["incandescent reflector lamp"], verb := "means", body := "a lamp described in subparagraph (C)(ii)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport31887 :
    readDefinition rule = (["incandescent reflector lamp"], "means", "a lamp described in subparagraph (C)(ii)", ["(F)"], []) := rfl

#print axioms shardTransport31887
end ca8520ba4

-- Original draft: clause:sha256:f05b57ba6f33a087016d801d6bbee8955804b1d975c69ba8ba0634b055afe434
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cfab3c100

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

def rule : DefinitionRule := { terms := ["colored incandescent lamp"], verb := "means", body := "an incandescent lamp designated and marketed as a colored lamp that has— (i) a color rendering index of less than 50, as determined according to the test method given in C.I.E. publication 13.3–1995; or (ii) a correlated color temperature of less than 2,500K, or greater than 4,600K, where correlated temperature is computed according to the Journal of Optical Society of America, Vol", scope := ["(EE)", "Colored incandescent lamp .—"], crossRefs := [] }

theorem shardTransport31903 :
    readDefinition rule = (["colored incandescent lamp"], "means", "an incandescent lamp designated and marketed as a colored lamp that has— (i) a color rendering index of less than 50, as determined according to the test method given in C.I.E. publication 13.3–1995; or (ii) a correlated color temperature of less than 2,500K, or greater than 4,600K, where correlated temperature is computed according to the Journal of Optical Society of America, Vol", ["(EE)", "Colored incandescent lamp .—"], []) := rfl

#print axioms shardTransport31903
end cfab3c100

-- Original draft: clause:sha256:f262f2b851326181fcd107de5c64c931d9dfa00d7e5e25a7547011cbf376daad
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c9544f186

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(18)"], crossRefs := [] }

theorem shardTransport31860 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(18)"], []) := rfl

#print axioms shardTransport31860
end c9544f186

-- Original draft: clause:sha256:f4ada40dfae80890e03b1eb672943dfd920d37eac6ae81ee23a9333ba6e85ee7
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c8e4977fc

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

def rule : DefinitionRule := { terms := ["unit heater"], verb := "does not include", body := "a warm air furnace", scope := ["(B)"], crossRefs := [] }

theorem shardTransport31927 :
    readDefinition rule = (["unit heater"], "does not include", "a warm air furnace", ["(B)"], []) := rfl

#print axioms shardTransport31927
end c8e4977fc

-- Original draft: clause:sha256:f6c933bbf2dec7ea1359433f199c3db452d134870dd2d2087577e11b019126b2
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c0db3f26c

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

def rule : DefinitionRule := { terms := ["specialty application mercury vapor lamp ballast"], verb := "means", body := "a mercury vapor lamp ballast that— (A) is designed and marketed for operation of mercury vapor lamps used in quality inspection, industrial processing, or scientific use, including fluorescent microscopy and ultraviolet curing; and (B) in the case of a specialty application mercury vapor lamp ballast, the label of which— (i) provides that the specialty application mercury vapor lamp ballast is “For specialty applications only, not for general illumination”; and (ii) specifies the specific applications for which the ballast is designed", scope := ["(53)", "Specialty application mercury vapor lamp ballast .—"], crossRefs := [] }

theorem shardTransport31936 :
    readDefinition rule = (["specialty application mercury vapor lamp ballast"], "means", "a mercury vapor lamp ballast that— (A) is designed and marketed for operation of mercury vapor lamps used in quality inspection, industrial processing, or scientific use, including fluorescent microscopy and ultraviolet curing; and (B) in the case of a specialty application mercury vapor lamp ballast, the label of which— (i) provides that the specialty application mercury vapor lamp ballast is “For specialty applications only, not for general illumination”; and (ii) specifies the specific applications for which the ballast is designed", ["(53)", "Specialty application mercury vapor lamp ballast .—"], []) := rfl

#print axioms shardTransport31936
end c0db3f26c

-- Original draft: clause:sha256:f756e6b52fab85fbdbe9690eb701c39af1de2f5a163bcdb082a2527d36d7c048
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace cb4c3444b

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

def rule : DefinitionRule := { terms := ["power factor"], verb := "means", body := "the power input divided by the product of ballast input voltage and input current of a fluorescent lamp ballast, as measured under test conditions specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", scope := ["(I)"], crossRefs := [] }

theorem shardTransport31878 :
    readDefinition rule = (["power factor"], "means", "the power input divided by the product of ballast input voltage and input current of a fluorescent lamp ballast, as measured under test conditions specified in ANSI standard C82.2–1984, or as may be prescribed by the Secretary", ["(I)"], []) := rfl

#print axioms shardTransport31878
end cb4c3444b

-- Original draft: clause:sha256:fcf6d3d3768e8821e631a470b47f1682771275be04f94de42260255f9147531b
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c729764e8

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

def rule : DefinitionRule := { terms := ["class A external power supply"], verb := "does not include", body := "any device that— (I) requires Federal Food and Drug Administration listing and approval as a medical device in accordance with ; or (II) powers the charger of a detachable battery pack or charges the battery of a product that is fully or primarily motor operated", scope := ["(ii)", "Exclusions .—"], crossRefs := [] }

theorem shardTransport31917 :
    readDefinition rule = (["class A external power supply"], "does not include", "any device that— (I) requires Federal Food and Drug Administration listing and approval as a medical device in accordance with ; or (II) powers the charger of a detachable battery pack or charges the battery of a product that is fully or primarily motor operated", ["(ii)", "Exclusions .—"], []) := rfl

#print axioms shardTransport31917
end c729764e8

-- Original draft: clause:sha256:fd3c9885b93d434cc06d9e0b2a71df332ce614e5e81335bb3acb76f7bd19218f
-- 42 U.S.C. § 6291 (kernel_status=pass)
namespace c10653edd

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

def rule : DefinitionRule := { terms := ["luminaire"], verb := "means", body := "a complete lighting unit consisting of a fluorescent lamp or lamps, together with parts designed to distribute the light, to position and protect such lamps, and to connect such lamps to the power supply through the ballast", scope := ["(F)"], crossRefs := [] }

theorem shardTransport31875 :
    readDefinition rule = (["luminaire"], "means", "a complete lighting unit consisting of a fluorescent lamp or lamps, together with parts designed to distribute the light, to position and protect such lamps, and to connect such lamps to the power supply through the ballast", ["(F)"], []) := rfl

#print axioms shardTransport31875
end c10653edd

-- Registration of usc:us:42:6291 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6291
