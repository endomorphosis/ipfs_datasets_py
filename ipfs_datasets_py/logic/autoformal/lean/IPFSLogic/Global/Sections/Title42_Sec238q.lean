-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:710fa01445b93bdebe9b8f266a472d98dff76326e42055393fdbc689c563bf6e
-- 42 U.S.C. § 238q (kernel_status=pass)
namespace cc44a83f5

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

def rule : DefinitionRule := { terms := ["harm"], verb := "includes", body := "physical, nonphysical, economic, and noneconomic losses", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport19318 :
    readDefinition rule = (["harm"], "includes", "physical, nonphysical, economic, and noneconomic losses", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport19318
end cc44a83f5

-- Original draft: clause:sha256:7fc0d48e16a8ac9124648e2204046681c0b8a9ba1355e8bb4ed802eb5158a55a
-- 42 U.S.C. § 238q (kernel_status=pass)
namespace ca7256dbc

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

def rule : DefinitionRule := { terms := ["economic loss"], verb := "means", body := "any pecuniary loss resulting from harm (including the loss of earnings or other benefits related to employment, medical expense loss, replacement services loss, loss due to death, burial costs, and loss of business or employment opportunities) to the extent recovery for such loss is allowed under applicable State law", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport19319 :
    readDefinition rule = (["economic loss"], "means", "any pecuniary loss resulting from harm (including the loss of earnings or other benefits related to employment, medical expense loss, replacement services loss, loss due to death, burial costs, and loss of business or employment opportunities) to the extent recovery for such loss is allowed under applicable State law", ["(ii)"], []) := rfl

#print axioms shardTransport19319
end ca7256dbc

-- Original draft: clause:sha256:9b55a3933ccf75d91ea1ba93183648df86d5530f5b3bae07dc765b07528d658d
-- 42 U.S.C. § 238q (kernel_status=pass)
namespace c1140e4e2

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

def rule : DefinitionRule := { terms := ["noneconomic losses"], verb := "means", body := "losses for physical and emotional pain, suffering, inconvenience, physical impairment, mental anguish, disfigurement, loss of enjoyment of life, loss of society and companionship, loss of consortium (other than loss of domestic service), hedonic damages, injury to reputation and all other nonpecuniary losses of any kind or nature", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport19320 :
    readDefinition rule = (["noneconomic losses"], "means", "losses for physical and emotional pain, suffering, inconvenience, physical impairment, mental anguish, disfigurement, loss of enjoyment of life, loss of society and companionship, loss of consortium (other than loss of domestic service), hedonic damages, injury to reputation and all other nonpecuniary losses of any kind or nature", ["(iii)"], []) := rfl

#print axioms shardTransport19320
end c1140e4e2

-- Registration of usc:us:42:238q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238q
