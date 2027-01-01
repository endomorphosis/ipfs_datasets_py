-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec98
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bb4642c46d1b0c713a56f11f183bab569c7525e71549cea3872bf6c0a2d1d7
-- 25 U.S.C. § 98 (kernel_status=pass)
namespace ccd29010f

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

def rule : CanonicalRule := { modality := "F", actor := "claims", action := "be_paid", object := "out_of_any_appropriation", conditions := ["adjunct_authority_of_law", "purpose_expenses_of_the_office_of_indian_affairs_alt", "purpose_indians", "purpose_indians_purchased", "purpose_supplies"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("F", "claims",
      "be_paid", "out_of_any_appropriation",
      ["adjunct_authority_of_law", "purpose_expenses_of_the_office_of_indian_affairs_alt", "purpose_indians", "purpose_indians_purchased", "purpose_supplies"], [],
      []) := rfl

#print axioms shardTransport3195
end ccd29010f

-- Registration of usc:us:25:98 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec98
