-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5706b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9857dec8d9a6e1f34e7bd06a984a4e8a625ede35b6c2f61f37419226edd7731
-- 5 U.S.C. § 5706b (kernel_status=pass)
namespace c8b71ad39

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

def rule : CanonicalRule := { modality := "P", actor := "individual_being_considered", action := "be_paid", object := "travel_alt_transportation_expenses_under_this_subchapter", conditions := ["adjunct_pre_employment_interviews_determined_necessary", "manner_agency", "purpose_employment", "purpose_travel", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "individual_being_considered",
      "be_paid", "travel_alt_transportation_expenses_under_this_subchapter",
      ["adjunct_pre_employment_interviews_determined_necessary", "manner_agency", "purpose_employment", "purpose_travel", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport2082
end c8b71ad39

-- Registration of usc:us:5:5706b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5706b
