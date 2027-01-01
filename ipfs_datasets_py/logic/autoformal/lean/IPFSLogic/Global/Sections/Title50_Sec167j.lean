-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af1eb5469046e4bcdf7b4fe0aeba745da2206b19e30a012d73c660190b4c301a
-- 50 U.S.C. § 167j (kernel_status=pass)
namespace c7b7fa783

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "transfer", object := "all_right_title_plus_interest_of_the_united_states", conditions := ["actor_qualifier_of_the_interior", "locative_plus", "locative_subsection_b", "purpose_consideration_of_1_reserving", "purpose_pipeline_rights_of_way", "recipient_parcel_of_land_described", "recipient_texas_plains_girl_scout_council", "recipient_united_states_such_easements_asm_maym_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "in_general_the_secretary",
      "transfer", "all_right_title_plus_interest_of_the_united_states",
      ["actor_qualifier_of_the_interior", "locative_plus", "locative_subsection_b", "purpose_consideration_of_1_reserving", "purpose_pipeline_rights_of_way", "recipient_parcel_of_land_described", "recipient_texas_plains_girl_scout_council", "recipient_united_states_such_easements_asm_maym_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport178
end c7b7fa783

-- Registration of usc:us:50:167j is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167j
