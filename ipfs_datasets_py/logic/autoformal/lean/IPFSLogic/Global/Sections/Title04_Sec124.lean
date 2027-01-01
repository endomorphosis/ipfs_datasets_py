-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01465c021f9a492c0c74f7b8b3ba846ba2c2f10468fecc0f0607868816cca05e
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace cd8d394fc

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

def rule : DefinitionRule := { terms := ["mobile telecommunications service"], verb := "means", body := "commercial mobile radio service, as defined in section 20.3 of title 47 of the Code of Federal Regulations as in effect on June 1, 1999", scope := ["(7)", "Mobile telecommunications service .—"], crossRefs := ["section 20", "title 47"] }

theorem shardTransport42 :
    readDefinition rule = (["mobile telecommunications service"], "means", "commercial mobile radio service, as defined in section 20.3 of title 47 of the Code of Federal Regulations as in effect on June 1, 1999", ["(7)", "Mobile telecommunications service .—"], ["section 20", "title 47"]) := rfl

#print axioms shardTransport42
end cd8d394fc

-- Original draft: clause:sha256:37fdd0b205f2db1386d4833101c67edb71c5daecced2ee7a0bf7c48e5fcd798b
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace cf233db93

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

def rule : DefinitionRule := { terms := ["taxing jurisdiction"], verb := "means", body := "any of the several States, the District of Columbia, or any territory or possession of the United States, any municipality, city, county, township, parish, transportation district, or assessment jurisdiction, or any other political subdivision within the territorial limits of the United States with the authority to impose a tax, charge, or fee", scope := ["(12)", "Taxing jurisdiction .—"], crossRefs := [] }

theorem shardTransport46 :
    readDefinition rule = (["taxing jurisdiction"], "means", "any of the several States, the District of Columbia, or any territory or possession of the United States, any municipality, city, county, township, parish, transportation district, or assessment jurisdiction, or any other political subdivision within the territorial limits of the United States with the authority to impose a tax, charge, or fee", ["(12)", "Taxing jurisdiction .—"], []) := rfl

#print axioms shardTransport46
end cf233db93

-- Original draft: clause:sha256:61d15f69f9e393060a7aeaf3ce764e7f0a7108b3122f2a8e6550925d6878395f
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace c64a4e28e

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

def rule : DefinitionRule := { terms := ["designated database provider"], verb := "means", body := "a corporation, association, or other entity representing all the political subdivisions of a State that is— (A) responsible for providing an electronic database prescribed in section 119(a) if the State has not provided such electronic database; and (B) approved by municipal and county associations or leagues of the State whose responsibility it would otherwise be to provide such database prescribed by sections 116 through 126 of this title", scope := ["(3)", "Designated database provider .—"], crossRefs := ["section 119(a)", "this title"] }

theorem shardTransport38 :
    readDefinition rule = (["designated database provider"], "means", "a corporation, association, or other entity representing all the political subdivisions of a State that is— (A) responsible for providing an electronic database prescribed in section 119(a) if the State has not provided such electronic database; and (B) approved by municipal and county associations or leagues of the State whose responsibility it would otherwise be to provide such database prescribed by sections 116 through 126 of this title", ["(3)", "Designated database provider .—"], ["section 119(a)", "this title"]) := rfl

#print axioms shardTransport38
end c64a4e28e

-- Original draft: clause:sha256:9264c2896dbbee46e8445b2e2f87df8e607aa46e35a3eee6a6f47986c2956892
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace cc2dd0075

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

def rule : DefinitionRule := { terms := ["home service provider"], verb := "means", body := "the facilities-based carrier or reseller with which the customer contracts for the provision of mobile telecommunications services", scope := ["(5)", "Home service provider .—"], crossRefs := [] }

theorem shardTransport40 :
    readDefinition rule = (["home service provider"], "means", "the facilities-based carrier or reseller with which the customer contracts for the provision of mobile telecommunications services", ["(5)", "Home service provider .—"], []) := rfl

#print axioms shardTransport40
end cc2dd0075

-- Original draft: clause:sha256:98c9dd84922f3196ecd4745f1f1948cc165a80cc4fc7e51be91b410d1310db6d
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace caa9dba57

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

def rule : DefinitionRule := { terms := ["place of primary use"], verb := "means", body := "the street address representative of where the customer’s use of the mobile telecommunications service primarily occurs, which must be— (A) the residential street address or the primary business street address of the customer; and (B) within the licensed service area of the home service provider", scope := ["(8)", "Place of primary use .—"], crossRefs := [] }

theorem shardTransport43 :
    readDefinition rule = (["place of primary use"], "means", "the street address representative of where the customer’s use of the mobile telecommunications service primarily occurs, which must be— (A) the residential street address or the primary business street address of the customer; and (B) within the licensed service area of the home service provider", ["(8)", "Place of primary use .—"], []) := rfl

#print axioms shardTransport43
end caa9dba57

-- Original draft: clause:sha256:c1ddc658ff9db5bb70e7dc94756374db549e6dc684d921d4ba78fafa404f3eb7
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace cb49cf73f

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

def rule : DefinitionRule := { terms := ["prepaid telephone calling service"], verb := "means", body := "the right to purchase exclusively telecommunications services that must be paid for in advance, that enables the origination of calls using an access number, authorization code, or both, whether manually or electronically dialed, if the remaining amount of units of service that have been prepaid is known by the provider of the prepaid service on a continuous basis", scope := ["(9)", "Prepaid telephone calling services .—"], crossRefs := [] }

theorem shardTransport44 :
    readDefinition rule = (["prepaid telephone calling service"], "means", "the right to purchase exclusively telecommunications services that must be paid for in advance, that enables the origination of calls using an access number, authorization code, or both, whether manually or electronically dialed, if the remaining amount of units of service that have been prepaid is known by the provider of the prepaid service on a continuous basis", ["(9)", "Prepaid telephone calling services .—"], []) := rfl

#print axioms shardTransport44
end cb49cf73f

-- Original draft: clause:sha256:c917d63930197bba6c78cd83842534d1a0f796e8ea19793794705fa4321b8387
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace c2ba262e6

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

def rule : DefinitionRule := { terms := ["enhanced zip code"], verb := "means", body := "a United States postal zip code of 9 or more digits", scope := ["(4)", "Enhanced zip code .—"], crossRefs := [] }

theorem shardTransport39 :
    readDefinition rule = (["enhanced zip code"], "means", "a United States postal zip code of 9 or more digits", ["(4)", "Enhanced zip code .—"], []) := rfl

#print axioms shardTransport39
end c2ba262e6

-- Original draft: clause:sha256:da279ad1d92b00e1641d7db4ba8c63dc0ec023162a98b6507d6975ad30f75397
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace c756069de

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

def rule : DefinitionRule := { terms := ["licensed service area"], verb := "means", body := "the geographic area in which the home service provider is authorized by law or contract to provide commercial mobile radio service to the customer", scope := ["(6)", "Licensed service area .—"], crossRefs := [] }

theorem shardTransport41 :
    readDefinition rule = (["licensed service area"], "means", "the geographic area in which the home service provider is authorized by law or contract to provide commercial mobile radio service to the customer", ["(6)", "Licensed service area .—"], []) := rfl

#print axioms shardTransport41
end c756069de

-- Original draft: clause:sha256:fb74ceedecbd69ece7dd04223ec145a8ea03b74678d7f82ca9b1719f1f728b40
-- 4 U.S.C. § 124 (kernel_status=pass)
namespace c26421fc0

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

def rule : DefinitionRule := { terms := ["serving carrier"], verb := "means", body := "a facilities-based carrier providing mobile telecommunications service to a customer outside a home service provider’s or reseller’s licensed service area", scope := ["(11)", "Serving carrier .—"], crossRefs := [] }

theorem shardTransport45 :
    readDefinition rule = (["serving carrier"], "means", "a facilities-based carrier providing mobile telecommunications service to a customer outside a home service provider’s or reseller’s licensed service area", ["(11)", "Serving carrier .—"], []) := rfl

#print axioms shardTransport45
end c26421fc0

theorem section_registered : EntityId.ofLegalId "usc:us:4:124" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec124
