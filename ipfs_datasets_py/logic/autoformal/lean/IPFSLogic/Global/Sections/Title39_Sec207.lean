-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89449754fd380391615ffe32956a0eb3bb07626ab81f87bf1e2727d31c614356
-- 39 U.S.C. § 207 (kernel_status=pass)
namespace c9400f673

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

def rule : CanonicalRule := { modality := "O", actor := "seal", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_the_postal_service", "locative_office_of_the_secretary_of_state_judicially_noticed_affixed", "manner_board", "recipient_all_commissions_of_officers_of_the_postal_service_plus_used", "recipient_authenticate_records_of_the_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "seal",
      "be_filed", "filed",
      ["actor_qualifier_of_the_postal_service", "locative_office_of_the_secretary_of_state_judicially_noticed_affixed", "manner_board", "recipient_all_commissions_of_officers_of_the_postal_service_plus_used", "recipient_authenticate_records_of_the_postal_service"], [],
      []) := rfl

#print axioms shardTransport169
end c9400f673

-- Registration of usc:us:39:207 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec207
