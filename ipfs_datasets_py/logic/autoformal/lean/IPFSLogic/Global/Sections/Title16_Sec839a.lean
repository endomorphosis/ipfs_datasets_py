-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec839a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1018a35171f1c28b113e3d16d38bf19ca9091be9772bce47c413bd172265a1fc
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c2e4e7245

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

def rule : DefinitionRule := { terms := ["Reserves"], verb := "means", body := "the electric power needed to avert particular planning or operating shortages for the benefit of firm power customers of the Administrator and available to the Administrator (A) from resources or (B) from rights to interrupt, curtail, or otherwise withdraw, as provided by specific contract provisions, portions of the electric power supplied to customers", scope := ["(17)"], crossRefs := [] }

theorem shardTransport12756 :
    readDefinition rule = (["Reserves"], "means", "the electric power needed to avert particular planning or operating shortages for the benefit of firm power customers of the Administrator and available to the Administrator (A) from resources or (B) from rights to interrupt, curtail, or otherwise withdraw, as provided by specific contract provisions, portions of the electric power supplied to customers", ["(17)"], []) := rfl

#print axioms shardTransport12756
end c2e4e7245

-- Original draft: clause:sha256:243e519a8210130a88c6dd1b6ab7e15ebe42e5c2b349c517d7a278de225d0a9f
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace caf2c34f3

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "the Regional Electric Power and Conservation plan (including any amendments thereto) adopted pursuant to this chapter and such plan shall apply to actions of the Administrator as specified in this chapter", scope := ["(15)"], crossRefs := ["this chapter"] }

theorem shardTransport12754 :
    readDefinition rule = (["Plan"], "means", "the Regional Electric Power and Conservation plan (including any amendments thereto) adopted pursuant to this chapter and such plan shall apply to actions of the Administrator as specified in this chapter", ["(15)"], ["this chapter"]) := rfl

#print axioms shardTransport12754
end caf2c34f3

-- Original draft: clause:sha256:39cc18d9cb1b5214df833e0fcf3dc86a71d47a9b27c9f0706e8a86ae3fca7677
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c10558ba3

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

def rule : DefinitionRule := { terms := ["Consumer"], verb := "means", body := "any end user of electric power", scope := ["(5)"], crossRefs := [] }

theorem shardTransport12748 :
    readDefinition rule = (["Consumer"], "means", "any end user of electric power", ["(5)"], []) := rfl

#print axioms shardTransport12748
end c10558ba3

-- Original draft: clause:sha256:485cb76e82ffab8c6e5baff59b0fe398b59709fb8ad1b7ffce892a6bda80d90a
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c8cc2c094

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

def rule : CanonicalRule := { modality := "O", actor := "renewable_resource_means_a_resource", action := "reduce", object := "electric_power_requirements_of_a_consumer", conditions := ["actor_qualifier_whichm_utilizes_solar_wind_hydro_geothermal_biomass_alt_e3d3bbdf", "manner_direct_application", "object_qualifier_including", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport12755 :
    readRule rule = ("O", "renewable_resource_means_a_resource",
      "reduce", "electric_power_requirements_of_a_consumer",
      ["actor_qualifier_whichm_utilizes_solar_wind_hydro_geothermal_biomass_alt_e3d3bbdf", "manner_direct_application", "object_qualifier_including", "scope_16"], [],
      []) := rfl

#print axioms shardTransport12755
end c8cc2c094

-- Original draft: clause:sha256:605239e002d45e52cad2fb1c42c6b55ef1929724b4a077db41d5c608b796a2ba
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c2bf26d7c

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

def rule : DefinitionRule := { terms := ["system cost"], verb := "means", body := "an estimate of all direct costs of a measure or resource over its effective life, including, if applicable, the cost of distribution and transmission to the consumer and, among other factors, waste disposal costs, end-of-cycle costs, and fuel costs (including projected increases), and such quantifiable environmental costs and benefits as the Administrator determines, on the basis of a methodology developed by the Council as part of the plan, or in the absence of the plan by the Administrator, are directly attributable to such measure or resource", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport12747 :
    readDefinition rule = (["system cost"], "means", "an estimate of all direct costs of a measure or resource over its effective life, including, if applicable, the cost of distribution and transmission to the consumer and, among other factors, waste disposal costs, end-of-cycle costs, and fuel costs (including projected increases), and such quantifiable environmental costs and benefits as the Administrator determines, on the basis of a methodology developed by the Council as part of the plan, or in the absence of the plan by the Administrator, are directly attributable to such measure or resource", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport12747
end c2bf26d7c

-- Original draft: clause:sha256:67b0c208138b0594a1256474cefe2f770cd9efb22575330bee426130389ef188
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c84d64b5a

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

def rule : DefinitionRule := { terms := ["Direct service industrial customer"], verb := "means", body := "an industrial customer that contracts for the purchase of power from the Administrator for direct consumption", scope := ["(8)"], crossRefs := [] }

theorem shardTransport12750 :
    readDefinition rule = (["Direct service industrial customer"], "means", "an industrial customer that contracts for the purchase of power from the Administrator for direct consumption", ["(8)"], []) := rfl

#print axioms shardTransport12750
end c84d64b5a

-- Original draft: clause:sha256:77d3df81e2b17a808884118518eebf1bac48eb2853954739df2d1fa9bda724b6
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace ceee423b6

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

def rule : DefinitionRule := { terms := ["Residential use", "residential load"], verb := "means", body := "all usual residential, apartment, seasonal dwelling and farm electrical loads or uses, but only the first four hundred horsepower during any monthly billing period of farm irrigation and pumping for any farm", scope := ["(18)"], crossRefs := [] }

theorem shardTransport12757 :
    readDefinition rule = (["Residential use", "residential load"], "means", "all usual residential, apartment, seasonal dwelling and farm electrical loads or uses, but only the first four hundred horsepower during any monthly billing period of farm irrigation and pumping for any farm", ["(18)"], []) := rfl

#print axioms shardTransport12757
end ceee423b6

-- Original draft: clause:sha256:7ed564f5851e47f9265d1c9c7e15fae1ed447f0e2612c744316f6d85d9e7262e
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace cacb2dd04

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

def rule : DefinitionRule := { terms := ["Electric power"], verb := "means", body := "electric peaking capacity, or electric energy, or both", scope := ["(9)"], crossRefs := [] }

theorem shardTransport12751 :
    readDefinition rule = (["Electric power"], "means", "electric peaking capacity, or electric energy, or both", ["(9)"], []) := rfl

#print axioms shardTransport12751
end cacb2dd04

-- Original draft: clause:sha256:822b9e413d4b87a00ee6ec51830a434f01be347838f8901816b8b7454dea7fb5
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace ceb6846bc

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

def rule : DefinitionRule := { terms := ["Conservation"], verb := "means", body := "any reduction in electric power consumption as a result of increases in the efficiency of energy use, production, or distribution", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12746 :
    readDefinition rule = (["Conservation"], "means", "any reduction in electric power consumption as a result of increases in the efficiency of energy use, production, or distribution", ["(3)"], []) := rfl

#print axioms shardTransport12746
end ceb6846bc

-- Original draft: clause:sha256:84fe271bb4e8c323aadbc4708b23a706b77fdb93136a261b6b6fe6a1a7072f1f
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c659edf15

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

def rule : DefinitionRule := { terms := ["Customer"], verb := "means", body := "anyone who contracts for the purchase of power from the Administrator pursuant to this chapter", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport12749 :
    readDefinition rule = (["Customer"], "means", "anyone who contracts for the purchase of power from the Administrator pursuant to this chapter", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport12749
end c659edf15

-- Original draft: clause:sha256:8a7fe4b77bf3c50ba2f6a1de5fc367f505ee7192e0d9123fa8cc4d437f150cbd
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c8cee98ae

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe or band which is located in whole or in part in the region and which has a governing body which is recognized by the Secretary of the Interior", scope := ["(11)"], crossRefs := [] }

theorem shardTransport12752 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe or band which is located in whole or in part in the region and which has a governing body which is recognized by the Secretary of the Interior", ["(11)"], []) := rfl

#print axioms shardTransport12752
end c8cee98ae

-- Original draft: clause:sha256:cf00ee746e5d60bd7f6f2cab80cfbaad31760f1595cb13200b5dab497933a91d
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c29219b8d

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

def rule : DefinitionRule := { terms := ["New large single load"], verb := "means", body := "any load associated with a new facility, an existing facility, or an expansion of an existing facility— (A) which is not contracted for, or committed to, as determined by the Administrator, by a public body, cooperative, investor-owned utility, or Federal agency customer prior to September 1, 1979 , and (B) which will result in an increase in power requirements of such customer of ten average megawatts or more in any consecutive twelve-month period", scope := ["(13)"], crossRefs := [] }

theorem shardTransport12753 :
    readDefinition rule = (["New large single load"], "means", "any load associated with a new facility, an existing facility, or an expansion of an existing facility— (A) which is not contracted for, or committed to, as determined by the Administrator, by a public body, cooperative, investor-owned utility, or Federal agency customer prior to September 1, 1979 , and (B) which will result in an increase in power requirements of such customer of ten average megawatts or more in any consecutive twelve-month period", ["(13)"], []) := rfl

#print axioms shardTransport12753
end c29219b8d

-- Original draft: clause:sha256:ef4a84f2a840749f7b7a43e0dc4d7a3a89ffdac3cfaae7ca2ed9fce1524848bb
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c82b13c76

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Bonneville Power Administration", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12745 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Bonneville Power Administration", ["(2)"], []) := rfl

#print axioms shardTransport12745
end c82b13c76

-- Original draft: clause:sha256:fccbcabac8ea175200726488737c1724e696779d86beaa19d2351dcfd28a4813
-- 16 U.S.C. § 839a (kernel_status=pass)
namespace c24d72e8e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(20)"], crossRefs := [] }

theorem shardTransport12758 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(20)"], []) := rfl

#print axioms shardTransport12758
end c24d72e8e

-- Registration of usc:us:16:839a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec839a
