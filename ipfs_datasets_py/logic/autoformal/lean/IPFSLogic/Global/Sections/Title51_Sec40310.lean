-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1881add2ca3f169a99aff5a7b69ced88983067fc61a99ffb1b86a0b1880aa3e7
-- 51 U.S.C. § 40310 (kernel_status=pass)
namespace cc5a69601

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "under", object := "this_chapter_designate_any_space_grant_college_alt_space_grant_regional_consortium_alt_award_any_fellowship", conditions := ["adjunct_october_30_1987", "manner_administration", "manner_competitive_merit_based_review_process_employed", "object_qualifier_grant_alt_contract"], exceptions := ["exception_such_designation_alt_award_ism_made", "exception_such_designation_alt_award_ism_made_in_accordance_with_the_competitive"], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("F", "administrator",
      "under", "this_chapter_designate_any_space_grant_college_alt_space_grant_regional_consortium_alt_award_any_fellowship",
      ["adjunct_october_30_1987", "manner_administration", "manner_competitive_merit_based_review_process_employed", "object_qualifier_grant_alt_contract"], ["exception_such_designation_alt_award_ism_made", "exception_such_designation_alt_award_ism_made_in_accordance_with_the_competitive"],
      []) := rfl

#print axioms shardTransport1105
end cc5a69601

-- Registration of usc:us:51:40310 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40310
