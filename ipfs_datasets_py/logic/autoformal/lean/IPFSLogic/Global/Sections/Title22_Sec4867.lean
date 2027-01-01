-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:511813b63eeb212c4e98dd8e19b4b568364e3823d410ac3beae7cfcc2b719f44
-- 22 U.S.C. § 4867 (kernel_status=pass)
namespace c46a5d924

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

def rule : CanonicalRule := { modality := "O", actor := "high_threat_post", action := "receive", object := "security_training", conditions := ["adjunct_mandatory_basis", "locative_order", "locative_subsection_b", "object_qualifier_described", "recipient_improve_the_ability_of_such_officials", "recipient_make_security_related_management_decisions", "scope_a", "unclassified_prefix_in_general_officials_described_in_subsection_c_whomarker_48341532"], exceptions := [], temporal := [] }

theorem shardTransport5303 :
    readRule rule = ("O", "high_threat_post",
      "receive", "security_training",
      ["adjunct_mandatory_basis", "locative_order", "locative_subsection_b", "object_qualifier_described", "recipient_improve_the_ability_of_such_officials", "recipient_make_security_related_management_decisions", "scope_a", "unclassified_prefix_in_general_officials_described_in_subsection_c_whomarker_48341532"], [],
      []) := rfl

#print axioms shardTransport5303
end c46a5d924

-- Registration of usc:us:22:4867 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4867
