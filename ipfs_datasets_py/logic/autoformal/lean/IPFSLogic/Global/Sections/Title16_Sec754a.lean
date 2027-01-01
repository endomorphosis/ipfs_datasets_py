-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec754a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de6ca0df437c0c20f97afb4d2b04def82b057445acd2ed8e76f00ceeedef32c
-- 16 U.S.C. § 754a (kernel_status=pass)
namespace c24114e33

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "toward_the_extent_of_non", conditions := ["actor_qualifier_of_the_interior", "adjunct_appropriations", "purpose_crews_of_vessels", "purpose_united_states_fish_plus_wildlife_service_clothing_plus_small_stores", "recipient_be_sold", "recipient_employees_of_said_service_plus_the_appropriations_reimbursed", "recipient_exceed_5_000"], exceptions := [], temporal := [] }

theorem shardTransport11637 :
    readRule rule = ("P", "secretary",
      "purchase", "toward_the_extent_of_non",
      ["actor_qualifier_of_the_interior", "adjunct_appropriations", "purpose_crews_of_vessels", "purpose_united_states_fish_plus_wildlife_service_clothing_plus_small_stores", "recipient_be_sold", "recipient_employees_of_said_service_plus_the_appropriations_reimbursed", "recipient_exceed_5_000"], [],
      []) := rfl

#print axioms shardTransport11637
end c24114e33

-- Registration of usc:us:16:754a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec754a
