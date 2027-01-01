-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0192e7102ee3fd1edf613e422c563d65df4032fca2d60fba81a763d6bfe24ea3
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace c47710126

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

def rule : DefinitionRule := { terms := ["Municipality"], verb := "means", body := "a city, county, or other political subdivision or agency of a State", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7556 :
    readDefinition rule = (["Municipality"], "means", "a city, county, or other political subdivision or agency of a State", ["(3)"], []) := rfl

#print axioms shardTransport7556
end c47710126

-- Original draft: clause:sha256:055981e91663783f10e7cec97b81479b381d998b99f0bd1e5d1977e77892283b
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace c6ff8f79a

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

def rule : DefinitionRule := { terms := ["Corporation"], verb := "includes", body := "any corporation, joint-stock company, partnership, association, business trust, organized group of persons, whether incorporated or not, receiver or receivers, trustee or trustees of any of the foregoing, but shall not include municipalities as hereinafter defined", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7555 :
    readDefinition rule = (["Corporation"], "includes", "any corporation, joint-stock company, partnership, association, business trust, organized group of persons, whether incorporated or not, receiver or receivers, trustee or trustees of any of the foregoing, but shall not include municipalities as hereinafter defined", ["(2)"], []) := rfl

#print axioms shardTransport7555
end c6ff8f79a

-- Original draft: clause:sha256:0bf80010699fb6392b744615369a81a16ddf2035b96d9c84cb928bbddf77f116
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace ce805a6a6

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State admitted to the Union, the District of Columbia, and any organized Territory of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7557 :
    readDefinition rule = (["State"], "means", "a State admitted to the Union, the District of Columbia, and any organized Territory of the United States", ["(4)"], []) := rfl

#print axioms shardTransport7557
end ce805a6a6

-- Original draft: clause:sha256:18fb3ed9addacb7a81f3a306b3ac4e714e54172b9e784d757ca49788b8617b39
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace cfa778d23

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

def rule : DefinitionRule := { terms := ["Natural-gas company"], verb := "means", body := "a person engaged in the transportation of natural gas in interstate commerce, or the sale in interstate commerce of such gas for resale", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7559 :
    readDefinition rule = (["Natural-gas company"], "means", "a person engaged in the transportation of natural gas in interstate commerce, or the sale in interstate commerce of such gas for resale", ["(6)"], []) := rfl

#print axioms shardTransport7559
end cfa778d23

-- Original draft: clause:sha256:2b6e31b31cb6f3ffb3db344eda619983cb67c54cad4cfd85d003c243af792ea3
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace ccba0eb08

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

def rule : DefinitionRule := { terms := ["Person"], verb := "includes", body := "an individual or a corporation", scope := ["When used in this chapter, unless the context otherwise requires—", "(1)"], crossRefs := [] }

theorem shardTransport7554 :
    readDefinition rule = (["Person"], "includes", "an individual or a corporation", ["When used in this chapter, unless the context otherwise requires—", "(1)"], []) := rfl

#print axioms shardTransport7554
end ccba0eb08

-- Original draft: clause:sha256:82a9b197a6335926c1eb3dc98d805f123ad6143b0bca27b91b011516bcd57a35
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace cff8d9dc8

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

def rule : DefinitionRule := { terms := ["Commission", "Commissioner"], verb := "means", body := "the Federal Power Commission, and a member thereof, respectively", scope := ["(9)"], crossRefs := [] }

theorem shardTransport7562 :
    readDefinition rule = (["Commission", "Commissioner"], "means", "the Federal Power Commission, and a member thereof, respectively", ["(9)"], []) := rfl

#print axioms shardTransport7562
end cff8d9dc8

-- Original draft: clause:sha256:ab1f6e4973964ad1d16d16d3d8aa6267e988cdfccb63498cf2d53d4896beb87b
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace c59e36550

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

def rule : DefinitionRule := { terms := ["Vehicular natural gas"], verb := "means", body := "natural gas that is ultimately used as a fuel in a self-propelled vehicle", scope := ["(10)"], crossRefs := [] }

theorem shardTransport7563 :
    readDefinition rule = (["Vehicular natural gas"], "means", "natural gas that is ultimately used as a fuel in a self-propelled vehicle", ["(10)"], []) := rfl

#print axioms shardTransport7563
end c59e36550

-- Original draft: clause:sha256:be5263cf826ebe7abba4e4dd6dcd5c14a1e6dad22e251d6a91529ac6b2b2c4d4
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace c01e25ad5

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

def rule : DefinitionRule := { terms := ["State commission"], verb := "means", body := "the regulatory body of the State or municipality having jurisdiction to regulate rates and charges for the sale of natural gas to consumers within the State or municipality", scope := ["(8)"], crossRefs := [] }

theorem shardTransport7561 :
    readDefinition rule = (["State commission"], "means", "the regulatory body of the State or municipality having jurisdiction to regulate rates and charges for the sale of natural gas to consumers within the State or municipality", ["(8)"], []) := rfl

#print axioms shardTransport7561
end c01e25ad5

-- Original draft: clause:sha256:c55f22bee20ea823adc840f7df1084e85f97c2eb6b169b59ce37ad959f5f9acf
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace c2c4ad54f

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

def rule : DefinitionRule := { terms := ["LNG terminal"], verb := "includes", body := "all natural gas facilities located onshore or in State waters that are used to receive, unload, load, store, transport, gasify, liquefy, or process natural gas that is imported to the United States from a foreign country, exported to a foreign country from the United States, or transported in interstate commerce by waterborne vessel, but does not include— (A) waterborne vessels used to deliver natural gas to or from any such facility; or (B) any pipeline or storage facility subject to the jurisdiction of the Commission under", scope := ["(11)"], crossRefs := [] }

theorem shardTransport7564 :
    readDefinition rule = (["LNG terminal"], "includes", "all natural gas facilities located onshore or in State waters that are used to receive, unload, load, store, transport, gasify, liquefy, or process natural gas that is imported to the United States from a foreign country, exported to a foreign country from the United States, or transported in interstate commerce by waterborne vessel, but does not include— (A) waterborne vessels used to deliver natural gas to or from any such facility; or (B) any pipeline or storage facility subject to the jurisdiction of the Commission under", ["(11)"], []) := rfl

#print axioms shardTransport7564
end c2c4ad54f

-- Original draft: clause:sha256:cb4f51f5fe8ad254af872e33f62a96684354f42a65c542e3ae0effe71f2c0f97
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace c0ead3efb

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

def rule : DefinitionRule := { terms := ["Interstate commerce"], verb := "means", body := "commerce between any point in a State and any point outside thereof, or between points within the same State but through any place outside thereof, but only insofar as such commerce takes place within the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport7560 :
    readDefinition rule = (["Interstate commerce"], "means", "commerce between any point in a State and any point outside thereof, or between points within the same State but through any place outside thereof, but only insofar as such commerce takes place within the United States", ["(7)"], []) := rfl

#print axioms shardTransport7560
end c0ead3efb

-- Original draft: clause:sha256:fab4ecb0c3c0aca2c56a808313b9fdce3498cf117b849b58c012e6e03bb0aaef
-- 15 U.S.C. § 717a (kernel_status=pass)
namespace cd7711112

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

def rule : DefinitionRule := { terms := ["Natural gas"], verb := "means", body := "either natural gas unmixed, or any mixture of natural and artificial gas", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7558 :
    readDefinition rule = (["Natural gas"], "means", "either natural gas unmixed, or any mixture of natural and artificial gas", ["(5)"], []) := rfl

#print axioms shardTransport7558
end cd7711112

-- Registration of usc:us:15:717a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717a
