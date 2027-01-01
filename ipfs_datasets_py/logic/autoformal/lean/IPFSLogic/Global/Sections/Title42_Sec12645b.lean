-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12645b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98b8af76a4d574bac103802f02b248b1e18ac5e53238c487ca91887f24991278
-- 42 U.S.C. § 12645b (kernel_status=pass)
namespace c43922b5e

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "take", object := "into_account_the_mission_of_the_applicant", conditions := ["unclassified_prefix_in_reviewing_the_application_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("P", "corporation",
      "take", "into_account_the_mission_of_the_applicant",
      ["unclassified_prefix_in_reviewing_the_application_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport2254
end c43922b5e

-- Original draft: clause:sha256:bb09d3a11f3c2ecd2717fd9f9645b89d733f6646ca247ff105df41624699b774
-- 42 U.S.C. § 12645b (kernel_status=pass)
namespace c06e920e1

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "take", object := "into_consideration_the_extent", conditions := ["locative_meeting_community_needs", "recipient_whichm_the_applicant_s_proposal_will_increase_the_involvement_of_volunteers", "unclassified_prefix_in_making_decisions_on_applications_for_assistance_alt_01498cf8"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "corporation",
      "take", "into_consideration_the_extent",
      ["locative_meeting_community_needs", "recipient_whichm_the_applicant_s_proposal_will_increase_the_involvement_of_volunteers", "unclassified_prefix_in_making_decisions_on_applications_for_assistance_alt_01498cf8"], [],
      []) := rfl

#print axioms shardTransport2253
end c06e920e1

-- Registration of usc:us:42:12645b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12645b
