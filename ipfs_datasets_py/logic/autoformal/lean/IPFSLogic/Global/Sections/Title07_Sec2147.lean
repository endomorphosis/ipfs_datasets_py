-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76584cb9dc6348f2ba56c2ee853014efcac7061735e3e6ac0a95781dc8f2587
-- 7 U.S.C. § 2147 (kernel_status=pass)
namespace c8a9eb740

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "rules_plus_regulations_requiring_dealers", conditions := ["condition_subject_toward", "locative_search_of_lost_animals", "manner_legally_constituted_law_enforcement_agencies", "object_qualifier_exhibitors_research_facilities_plus_operators_of_auction_sales", "recipient_permit_inspection_of_their_animals_plus_records_at_reasonable_hours_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "secretary",
      "promulgate", "rules_plus_regulations_requiring_dealers",
      ["condition_subject_toward", "locative_search_of_lost_animals", "manner_legally_constituted_law_enforcement_agencies", "object_qualifier_exhibitors_research_facilities_plus_operators_of_auction_sales", "recipient_permit_inspection_of_their_animals_plus_records_at_reasonable_hours_upon_request"], [],
      []) := rfl

#print axioms shardTransport4678
end c8a9eb740

-- Registration of usc:us:7:2147 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2147
