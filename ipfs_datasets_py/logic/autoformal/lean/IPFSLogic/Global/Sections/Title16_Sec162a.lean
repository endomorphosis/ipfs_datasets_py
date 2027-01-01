-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec162a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c97b0928f5df772a3ad14b5dcd166e2b399c568bacca68a9cb20c4dcdbe30d4
-- 16 U.S.C. § 162a (kernel_status=pass)
namespace c3751adfc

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_erection_plus_maintenance", action := "be_granted", object := "alt", conditions := ["actor_qualifier_of_summer_homes_alt_cottages", "condition_later_january_26_1931_none_permit_license_lease_4fff302d", "locative_his_discretion_renew_any_permit_license_lease_alt_other_authorization", "object_qualifier_made_provided_however_thatm_the_secretary_of_the_interior_maym", "purpose_such_purpose_granted_alt_made_prior", "recipient_january_26_1931"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "for_the_erection_plus_maintenance",
      "be_granted", "alt",
      ["actor_qualifier_of_summer_homes_alt_cottages", "condition_later_january_26_1931_none_permit_license_lease_4fff302d", "locative_his_discretion_renew_any_permit_license_lease_alt_other_authorization", "object_qualifier_made_provided_however_thatm_the_secretary_of_the_interior_maym", "purpose_such_purpose_granted_alt_made_prior", "recipient_january_26_1931"], [],
      []) := rfl

#print axioms shardTransport1835
end c3751adfc

-- Registration of usc:us:16:162a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec162a
