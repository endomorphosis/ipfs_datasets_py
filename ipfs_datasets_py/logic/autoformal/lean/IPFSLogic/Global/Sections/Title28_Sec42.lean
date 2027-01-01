-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52680def5d0166892d0e579ab1cdb296596d3d7e4115f7b992cff91753a6129b
-- 28 U.S.C. § 42 (kernel_status=pass)
namespace c4f15bc9d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_justice", action := "from", object := "time", conditions := ["actor_qualifier_of_the_united_states_plus_the_associate_justices_of_the_supreme_court", "manner_order_of_the_supreme_court", "recipient_time_be_allotted_asm_circuit_justices_among_the_circuits"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "chief_justice",
      "from", "time",
      ["actor_qualifier_of_the_united_states_plus_the_associate_justices_of_the_supreme_court", "manner_order_of_the_supreme_court", "recipient_time_be_allotted_asm_circuit_justices_among_the_circuits"], [],
      []) := rfl

#print axioms shardTransport1796
end c4f15bc9d

-- Original draft: clause:sha256:eda14e2ab6434d7a53168f9a96a35e2f573b44d7e973a3f4937828215c1c285b
-- 28 U.S.C. § 42 (kernel_status=pass)
namespace cda657b3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chief_justice", action := "make", object := "such_allotments", conditions := ["locative_vacation"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "chief_justice",
      "make", "such_allotments",
      ["locative_vacation"], [],
      []) := rfl

#print axioms shardTransport1797
end cda657b3c

-- Registration of usc:us:28:42 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec42
