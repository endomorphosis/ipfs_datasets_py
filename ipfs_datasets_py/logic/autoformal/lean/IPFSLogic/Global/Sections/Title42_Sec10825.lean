-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5deb61f06008207d245ae2d3cbf0827b859d2126a9cae65723af6c539e15e64
-- 42 U.S.C. § 10825 (kernel_status=pass)
namespace ccd4de619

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "non_more_thanm_2_percent_of_the_amounts_appropriated_under", conditions := ["adjunct_requests", "adjunct_respect", "manner_such_systems", "purpose_such_assistance", "recipient_activities_carried_out_under_this_subchapter_consistent", "recipient_eligible_systems", "recipient_provide_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "secretary",
      "use", "non_more_thanm_2_percent_of_the_amounts_appropriated_under",
      ["adjunct_requests", "adjunct_respect", "manner_such_systems", "purpose_such_assistance", "recipient_activities_carried_out_under_this_subchapter_consistent", "recipient_eligible_systems", "recipient_provide_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport797
end ccd4de619

-- Registration of usc:us:42:10825 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10825
