-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2982febbfb7f784cae894ff8d9b30e0e833aae16b7ac6731ab56730b9ffea3c5
-- 22 U.S.C. § 1643a (kernel_status=pass)
namespace cbee7877c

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

def rule : DefinitionRule := { terms := ["property"], verb := "means", body := "any property, right, or interest, including any leasehold interest, and debts owed by the Government of Cuba or the Chinese Communist regime or by enterprises which have been nationalized, expropriated, intervened, or taken by the Government of Cuba or the Chinese Communist regime and debts which are a charge on property which has been nationalized, expropriated, intervened, or taken by the Government of Cuba or the Chinese Communist regime", scope := ["(3)"], crossRefs := [] }

theorem shardTransport481 :
    readDefinition rule = (["property"], "means", "any property, right, or interest, including any leasehold interest, and debts owed by the Government of Cuba or the Chinese Communist regime or by enterprises which have been nationalized, expropriated, intervened, or taken by the Government of Cuba or the Chinese Communist regime and debts which are a charge on property which has been nationalized, expropriated, intervened, or taken by the Government of Cuba or the Chinese Communist regime", ["(3)"], []) := rfl

#print axioms shardTransport481
end cbee7877c

-- Original draft: clause:sha256:68de77b15f8639aec3de48493b10b2b080ea59e2a811df1e1db022de7fd573a7
-- 22 U.S.C. § 1643a (kernel_status=pass)
namespace c74488a6e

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

def rule : DefinitionRule := { terms := ["Government of Cuba"], verb := "includes", body := "the government of any political subdivision, agency, or instrumentality thereof", scope := ["(4)"], crossRefs := [] }

theorem shardTransport482 :
    readDefinition rule = (["Government of Cuba"], "includes", "the government of any political subdivision, agency, or instrumentality thereof", ["(4)"], []) := rfl

#print axioms shardTransport482
end c74488a6e

-- Original draft: clause:sha256:871a8e57998e6ae4f7cdbfd0b7fd1e4bcf0ef7c4568940caeabe628d1a646bcc
-- 22 U.S.C. § 1643a (kernel_status=pass)
namespace c8659e4ec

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Foreign Claims Settlement Commission of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport480 :
    readDefinition rule = (["Commission"], "means", "the Foreign Claims Settlement Commission of the United States", ["(2)"], []) := rfl

#print axioms shardTransport480
end c8659e4ec

-- Original draft: clause:sha256:8a09c5205c0785506f29b9866db01a11da12d650459143d832abe5282311c762
-- 22 U.S.C. § 1643a (kernel_status=pass)
namespace c8fa8b97a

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

def rule : DefinitionRule := { terms := ["Chinese Communist regime"], verb := "means", body := "the so-called Peoples Republic of China, including any political subdivision, agency, or instrumentality thereof", scope := ["(5)"], crossRefs := [] }

theorem shardTransport483 :
    readDefinition rule = (["Chinese Communist regime"], "means", "the so-called Peoples Republic of China, including any political subdivision, agency, or instrumentality thereof", ["(5)"], []) := rfl

#print axioms shardTransport483
end c8fa8b97a

-- Original draft: clause:sha256:d04a053a556d34d126863de60189feeef4afad4f7b4732b7b997857569a563f0
-- 22 U.S.C. § 1643a (kernel_status=pass)
namespace cd0fe9e2e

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

def rule : DefinitionRule := { terms := ["national of the United States"], verb := "means", body := "(A) a natural person who is a citizen of the United States, or (B) a corporation or other legal entity which is organized under the laws of the United States, or of any State, the District of Columbia, or the Commonwealth of Puerto Rico, if natural persons who are citizens of the United States own, directly or indirectly, 50 per centum or more of the outstanding capital stock or other beneficial interest of such corporation or entity", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport479 :
    readDefinition rule = (["national of the United States"], "means", "(A) a natural person who is a citizen of the United States, or (B) a corporation or other legal entity which is organized under the laws of the United States, or of any State, the District of Columbia, or the Commonwealth of Puerto Rico, if natural persons who are citizens of the United States own, directly or indirectly, 50 per centum or more of the outstanding capital stock or other beneficial interest of such corporation or entity", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport479
end cd0fe9e2e

-- Registration of usc:us:22:1643a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643a
