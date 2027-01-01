-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92e9cf3e6c6b8407aef0098dd57356f1f855c597015ece38e32449aaabc1cb71
-- 42 U.S.C. § 1506 (kernel_status=pass)
namespace c694560cc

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency_including_any_wholly_owned_government_corporation", action := "be_perpetual", object := "on_such_land", conditions := ["actor_qualifier_having_under_its_jurisdiction_lands_across_whichm_run_cbf3dbc3", "purpose_housing_under_the_jurisdiction_of_the_secretary_ism_authorized", "purpose_utility_purposes", "recipient_grant", "recipient_purchasers_alt_transferees_of_such_housing_easements_whichm", "recipient_secretary_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12433 :
    readRule rule = ("P", "any_federal_agency_including_any_wholly_owned_government_corporation",
      "be_perpetual", "on_such_land",
      ["actor_qualifier_having_under_its_jurisdiction_lands_across_whichm_run_cbf3dbc3", "purpose_housing_under_the_jurisdiction_of_the_secretary_ism_authorized", "purpose_utility_purposes", "recipient_grant", "recipient_purchasers_alt_transferees_of_such_housing_easements_whichm", "recipient_secretary_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12433
end c694560cc

-- Registration of usc:us:42:1506 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1506
