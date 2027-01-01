-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d53f22e918409b7c03c3307086306ad8e922412896258b0dcb75603285747ec4
-- 5 U.S.C. § 3314 (kernel_status=pass)
namespace cb63bab87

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

def rule : CanonicalRule := { modality := "P", actor := "preference_eligible", action := "havem", object := "beenm_qualified", conditions := ["actor_qualifier_whomarker_resigns_on_request_toward_the_office_of_81fe0b98", "locative_order_named", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "preference_eligible",
      "havem", "beenm_qualified",
      ["actor_qualifier_whomarker_resigns_on_request_toward_the_office_of_81fe0b98", "locative_order_named", "manner_by"], [],
      []) := rfl

#print axioms shardTransport655
end cb63bab87

-- Registration of usc:us:5:3314 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3314
