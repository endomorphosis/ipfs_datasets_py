-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ffa6aeec72e50edf488ff020577a8c5776be16dda70810ad1fad8b7e4b3f60d
-- 42 U.S.C. § 4107 (kernel_status=pass)
namespace c7244cb85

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "local_officials", conditions := ["recipient_attention_of_the_agency", "recipient_bring_all_relevant_facts_plus_technical_data_concerning_the_local_flood_hazard", "recipient_disseminate_information_concerning_such_study_widely"], exceptions := [], temporal := ["during_the_course_of_the_study", "within_the_community_so_thatm_interested_persons_will_havem_an_opportunity"] }

theorem shardTransport29184 :
    readRule rule = ("O", "administrator",
      "encourage", "local_officials",
      ["recipient_attention_of_the_agency", "recipient_bring_all_relevant_facts_plus_technical_data_concerning_the_local_flood_hazard", "recipient_disseminate_information_concerning_such_study_widely"], [],
      ["during_the_course_of_the_study", "within_the_community_so_thatm_interested_persons_will_havem_an_opportunity"]) := rfl

#print axioms shardTransport29184
end c7244cb85

-- Registration of usc:us:42:4107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4107
