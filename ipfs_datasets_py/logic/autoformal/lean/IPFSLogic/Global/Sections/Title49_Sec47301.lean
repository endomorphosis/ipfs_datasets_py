-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bd10a5f557416b48420f2b0d424995beb3f89eac81d83e38cb29beac4e500c9
-- 49 U.S.C. § 47301 (kernel_status=pass)
namespace cead71788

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

def rule : DefinitionRule := { terms := ["territory outside the continental United States"], verb := "means", body := "territory outside the 48 contiguous States and the District of Columbia", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7068 :
    readDefinition rule = (["territory outside the continental United States"], "means", "territory outside the 48 contiguous States and the District of Columbia", ["(4)"], []) := rfl

#print axioms shardTransport7068
end cead71788

-- Original draft: clause:sha256:d02fb0ac07c3605900d8748e060023d9c0672cc738c12dc804d1781ba82febfc
-- 49 U.S.C. § 47301 (kernel_status=pass)
namespace c47370868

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

def rule : DefinitionRule := { terms := ["airway property"], verb := "means", body := "an interest in property used or useful in operating and maintaining a ground installation, facility, or equipment desirable for the orderly and safe operation of air traffic, including air navigation, air traffic control, airway communication, and meteorological facilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7067 :
    readDefinition rule = (["airway property"], "means", "an interest in property used or useful in operating and maintaining a ground installation, facility, or equipment desirable for the orderly and safe operation of air traffic, including air navigation, air traffic control, airway communication, and meteorological facilities", ["(2)"], []) := rfl

#print axioms shardTransport7067
end c47370868

-- Original draft: clause:sha256:e3b2d24077b090f409bb0a89026a550ab3ddbe350f4869f33abbf9245baabc27
-- 49 U.S.C. § 47301 (kernel_status=pass)
namespace c576f59cc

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

def rule : DefinitionRule := { terms := ["airport property"], verb := "means", body := "an interest in property used or useful in operating and maintaining an airport", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport7066 :
    readDefinition rule = (["airport property"], "means", "an interest in property used or useful in operating and maintaining an airport", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport7066
end c576f59cc

-- Registration of usc:us:49:47301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47301
