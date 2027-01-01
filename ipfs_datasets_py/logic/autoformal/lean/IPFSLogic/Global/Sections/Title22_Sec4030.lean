-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89df290edf37a7b49927873a4c5f859a83f9670e6e8fc871d963aa939df763a5
-- 22 U.S.C. § 4030 (kernel_status=pass)
namespace cfaf74883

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "reasonable_steps", conditions := ["adjunct_department_plus_executive_policy", "condition_periodic_background_checks_alt_reinvestigations", "condition_suitability_reviews_plus_background_investigations_plus_2", "purpose_other_department_personnel", "recipient_ensure_thatm_all_instructors_at_the_foreign_service_fce7a068", "recipient_extent_consistent"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "secretary",
      "take", "reasonable_steps",
      ["adjunct_department_plus_executive_policy", "condition_periodic_background_checks_alt_reinvestigations", "condition_suitability_reviews_plus_background_investigations_plus_2", "purpose_other_department_personnel", "recipient_ensure_thatm_all_instructors_at_the_foreign_service_fce7a068", "recipient_extent_consistent"], [],
      []) := rfl

#print axioms shardTransport4416
end cfaf74883

-- Registration of usc:us:22:4030 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4030
