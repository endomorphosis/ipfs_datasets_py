-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0532d8fbdc1d21363f7f58861c66d2d66334a78232c4d14c50172768d0fce835
-- 18 U.S.C. § 1081 (kernel_status=pass)
namespace cc2b9443d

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

def rule : DefinitionRule := { terms := ["wire communication facility"], verb := "means", body := "any and all instrumentalities, personnel, and services (among other things, the receipt, forwarding, or delivery of communications) used or useful in the transmission of writings, signs, pictures, and sounds of all kinds by aid of wire, cable, or other like connection between the points of origin and reception of such transmission", scope := [], crossRefs := [] }

theorem shardTransport85 :
    readDefinition rule = (["wire communication facility"], "means", "any and all instrumentalities, personnel, and services (among other things, the receipt, forwarding, or delivery of communications) used or useful in the transmission of writings, signs, pictures, and sounds of all kinds by aid of wire, cable, or other like connection between the points of origin and reception of such transmission", [], []) := rfl

#print axioms shardTransport85
end cc2b9443d

-- Original draft: clause:sha256:23be982e6b1382060850a5ee3cf975fb01f99aa652ca4869873f3e0f084f1c24
-- 18 U.S.C. § 1081 (kernel_status=pass)
namespace c82fc9386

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "includes", body := "every kind of water and air craft or other contrivance used or capable of being used as a means of transportation on water, or on water and in the air, as well as any ship, boat, barge, or other water craft or any structure capable of floating on the water", scope := [], crossRefs := [] }

theorem shardTransport83 :
    readDefinition rule = (["vessel"], "includes", "every kind of water and air craft or other contrivance used or capable of being used as a means of transportation on water, or on water and in the air, as well as any ship, boat, barge, or other water craft or any structure capable of floating on the water", [], []) := rfl

#print axioms shardTransport83
end c82fc9386

-- Original draft: clause:sha256:5b8085e120a7efd9bb8655645994e964dbbaab178e78ef70ec411ebc0e5d78cc
-- 18 U.S.C. § 1081 (kernel_status=pass)
namespace c6e77abdf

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

def rule : DefinitionRule := { terms := ["American vessel"], verb := "means", body := "any vessel documented or numbered under the laws of the United States; and includes any vessel which is neither documented or numbered under the laws of the United States nor documented under the laws of any foreign country, if such vessel is owned by, chartered to, or otherwise controlled by one or more citizens or residents of the United States or corporations organized under the laws of the United States or of any State", scope := [], crossRefs := [] }

theorem shardTransport84 :
    readDefinition rule = (["American vessel"], "means", "any vessel documented or numbered under the laws of the United States; and includes any vessel which is neither documented or numbered under the laws of the United States nor documented under the laws of any foreign country, if such vessel is owned by, chartered to, or otherwise controlled by one or more citizens or residents of the United States or corporations organized under the laws of the United States or of any State", [], []) := rfl

#print axioms shardTransport84
end c6e77abdf

-- Original draft: clause:sha256:9a4f20ffea86a83553f2dfd96ac2881756912f5b28827dbd44ffd75845cc0ead
-- 18 U.S.C. § 1081 (kernel_status=pass)
namespace ca8ce206c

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

def rule : DefinitionRule := { terms := ["gambling establishment"], verb := "means", body := "any common gaming or gambling establishment operated for the purpose of gaming or gambling, including accepting, recording, or registering bets, or carrying on a policy game or any other lottery, or playing any game of chance, for money or other thing of value", scope := [], crossRefs := [] }

theorem shardTransport82 :
    readDefinition rule = (["gambling establishment"], "means", "any common gaming or gambling establishment operated for the purpose of gaming or gambling, including accepting, recording, or registering bets, or carrying on a policy game or any other lottery, or playing any game of chance, for money or other thing of value", [], []) := rfl

#print axioms shardTransport82
end ca8ce206c

-- Registration of usc:us:18:1081 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1081
