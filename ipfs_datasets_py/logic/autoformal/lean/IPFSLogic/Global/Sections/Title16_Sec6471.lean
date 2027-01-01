-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53f80a60dd5345c11adcecb4d1ae1a3c43cef27920b49f742f855c93b48cf88f
-- 16 U.S.C. § 6471 (kernel_status=pass)
namespace c403e33cf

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "consult", object := "with_the_secretary_of_commerce", conditions := ["actor_qualifier_of_coral_reef_management_fellowship_the_secretary_of_the_interior", "recipient_award_the_susan_l", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10484 :
    readRule rule = ("O", "award",
      "consult", "with_the_secretary_of_commerce",
      ["actor_qualifier_of_coral_reef_management_fellowship_the_secretary_of_the_interior", "recipient_award_the_susan_l", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10484
end c403e33cf

-- Registration of usc:us:16:6471 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6471
