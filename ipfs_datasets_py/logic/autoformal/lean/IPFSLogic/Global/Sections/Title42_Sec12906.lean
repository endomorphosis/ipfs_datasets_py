-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91333fde8fd4f1409afd7eea569b68c4b0d658b999c0fa504840f84f804166e4
-- 42 U.S.C. § 12906 (kernel_status=pass)
namespace c9ccee9a7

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_section", "purpose_following_activities_1_housing_information_services", "recipient_assist_eligible_persons", "recipient_locate_acquire_finance_plus_maintain_housing_plus_meet_their_housing_needs", "recipient_provide_alt_contract", "recipient_provide_counseling_information_plus_referral_services"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["condition_only", "cross_reference_this_section", "purpose_following_activities_1_housing_information_services", "recipient_assist_eligible_persons", "recipient_locate_acquire_finance_plus_maintain_housing_plus_meet_their_housing_needs", "recipient_provide_alt_contract", "recipient_provide_counseling_information_plus_referral_services"], [],
      []) := rfl

#print axioms shardTransport2925
end c9ccee9a7

-- Registration of usc:us:42:12906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12906
