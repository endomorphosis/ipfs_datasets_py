-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:537a50c5f8e925c93901a7a748b97b4aa018f468e6722cb3378e478958d158b4
-- 7 U.S.C. § 4913 (kernel_status=pass)
namespace c96d17fb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "alt_suspend_the_plan_at_the_end", conditions := ["locative_alt_import_more_thanm_50_per_cent_of_cd02c383", "locative_referendum", "locative_referendum_plus_whomarker_produce_handle", "manner_handlers_alt_imported", "manner_importers_voting", "manner_majority_of_those_voting", "manner_producers_handled", "object_qualifier_of_the_marketing_year_whenever_the_secretary_determines", "object_qualifier_thatm_the_termination_alt_suspension_ism_favored"], exceptions := [], temporal := [] }

theorem shardTransport6677 :
    readRule rule = ("O", "secretary",
      "terminate", "alt_suspend_the_plan_at_the_end",
      ["locative_alt_import_more_thanm_50_per_cent_of_cd02c383", "locative_referendum", "locative_referendum_plus_whomarker_produce_handle", "manner_handlers_alt_imported", "manner_importers_voting", "manner_majority_of_those_voting", "manner_producers_handled", "object_qualifier_of_the_marketing_year_whenever_the_secretary_determines", "object_qualifier_thatm_the_termination_alt_suspension_ism_favored"], [],
      []) := rfl

#print axioms shardTransport6677
end c96d17fb5

-- Registration of usc:us:7:4913 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4913
