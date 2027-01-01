-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec704a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d677a2250d7e77036741aa5c23fad154b43828e2b82b7767c7027eaa0028a9ad
-- 10 U.S.C. § 704a (kernel_status=pass)
namespace cd82d2f6b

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

def rule : CanonicalRule := { modality := "F", actor := "member_alt_category", action := "be_authorized", object := "granted_alt_assigned_leave", conditions := ["actor_qualifier_of_members_of_the_armed_forces", "manner_act_of_congress_enacted", "manner_provision_of_this_chapter_alt_another_statute", "object_qualifier_including_uncharged_leave_non_expressly_authorized", "purpose_fiscal_year_2017"], exceptions := ["exception_expressly_authorized", "exception_expressly_authorized_by_an_act_of_congress_enacted_30151234"], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport10688 :
    readRule rule = ("F", "member_alt_category",
      "be_authorized", "granted_alt_assigned_leave",
      ["actor_qualifier_of_members_of_the_armed_forces", "manner_act_of_congress_enacted", "manner_provision_of_this_chapter_alt_another_statute", "object_qualifier_including_uncharged_leave_non_expressly_authorized", "purpose_fiscal_year_2017"], ["exception_expressly_authorized", "exception_expressly_authorized_by_an_act_of_congress_enacted_30151234"],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport10688
end cd82d2f6b

-- Registration of usc:us:10:704a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec704a
