-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1544b822585d23f4d61b0cfea4fb4d7c5315d94eb63a3d73a2daf3dcb066944f
-- 49 U.S.C. § 32702 (kernel_status=pass)
namespace c3a9f23fb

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "a person that sold at least 5 motor vehicles during the prior 12 months for resale", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3865 :
    readDefinition rule = (["distributor"], "means", "a person that sold at least 5 motor vehicles during the prior 12 months for resale", ["(3)"], []) := rfl

#print axioms shardTransport3865
end c3a9f23fb

-- Original draft: clause:sha256:38af539c45d1fe24dbfb1c2bb8eb599130d0e79f898648219131ecb80bf8a17c
-- 49 U.S.C. § 32702 (kernel_status=pass)
namespace ca0b99db3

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

def rule : DefinitionRule := { terms := ["repair", "replace"], verb := "mean", body := "to restore to a sound working condition by replacing any part of an odometer or by correcting any inoperative part of an odometer", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3868 :
    readDefinition rule = (["repair", "replace"], "mean", "to restore to a sound working condition by replacing any part of an odometer or by correcting any inoperative part of an odometer", ["(6)"], []) := rfl

#print axioms shardTransport3868
end ca0b99db3

-- Original draft: clause:sha256:7335b2fa792de8a8938b1cff157be248faf3f3cd61a3ba0a7905cf46a395ff2f
-- 49 U.S.C. § 32702 (kernel_status=pass)
namespace c8f292c85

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "a person that sold at least 5 motor vehicles during the prior 12 months to buyers that in good faith bought the vehicles other than for resale", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3864 :
    readDefinition rule = (["dealer"], "means", "a person that sold at least 5 motor vehicles during the prior 12 months to buyers that in good faith bought the vehicles other than for resale", ["(2)"], []) := rfl

#print axioms shardTransport3864
end c8f292c85

-- Original draft: clause:sha256:8bbb0ee75d6790fad664f057bca24d5378ad88f5608f4afa0fe4cd95c4dbc443
-- 49 U.S.C. § 32702 (kernel_status=pass)
namespace c4012ca93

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

def rule : DefinitionRule := { terms := ["leased motor vehicle"], verb := "means", body := "a motor vehicle leased to a person for at least 4 months by a lessor that leased at least 5 vehicles during the prior 12 months", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3866 :
    readDefinition rule = (["leased motor vehicle"], "means", "a motor vehicle leased to a person for at least 4 months by a lessor that leased at least 5 vehicles during the prior 12 months", ["(4)"], []) := rfl

#print axioms shardTransport3866
end c4012ca93

-- Original draft: clause:sha256:c13a3d65ee402834723a4e1fb7954fda7334f1b0256ff9fdc807d89155d061fe
-- 49 U.S.C. § 32702 (kernel_status=pass)
namespace c5b119016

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

def rule : DefinitionRule := { terms := ["transfer"], verb := "means", body := "to change ownership by sale, gift, or any other means", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3870 :
    readDefinition rule = (["transfer"], "means", "to change ownership by sale, gift, or any other means", ["(8)"], []) := rfl

#print axioms shardTransport3870
end c5b119016

-- Original draft: clause:sha256:d3908329a7f9ddeccdc0264530caad6fa5dd87bb5febee3655aaea4712111e85
-- 49 U.S.C. § 32702 (kernel_status=pass)
namespace c6aa669c9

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

def rule : DefinitionRule := { terms := ["title"], verb := "means", body := "the certificate of title or other document issued by the State indicating ownership", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3869 :
    readDefinition rule = (["title"], "means", "the certificate of title or other document issued by the State indicating ownership", ["(7)"], []) := rfl

#print axioms shardTransport3869
end c6aa669c9

-- Original draft: clause:sha256:dfd99ecc286dba8744730c58d1349eaea95b8b96f79947999bca355d3c2d8d65
-- 49 U.S.C. § 32702 (kernel_status=pass)
namespace cfb7b4a35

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

def rule : DefinitionRule := { terms := ["odometer"], verb := "means", body := "an instrument or system of components for measuring and recording the distance a motor vehicle is driven, but does not include an auxiliary instrument or system of components designed to be reset by the operator of the vehicle to record mileage of a trip", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3867 :
    readDefinition rule = (["odometer"], "means", "an instrument or system of components for measuring and recording the distance a motor vehicle is driven, but does not include an auxiliary instrument or system of components designed to be reset by the operator of the vehicle to record mileage of a trip", ["(5)"], []) := rfl

#print axioms shardTransport3867
end cfb7b4a35

-- Registration of usc:us:49:32702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32702
