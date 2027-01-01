-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82d3696d7d3ca3f97fd494e124b40287046838d5311cdd48a63caae39daadbb9
-- 15 U.S.C. § 713d-1 (kernel_status=pass)
namespace cfc647ea2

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

def rule : CanonicalRule := { modality := "P", actor := "complete_record", action := "havem", object := "beenm", conditions := ["actor_qualifier_including_all_information_provided_by_any_agency_of_the_federal_government_whichm", "actor_qualifier_of_the_factual_evidence_upon", "actor_qualifier_whichm_his_recommendations_arem_based", "locative_course_of_his_consideration_of_the_matter", "object_qualifier_made_available", "recipient_him", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7493 :
    readRule rule = ("P", "complete_record",
      "havem", "beenm",
      ["actor_qualifier_including_all_information_provided_by_any_agency_of_the_federal_government_whichm", "actor_qualifier_of_the_factual_evidence_upon", "actor_qualifier_whichm_his_recommendations_arem_based", "locative_course_of_his_consideration_of_the_matter", "object_qualifier_made_available", "recipient_him", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7493
end cfc647ea2

-- Registration of usc:us:15:713d-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713d1
