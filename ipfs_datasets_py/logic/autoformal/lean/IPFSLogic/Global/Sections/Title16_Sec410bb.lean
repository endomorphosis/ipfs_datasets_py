-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eca7bdf12d15b4e6efeffb4885119d0bc930c2051198c08a8538ef74a0db629c
-- 16 U.S.C. § 410bb (kernel_status=pass)
namespace c77e76b1f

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

def rule : CanonicalRule := { modality := "O", actor := "easements_rights_of_way_permits_all_lands_acquired_pursuant_toward_this_subchapter", action := "be_taken", object := "taken", conditions := ["condition_all_valid_existing_rights_granted", "manner_secretary", "manner_united_states", "purpose_railroad_telephone_telegraph_plus_pipeline_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4963 :
    readRule rule = ("O", "easements_rights_of_way_permits_all_lands_acquired_pursuant_toward_this_subchapter",
      "be_taken", "taken",
      ["condition_all_valid_existing_rights_granted", "manner_secretary", "manner_united_states", "purpose_railroad_telephone_telegraph_plus_pipeline_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4963
end c77e76b1f

-- Original draft: clause:sha256:f77b75de164726515c955323641d1b0153e1491bb56f1183c9230c427115ca8f
-- 16 U.S.C. § 410bb (kernel_status=pass)
namespace cbd551b27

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "lands_waters_plus_interests_therein", conditions := ["actor_qualifier_of_land_administrative_site_1_the_secretary", "adjunct_another_federal_agency", "manner_donation_purchase_lease_exchange_alt_transfer", "scope_b"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport4962 :
    readRule rule = ("P", "acquisition",
      "acquire", "lands_waters_plus_interests_therein",
      ["actor_qualifier_of_land_administrative_site_1_the_secretary", "adjunct_another_federal_agency", "manner_donation_purchase_lease_exchange_alt_transfer", "scope_b"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport4962
end cbd551b27

-- Registration of usc:us:16:410bb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bb
