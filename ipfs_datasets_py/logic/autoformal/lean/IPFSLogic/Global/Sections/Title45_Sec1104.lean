-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9aca764242d7f1036e5de48f907bf7929fbfed428bf200b7c805fda9a82565
-- 45 U.S.C. § 1104 (kernel_status=pass)
namespace cb4306db3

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

def rule : DefinitionRule := { terms := ["Rail carrier"], verb := "means", body := "a common carrier engaged in interstate or foreign commerce by rail subject to subtitle IV of title 49", scope := ["(6)"], crossRefs := ["title 49"] }

theorem shardTransport33 :
    readDefinition rule = (["Rail carrier"], "means", "a common carrier engaged in interstate or foreign commerce by rail subject to subtitle IV of title 49", ["(6)"], ["title 49"]) := rfl

#print axioms shardTransport33
end cb4306db3

-- Original draft: clause:sha256:5f95e31665f70b3c0590beea602352ef4867667c13f77d4e4d99c941583d65a1
-- 45 U.S.C. § 1104 (kernel_status=pass)
namespace c91f66c61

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

def rule : DefinitionRule := { terms := ["Commuter authority"], verb := "means", body := "any State, local, or regional authority, corporation, or other entity established for purposes of providing commuter service, and includes the Metropolitan Transportation Authority, the Connecticut Department of Transportation, the Maryland Department of Transportation, the Southeastern Pennsylvania Transportation Authority, the New Jersey Transit Corporation, the Massachusetts Bay Transportation Authority, the Port Authority Trans-Hudson Corporation, any successor agencies, and any entity created by one or more such agencies for the purpose of operating, or contracting for the operation of, commuter service", scope := ["(3)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["Commuter authority"], "means", "any State, local, or regional authority, corporation, or other entity established for purposes of providing commuter service, and includes the Metropolitan Transportation Authority, the Connecticut Department of Transportation, the Maryland Department of Transportation, the Southeastern Pennsylvania Transportation Authority, the New Jersey Transit Corporation, the Massachusetts Bay Transportation Authority, the Port Authority Trans-Hudson Corporation, any successor agencies, and any entity created by one or more such agencies for the purpose of operating, or contracting for the operation of, commuter service", ["(3)"], []) := rfl

#print axioms shardTransport30
end c91f66c61

-- Original draft: clause:sha256:6d5c7a4d93aca9e31e5fdb665d9a26291df4e0d02d578a0ca85c27b1afb1fbdc
-- 45 U.S.C. § 1104 (kernel_status=pass)
namespace c07381034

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Interstate Commerce Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29 :
    readDefinition rule = (["Commission"], "means", "the Interstate Commerce Commission", ["(2)"], []) := rfl

#print axioms shardTransport29
end c07381034

-- Original draft: clause:sha256:7d38b366ee3e94ba1fcb3b327cb8428b443952f8e96a016a62024917cc11824f
-- 45 U.S.C. § 1104 (kernel_status=pass)
namespace cefccfce7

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

def rule : DefinitionRule := { terms := ["Conrail"], verb := "means", body := "the Consolidated Rail Corporation created under title III of the Regional Rail Reorganization Act of 1973 ( et seq.)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport32 :
    readDefinition rule = (["Conrail"], "means", "the Consolidated Rail Corporation created under title III of the Regional Rail Reorganization Act of 1973 ( et seq.)", ["(5)"], []) := rfl

#print axioms shardTransport32
end cefccfce7

-- Original draft: clause:sha256:845621bc1cb1b1715b7f4ad4fd66f11967e567becae47c3535841450378264af
-- 45 U.S.C. § 1104 (kernel_status=pass)
namespace c4143a48c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(7)"], crossRefs := [] }

theorem shardTransport34 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(7)"], []) := rfl

#print axioms shardTransport34
end c4143a48c

-- Original draft: clause:sha256:872a123b76daa92fcbb26e0f1447af0bdb0854ef072d59ba8a4a95b21355ac58
-- 45 U.S.C. § 1104 (kernel_status=pass)
namespace c19c90868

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

def rule : DefinitionRule := { terms := ["Special court"], verb := "means", body := "the judicial panel established under section 209(b)(1) of the Regional Rail Reorganization Act of 1973 ( ) or, with respect to any proceedings that arise or continue after the panel is abolished pursuant to section 209(b)(2) of such Act [ ], the United States District Court for the District of Columbia", scope := ["(8)"], crossRefs := ["section 209(b)(1)", "section 209(b)(2)"] }

theorem shardTransport35 :
    readDefinition rule = (["Special court"], "means", "the judicial panel established under section 209(b)(1) of the Regional Rail Reorganization Act of 1973 ( ) or, with respect to any proceedings that arise or continue after the panel is abolished pursuant to section 209(b)(2) of such Act [ ], the United States District Court for the District of Columbia", ["(8)"], ["section 209(b)(1)", "section 209(b)(2)"]) := rfl

#print axioms shardTransport35
end c19c90868

-- Original draft: clause:sha256:882aa9049633a3a363022031859a7829eb18e4cd2acb6fd289cb61f17ce65ff1
-- 45 U.S.C. § 1104 (kernel_status=pass)
namespace cbcd56b54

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

def rule : DefinitionRule := { terms := ["Commuter service"], verb := "means", body := "short-haul rail passenger service operated in metropolitan and suburban areas, whether within or across the geographical boundaries of a State, usually characterized by reduced fare, multiple-ride, and commutation tickets, and by morning and evening peak period operations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport31 :
    readDefinition rule = (["Commuter service"], "means", "short-haul rail passenger service operated in metropolitan and suburban areas, whether within or across the geographical boundaries of a State, usually characterized by reduced fare, multiple-ride, and commutation tickets, and by morning and evening peak period operations", ["(4)"], []) := rfl

#print axioms shardTransport31
end cbcd56b54

-- Registration of usc:us:45:1104 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1104
