-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af5e4dc22061489274ae8063789f21223d7a092c783628b76ba02c0bb7580237
-- 18 U.S.C. § 957 (kernel_status=pass)
namespace ca517a6bb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_aid_of_any_foreign_government_knowingly_plus_willfully_f23a49a3", "locative_violating_any_penal_statute_alt_any_of_the_565ea3f3", "object_qualifier_alt_both", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_aid_of_any_foreign_government_knowingly_plus_willfully_f23a49a3", "locative_violating_any_penal_statute_alt_any_of_the_565ea3f3", "object_qualifier_alt_both", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport3475
end ca517a6bb

-- Registration of usc:us:18:957 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec957
