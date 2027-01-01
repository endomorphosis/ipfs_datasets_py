-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb667d61c972375227de66b8b5a224b41e43de6d26c6dc83b852c8520f6b5b4
-- 16 U.S.C. § 1457 (kernel_status=pass)
namespace c6a47d33d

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

def rule : CanonicalRule := { modality := "O", actor := "all_agency_materials_pertinent_toward_the_hearings", action := "be_made", object := "available", conditions := ["actor_qualifier_including_documents_studies_plus_other_data", "condition_at_the_time_of_the_announcement", "purpose_review_plus_study", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "all_agency_materials_pertinent_toward_the_hearings",
      "be_made", "available",
      ["actor_qualifier_including_documents_studies_plus_other_data", "condition_at_the_time_of_the_announcement", "purpose_review_plus_study", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1432
end c6a47d33d

-- Registration of usc:us:16:1457 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1457
