-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71babc7be601fd8c3d1085bd8fe434039d1f8a3ffb902dbc1962a9ee8e012fce
-- 34 U.S.C. § 10705 (kernel_status=pass)
namespace c34748f48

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

def rule : DefinitionRule := { terms := ["schedule II, III, or IV controlled substance"], verb := "means", body := "a controlled substance that is listed on schedule II, schedule III, or schedule IV of", scope := ["(4)"], crossRefs := [] }

theorem shardTransport722 :
    readDefinition rule = (["schedule II, III, or IV controlled substance"], "means", "a controlled substance that is listed on schedule II, schedule III, or schedule IV of", ["(4)"], []) := rfl

#print axioms shardTransport722
end c34748f48

-- Original draft: clause:sha256:79d9790108b3ab4dfb9302e5bf2af307d0b9958112dc62fdb3c0c3814a4b6bb8
-- 34 U.S.C. § 10705 (kernel_status=pass)
namespace c710b7a91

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

def rule : DefinitionRule := { terms := ["medication-assisted treatment"], verb := "means", body := "the use of medications approved by the Food and Drug Administration for the treatment of opioid abuse", scope := ["(2)"], crossRefs := [] }

theorem shardTransport720 :
    readDefinition rule = (["medication-assisted treatment"], "means", "the use of medications approved by the Food and Drug Administration for the treatment of opioid abuse", ["(2)"], []) := rfl

#print axioms shardTransport720
end c710b7a91

-- Original draft: clause:sha256:b47bf03f1bdb6eb46c8a1905532e1209ccd08176859ea77cb27b4b4a024d3f58
-- 34 U.S.C. § 10705 (kernel_status=pass)
namespace ce416bda3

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

def rule : DefinitionRule := { terms := ["criminal justice agency"], verb := "means", body := "a State, local, or tribal— (A) court; (B) prison; (C) jail; (D) law enforcement agency; or (E) other agency that performs the administration of criminal justice, including prosecution, pretrial services, and community supervision", scope := ["(6)"], crossRefs := [] }

theorem shardTransport723 :
    readDefinition rule = (["criminal justice agency"], "means", "a State, local, or tribal— (A) court; (B) prison; (C) jail; (D) law enforcement agency; or (E) other agency that performs the administration of criminal justice, including prosecution, pretrial services, and community supervision", ["(6)"], []) := rfl

#print axioms shardTransport723
end ce416bda3

-- Original draft: clause:sha256:fc4b8cdd868cb1ad9d27fc7f33817e06be3124aa11cc2258cd3a9823fac72d6b
-- 34 U.S.C. § 10705 (kernel_status=pass)
namespace cab1d3005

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

def rule : DefinitionRule := { terms := ["opioid"], verb := "means", body := "any drug, including heroin, having an addiction-forming or addiction-sustaining liability similar to morphine or being capable of conversion into a drug having such addiction-forming or addiction-sustaining liability", scope := ["(3)"], crossRefs := [] }

theorem shardTransport721 :
    readDefinition rule = (["opioid"], "means", "any drug, including heroin, having an addiction-forming or addiction-sustaining liability similar to morphine or being capable of conversion into a drug having such addiction-forming or addiction-sustaining liability", ["(3)"], []) := rfl

#print axioms shardTransport721
end cab1d3005

-- Registration of usc:us:34:10705 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10705
