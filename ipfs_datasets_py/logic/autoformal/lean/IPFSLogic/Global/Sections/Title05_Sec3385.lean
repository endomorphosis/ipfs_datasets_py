-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66722aacd9830a265e3c18276e1a3ec3704124aaecfd5b0a134cbe66a373bc0d
-- 5 U.S.C. § 3385 (kernel_status=pass)
namespace c05a250ea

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

def rule : CanonicalRule := { modality := "F", actor := "this_subchapter", action := "limit", object := "authority_of_the_secretary", conditions := ["adjunct_alt", "adjunct_notice", "locative_interest_of_the_safe_alt_efficient_separation_plus_ce3d1130", "recipient_other_duties", "recipient_reassign_permanently_alt_separate_a_controller_under_any_other_provision_of_law", "recipient_reassign_temporarily_an_air_traffic_controller"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("F", "this_subchapter",
      "limit", "authority_of_the_secretary",
      ["adjunct_alt", "adjunct_notice", "locative_interest_of_the_safe_alt_efficient_separation_plus_ce3d1130", "recipient_other_duties", "recipient_reassign_permanently_alt_separate_a_controller_under_any_other_provision_of_law", "recipient_reassign_temporarily_an_air_traffic_controller"], [],
      []) := rfl

#print axioms shardTransport833
end c05a250ea

-- Registration of usc:us:5:3385 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3385
