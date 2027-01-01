-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1924ad89213ff27480aacdd55e5efc6d32b9c4115f698a853f7457d0b2743eb2
-- 12 U.S.C. § 2017 (kernel_status=pass)
namespace c981e8731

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

def rule : CanonicalRule := { modality := "P", actor := "credit_plus_financial_services_authorized", action := "be_made", object := "available", conditions := ["adjunct_farm_operating_needs_alt_3_owners_of_rural_homes", "locative_district_plus_whomarker_arem_1_bona_fide_farmers_5de7b3eb", "locative_this_subchapter", "recipient_farmers_plus_ranchers_farm_related_services_directly_related", "recipient_persons_whomarker_arem_alt_become_stockholders_alt_members_40d59533", "recipient_their"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("P", "credit_plus_financial_services_authorized",
      "be_made", "available",
      ["adjunct_farm_operating_needs_alt_3_owners_of_rural_homes", "locative_district_plus_whomarker_arem_1_bona_fide_farmers_5de7b3eb", "locative_this_subchapter", "recipient_farmers_plus_ranchers_farm_related_services_directly_related", "recipient_persons_whomarker_arem_alt_become_stockholders_alt_members_40d59533", "recipient_their"], [],
      []) := rfl

#print axioms shardTransport3994
end c981e8731

-- Registration of usc:us:12:2017 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2017
