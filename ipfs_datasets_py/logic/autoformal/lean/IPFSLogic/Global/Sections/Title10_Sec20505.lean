-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91be0ee74ef90c9797387f04bcb400e90727fe868425e3774d5ef6d4a5288008
-- 10 U.S.C. § 20505 (kernel_status=pass)
namespace cc0559362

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "request", conditions := ["actor_qualifier_of_the_air_force", "condition_at_any_time_throughout_proceedings_under_this_chapter_28dcf4f5", "condition_officer_ism_qualified", "condition_officer_ism_qualified_for_retirement", "manner_officer_1", "manner_subsection_b_2", "purpose_discharge", "purpose_retirement_alt_2", "purpose_voluntary_retirement", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("P", "secretary",
      "grant", "request",
      ["actor_qualifier_of_the_air_force", "condition_at_any_time_throughout_proceedings_under_this_chapter_28dcf4f5", "condition_officer_ism_qualified", "condition_officer_ism_qualified_for_retirement", "manner_officer_1", "manner_subsection_b_2", "purpose_discharge", "purpose_retirement_alt_2", "purpose_voluntary_retirement", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4530
end cc0559362

-- Registration of usc:us:10:20505 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20505
