-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97fcd10f64dc007d7e88cb21f974a43cfc3029143ddd4cb294eec0ebf6055042
-- 5 U.S.C. § 7211 (kernel_status=pass)
namespace c56ccf98a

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_interfered", object := "with_alt_denied", conditions := ["actor_qualifier_of_employees_individually_alt_collectively", "recipient_committee_alt_member_thereof", "recipient_either_house_of_congress_alt", "recipient_furnish_information", "recipient_petition_congress_alt_a_member_of_congress_alt"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("F", "right",
      "be_interfered", "with_alt_denied",
      ["actor_qualifier_of_employees_individually_alt_collectively", "recipient_committee_alt_member_thereof", "recipient_either_house_of_congress_alt", "recipient_furnish_information", "recipient_petition_congress_alt_a_member_of_congress_alt"], [],
      []) := rfl

#print axioms shardTransport2796
end c56ccf98a

-- Registration of usc:us:5:7211 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7211
