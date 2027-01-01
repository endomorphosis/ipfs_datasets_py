-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:919002472f6fe3c5361523520aa67db8f70b1464001458cefd2f82326563824c
-- 5 U.S.C. § 8907 (kernel_status=pass)
namespace c50525037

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "available", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_d152e68cf274", "cross_reference_2f72b1c79766", "locative_705291a3d23f", "locative_8f76d800c3f6", "manner_9218bcb0d5ec", "recipient_40621063cb8b", "recipient_519ddc33c78c", "recipient_b009d1e8cf40", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4249 :
    readRule rule = ("O", "office",
      "make", "available",
      ["actor_qualifier_3eea72b31dc0", "adjunct_d152e68cf274", "cross_reference_2f72b1c79766", "locative_705291a3d23f", "locative_8f76d800c3f6", "manner_9218bcb0d5ec", "recipient_40621063cb8b", "recipient_519ddc33c78c", "recipient_b009d1e8cf40", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_f89bf797c3b1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4249
end c50525037

-- Original draft: clause:sha256:f8cde28396eeec65d2c86d854479cd53d592d5adffc45ed76015aec3ea253d8f
-- 5 U.S.C. § 8907 (kernel_status=pass)
namespace c4a177c59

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

def rule : EnumeratedObligationRule := { preamble := "Each enrollee in a health benefits plan", verb := "shall be issued an appropriate document setting forth or summarizing the", items := ["(1) services or benefits, including maximums, limitations, and exclusions, to which the enrollee or the enrollee and any eligible family members are entitled thereunder", "(2) procedure for obtaining benefits", "(3) principal provisions of the plan affecting the enrollee and any eligible family members"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4250 :
    readEnumerated rule = ("Each enrollee in a health benefits plan", "shall be issued an appropriate document setting forth or summarizing the", ["(1) services or benefits, including maximums, limitations, and exclusions, to which the enrollee or the enrollee and any eligible family members are entitled thereunder", "(2) procedure for obtaining benefits", "(3) principal provisions of the plan affecting the enrollee and any eligible family members"], ["(b)"], []) := rfl

#print axioms shardTransport4250
end c4a177c59

-- Registration of usc:us:5:8907 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8907
