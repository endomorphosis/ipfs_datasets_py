-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b72ada91b1880067166dfd565bb3493de590d846e5df14aab60c374ab90cd75
-- 18 U.S.C. § 911 (kernel_status=pass)
namespace ca09fe6b9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_falsely_plus_willfully_represents_himself_toward_be_a_f2f4b85d", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3278 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_falsely_plus_willfully_represents_himself_toward_be_a_f2f4b85d", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport3278
end ca09fe6b9

-- Registration of usc:us:18:911 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec911
