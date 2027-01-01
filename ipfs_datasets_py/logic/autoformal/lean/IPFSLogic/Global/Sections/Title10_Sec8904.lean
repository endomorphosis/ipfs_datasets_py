-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e2a1b8e3258cd51686d86c8aaa496a7f433df0ee394083da682332889235e6
-- 10 U.S.C. § 8904 (kernel_status=pass)
namespace c59bee6da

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

def rule : CanonicalRule := { modality := "P", actor := "plus_other_facilities", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_navy_plus_the_marine_corps_available_0afc27c4", "condition_1_at_least_95_percent_of_the_members_9dfaf336", "discourse_also", "manner_secretary", "purpose_issue_alt_loan", "purpose_use_of_its_naval_militia", "recipient_any_state_the_district_of_columbia_guam_alt_the_virgin_islands", "recipient_plus_training_of_the_naval_militia_conform", "recipient_standards_prescribed", "recipient_whichm_the_facilities_wouldm_be_made_available_arem_351f9527", "recipient_whichm_the_facilities_wouldm_be_made_available_arem_c8f57156", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_f65b05a2"], exceptions := [], temporal := [] }

theorem shardTransport12738 :
    readRule rule = ("P", "plus_other_facilities",
      "be_made", "available",
      ["actor_qualifier_of_the_navy_plus_the_marine_corps_available_0afc27c4", "condition_1_at_least_95_percent_of_the_members_9dfaf336", "discourse_also", "manner_secretary", "purpose_issue_alt_loan", "purpose_use_of_its_naval_militia", "recipient_any_state_the_district_of_columbia_guam_alt_the_virgin_islands", "recipient_plus_training_of_the_naval_militia_conform", "recipient_standards_prescribed", "recipient_whichm_the_facilities_wouldm_be_made_available_arem_351f9527", "recipient_whichm_the_facilities_wouldm_be_made_available_arem_c8f57156", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_f65b05a2"], [],
      []) := rfl

#print axioms shardTransport12738
end c59bee6da

-- Registration of usc:us:10:8904 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8904
