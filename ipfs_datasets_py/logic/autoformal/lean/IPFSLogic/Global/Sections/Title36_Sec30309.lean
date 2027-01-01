-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc652374747e5af43976bcba5a3f1059f0eab42971420a79c4a875b94893efad
-- 36 U.S.C. § 30309 (kernel_status=pass)
namespace c46369a26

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

def rule : EnumeratedObligationRule := { preamble := "The corporation", verb := "shall keep", items := ["(1) correct and complete records of account", "(2) minutes of the proceedings of its members, board of directors, and committees having any of the authority of its board of directors", "(3) at its principal office, a record of the names and addresses of its members, directors, and officers"], scope := ["(a)", "Records .—"], crossRefs := [] }

theorem shardTransport1162 :
    readEnumerated rule = ("The corporation", "shall keep", ["(1) correct and complete records of account", "(2) minutes of the proceedings of its members, board of directors, and committees having any of the authority of its board of directors", "(3) at its principal office, a record of the names and addresses of its members, directors, and officers"], ["(a)", "Records .—"], []) := rfl

#print axioms shardTransport1162
end c46369a26

-- Original draft: clause:sha256:f191790ba951db6a18f2fb4b5771d997275d6c95f16e0c7e2193898f524215ea
-- 36 U.S.C. § 30309 (kernel_status=pass)
namespace c75038c3d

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

def rule : CanonicalRule := { modality := "P", actor := "member_alt_an_agent_alt_attorney", action := "inspect", object := "records_of_the_corporation", conditions := ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("P", "member_alt_an_agent_alt_attorney",
      "inspect", "records_of_the_corporation",
      ["actor_qualifier_of_the_member", "purpose_any_proper_purpose_at_any_reasonable_time", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport1163
end c75038c3d

-- Registration of usc:us:36:30309 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30309
