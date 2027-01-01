-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa83
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abb278a666df3462191b425b9ceb89dd05e4cf8b7f67132f81bb2959b0b4625d
-- 16 U.S.C. § 410aaa-83 (kernel_status=pass)
namespace cbf87ca8e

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_specific_authorization", "locative_act_of_congress_enacted", "locative_excess_of_these_amounts", "purpose_construction_administration_alt_land_acquisition_authorized_under_this_act"], exceptions := [], temporal := ["after_october_31_1994"] }

theorem shardTransport4945 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["adjunct_specific_authorization", "locative_act_of_congress_enacted", "locative_excess_of_these_amounts", "purpose_construction_administration_alt_land_acquisition_authorized_under_this_act"], [],
      ["after_october_31_1994"]) := rfl

#print axioms shardTransport4945
end cbf87ca8e

-- Registration of usc:us:16:410aaa-83 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa83
