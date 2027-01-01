-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:573d948a280aeebf3668c0bdb1bbdaaad8b5b483136cd449b8cff71d01b18687
-- 20 U.S.C. § 7120 (kernel_status=pass)
namespace c6d869a36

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subpart", "object_qualifier_thatm_wouldm_otherwisem_be_used", "purpose_activities_authorized_under_this_subpart", "recipient_supplement_plus_non_supplant_non_federal_funds"], exceptions := [], temporal := [] }

theorem shardTransport5064 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subpart", "object_qualifier_thatm_wouldm_otherwisem_be_used", "purpose_activities_authorized_under_this_subpart", "recipient_supplement_plus_non_supplant_non_federal_funds"], [],
      []) := rfl

#print axioms shardTransport5064
end c6d869a36

-- Registration of usc:us:20:7120 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7120
