-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1978
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae488c87d6097fa8a365b89e65075cdfd0a15040d0bd72bdb65932c277268ed1
-- 12 U.S.C. § 1978 (kernel_status=pass)
namespace cfff13ea1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "as affecting in any manner the right of the United States or any other party to bring an action under any other law of the United States or of any State, including any right which may exist in addition to specific statutory authority, challenging the legality of any act or practice which may be proscribed by this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3979 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "as affecting in any manner the right of the United States or any other party to bring an action under any other law of the United States or of any State, including any right which may exist in addition to specific statutory authority, challenging the legality of any act or practice which may be proscribed by this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport3979
end cfff13ea1

-- Original draft: clause:sha256:c97e93b397b578c33496077a360bd913155b523325c184b040365ff26392ce07
-- 12 U.S.C. § 1978 (kernel_status=pass)
namespace c08297873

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

def rule : CanonicalRule := { modality := "F", actor := "regulation_alt_order_issued_by_the_board", action := "in", object := "any_manner_constitute_a_defense", conditions := ["cross_reference_this_chapter", "recipient_such_action"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("F", "regulation_alt_order_issued_by_the_board",
      "in", "any_manner_constitute_a_defense",
      ["cross_reference_this_chapter", "recipient_such_action"], [],
      []) := rfl

#print axioms shardTransport3980
end c08297873

-- Registration of usc:us:12:1978 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1978
