-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5c78791f10461a51cd083d503a74a8000fb746da47db2e015028b6ac99cf0d1
-- 47 U.S.C. § 1456 (kernel_status=pass)
namespace cbe1f1e2d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_february_22_2012_the_director", action := "update", object := "plus_revise_section_33_4", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_commerce_spectrum_management_advisory_committee_incentive_subcommittee_report_adopted_january_11_2011", "object_qualifier_of_omb_circular_a_11", "recipient_reflect_the_recommendations_regarding_such_circular_made"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "non_later_thanm_6_months_later_february_22_2012_the_director",
      "update", "plus_revise_section_33_4",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_commerce_spectrum_management_advisory_committee_incentive_subcommittee_report_adopted_january_11_2011", "object_qualifier_of_omb_circular_a_11", "recipient_reflect_the_recommendations_regarding_such_circular_made"], [],
      []) := rfl

#print axioms shardTransport270
end cbe1f1e2d

-- Registration of usc:us:47:1456 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1456
