-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7a804ef00c32c5704acb3ab2f997012a3ec6efd56d5f802023fac9f0866a28
-- 40 U.S.C. § 3306 (kernel_status=pass)
namespace ca56044a0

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

def rule : DefinitionRule := { terms := ["commercial activities"], verb := "includes", body := "the operations of restaurants, food stores, craft stores, dry goods stores, financial institutions, and display facilities", scope := ["(a)", "Definitions .—", "In this section—", "(1)", "Commercial activities .—"], crossRefs := [] }

theorem shardTransport664 :
    readDefinition rule = (["commercial activities"], "includes", "the operations of restaurants, food stores, craft stores, dry goods stores, financial institutions, and display facilities", ["(a)", "Definitions .—", "In this section—", "(1)", "Commercial activities .—"], []) := rfl

#print axioms shardTransport664
end ca56044a0

-- Original draft: clause:sha256:0fc2b90a8fd488080e34c5182b661ae415484e32ccd31046a10d8b4973214db1
-- 40 U.S.C. § 3306 (kernel_status=pass)
namespace c6866987a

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

def rule : DefinitionRule := { terms := ["historical, architectural, or cultural significance"], verb := "includes", body := "buildings listed or eligible to be listed on the National Register established under chapter 3021 of title 54", scope := ["(4)", "Historical, architectural, or cultural significance .—"], crossRefs := ["chapter 3021", "title 54"] }

theorem shardTransport667 :
    readDefinition rule = (["historical, architectural, or cultural significance"], "includes", "buildings listed or eligible to be listed on the National Register established under chapter 3021 of title 54", ["(4)", "Historical, architectural, or cultural significance .—"], ["chapter 3021", "title 54"]) := rfl

#print axioms shardTransport667
end c6866987a

-- Original draft: clause:sha256:13f24c6051eb0b46da61bc484ad8420e55a249ccebac90a14a883f0c08a5bc11
-- 40 U.S.C. § 3306 (kernel_status=pass)
namespace ca6741846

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

def rule : DefinitionRule := { terms := ["unit of general local government"], verb := "means", body := "a city, county, town, parish, village, or other general-purpose political subdivision of a State", scope := ["(6)", "Unit of general local government .—"], crossRefs := [] }

theorem shardTransport669 :
    readDefinition rule = (["unit of general local government"], "means", "a city, county, town, parish, village, or other general-purpose political subdivision of a State", ["(6)", "Unit of general local government .—"], []) := rfl

#print axioms shardTransport669
end ca6741846

-- Original draft: clause:sha256:605c05d21bfe5adfe2085e2ee43388d1674427729a082659d68783d53cc2b44f
-- 40 U.S.C. § 3306 (kernel_status=pass)
namespace c1f4f4f82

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

def rule : DefinitionRule := { terms := ["cultural activities"], verb := "includes", body := "film, dramatic, dance, and musical presentations, and fine art exhibits, whether or not those activities are intended to make a profit", scope := ["(2)", "Cultural activities .—"], crossRefs := [] }

theorem shardTransport665 :
    readDefinition rule = (["cultural activities"], "includes", "film, dramatic, dance, and musical presentations, and fine art exhibits, whether or not those activities are intended to make a profit", ["(2)", "Cultural activities .—"], []) := rfl

#print axioms shardTransport665
end c1f4f4f82

-- Original draft: clause:sha256:6a5b872cb2e2b16c8390b978431ad9fb8c670eae7c254464f4d4863f5b8bd1d2
-- 40 U.S.C. § 3306 (kernel_status=pass)
namespace c918b873d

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

def rule : DefinitionRule := { terms := ["educational activities"], verb := "includes", body := "the operations of libraries, schools, day care centers, laboratories, and lecture and demonstration facilities", scope := ["(3)", "Educational activities .—"], crossRefs := [] }

theorem shardTransport666 :
    readDefinition rule = (["educational activities"], "includes", "the operations of libraries, schools, day care centers, laboratories, and lecture and demonstration facilities", ["(3)", "Educational activities .—"], []) := rfl

#print axioms shardTransport666
end c918b873d

-- Original draft: clause:sha256:caa3e42a78c09c93932b8106a6eaf89d566635b141cd05e9f99ad335ade150ab
-- 40 U.S.C. § 3306 (kernel_status=pass)
namespace cb533f731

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the duties under subsection (b), the Administrator", verb := "shall", items := ["(1) consult with chief executive officers of the States, areawide agencies established pursuant to title II of the Demonstration Cities and Metropolitan Development Act of 1966 ( et seq.) and , and chief executive officers of those units of general local government in each area served by an existing or proposed public building", "(2) solicit the comments of other community leaders and members of the general public as the Administrator considers appropriate"], scope := ["(c)", "Consultation and Solicitation of Comments .—"], crossRefs := [] }

theorem shardTransport670 :
    readEnumerated rule = ("In carrying out the duties under subsection (b), the Administrator", "shall", ["(1) consult with chief executive officers of the States, areawide agencies established pursuant to title II of the Demonstration Cities and Metropolitan Development Act of 1966 ( et seq.) and , and chief executive officers of those units of general local government in each area served by an existing or proposed public building", "(2) solicit the comments of other community leaders and members of the general public as the Administrator considers appropriate"], ["(c)", "Consultation and Solicitation of Comments .—"], []) := rfl

#print axioms shardTransport670
end cb533f731

-- Original draft: clause:sha256:f09fde1c0c187eb928bdbd1428847b3ea6d734e7456e9dd41f9c86d91bbc8081
-- 40 U.S.C. § 3306 (kernel_status=pass)
namespace cfae307f6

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

def rule : DefinitionRule := { terms := ["recreational activities"], verb := "includes", body := "the operations of gymnasiums and related facilities", scope := ["(5)", "Recreational activities .—"], crossRefs := [] }

theorem shardTransport668 :
    readDefinition rule = (["recreational activities"], "includes", "the operations of gymnasiums and related facilities", ["(5)", "Recreational activities .—"], []) := rfl

#print axioms shardTransport668
end cfae307f6

-- Registration of usc:us:40:3306 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3306
