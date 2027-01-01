-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f53cb5de93d3c434c8710876475ac495af3378add628d0b38a3b548b66c092
-- 28 U.S.C. § 481 (kernel_status=pass)
namespace cea706f66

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (a), the Director", verb := "shall prescribe", items := ["(A) the information to be recorded in district court automated systems", "(B) standards for uniform categorization or characterization of judicial actions for the purpose of recording information on judicial actions in the district court automated systems"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport1878 :
    readEnumerated rule = ("In carrying out subsection (a), the Director", "shall prescribe", ["(A) the information to be recorded in district court automated systems", "(B) standards for uniform categorization or characterization of judicial actions for the purpose of recording information on judicial actions in the district court automated systems"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport1878
end cea706f66

-- Original draft: clause:sha256:6c74575256b5ce968a6b8780850eb6812e0af8f986b87213ec2bfaba3c943f5e
-- 28 U.S.C. § 481 (kernel_status=pass)
namespace c1bbbcea5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "united_states_district_court", conditions := ["actor_qualifier_7c2f484bece1", "locative_50c56dda8759", "object_qualifier_7955bea85434", "object_quantifier_bec1687971e3", "recipient_35cee81e83fd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "director",
      "ensure", "united_states_district_court",
      ["actor_qualifier_7c2f484bece1", "locative_50c56dda8759", "object_qualifier_7955bea85434", "object_quantifier_bec1687971e3", "recipient_35cee81e83fd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1877
end c1bbbcea5

-- Original draft: clause:sha256:96b74e6f8126d40c3405fab5691392045a30caa8f26b42b22fc19e221bf87c5a
-- 28 U.S.C. § 481 (kernel_status=pass)
namespace c129ca784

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "record", object := "information", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_aef2c0d35917", "recipient_94f91f911227", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "united_states_district_court",
      "record", "information",
      ["actor_quantifier_a9531f640279", "object_qualifier_aef2c0d35917", "recipient_94f91f911227", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1879
end c129ca784

-- Registration of usc:us:28:481 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec481
