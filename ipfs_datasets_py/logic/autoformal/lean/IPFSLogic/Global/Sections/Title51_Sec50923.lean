-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd78cb0871a32dc7ef654b79fb221e625c9a7ba1e4054ea08c547044d1c94cb6
-- 51 U.S.C. § 50923 (kernel_status=pass)
namespace ca4427de1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "toward_congress_an_annual_report", conditions := ["cross_reference_this_chapter", "purpose_application", "purpose_legislation_thatm_maym_further_commercial_launches_plus_reentries_958e9d6e", "purpose_plus_approval_of_licenses", "purpose_plus_the_effectiveness_of_the_office_of_commercial_space_transportation", "recipient_accompany_the_president_s_budget_request_thatm_1_describes_all_activities_undertaken"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "toward_congress_an_annual_report",
      ["cross_reference_this_chapter", "purpose_application", "purpose_legislation_thatm_maym_further_commercial_launches_plus_reentries_958e9d6e", "purpose_plus_approval_of_licenses", "purpose_plus_the_effectiveness_of_the_office_of_commercial_space_transportation", "recipient_accompany_the_president_s_budget_request_thatm_1_describes_all_activities_undertaken"], [],
      []) := rfl

#print axioms shardTransport1362
end ca4427de1

-- Registration of usc:us:51:50923 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50923
