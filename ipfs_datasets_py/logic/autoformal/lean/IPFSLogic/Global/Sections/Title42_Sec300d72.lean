-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4519db3f4ff705783e95c3de8dc6c81b80ea350e4d8ff62a3e5bd38c71d695be
-- 42 U.S.C. § 300d-72 (kernel_status=pass)
namespace c6e99c61e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_plus_expand_upon_a_national_media_campaign", conditions := ["locative_local_communities_plus", "recipient_conduct_advertising_campaigns_concerning_the_nationwide_toll_free_8e30fc97", "recipient_educate_plus_support_outreach", "recipient_public_plus_health_care_providers_about_poisoning_plus_0cca1e33", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24963 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_plus_expand_upon_a_national_media_campaign",
      ["locative_local_communities_plus", "recipient_conduct_advertising_campaigns_concerning_the_nationwide_toll_free_8e30fc97", "recipient_educate_plus_support_outreach", "recipient_public_plus_health_care_providers_about_poisoning_plus_0cca1e33", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24963
end c6e99c61e

-- Original draft: clause:sha256:ee8c1b8ce709e2d18448aaf1358bd01b450a4e7bfb661136735372d1bb6db2d4
-- 42 U.S.C. § 300d-72 (kernel_status=pass)
namespace c7d641652

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "800,000", unitSuffix := "for each of fiscal years 2025 through 2029", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport24964 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "800,000", "for each of fiscal years 2025 through 2029", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport24964
end c7d641652

-- Registration of usc:us:42:300d-72 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d72
