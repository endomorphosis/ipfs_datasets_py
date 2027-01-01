-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db70d4118d0ab850626259710c443ff7e3e08b1b781539ca37e6d9268ccb136
-- 51 U.S.C. § 60142 (kernel_status=pass)
namespace c77d7a5b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "follow", object := "reasonable_archival_practices", conditions := ["actor_qualifier_of_the_interior_in_consultation_with_the_landsat_program_management", "purpose_parties_requesting_data", "recipient_ensure_proper_storage_plus_preservation_of_the_basic_19d6fd72", "scope_archiving_practices", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "secretary",
      "follow", "reasonable_archival_practices",
      ["actor_qualifier_of_the_interior_in_consultation_with_the_landsat_program_management", "purpose_parties_requesting_data", "recipient_ensure_proper_storage_plus_preservation_of_the_basic_19d6fd72", "scope_archiving_practices", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1446
end c77d7a5b8

-- Original draft: clause:sha256:652628481966e02a70059e6b461928939ba6b717b5bef72cccc20c5812f2abd1
-- 51 U.S.C. § 60142 (kernel_status=pass)
namespace c0430c053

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

def rule : CanonicalRule := { modality := "O", actor := "data_provided_toward_the_national_satellite_land_remote_sensing_data_archive", action := "be_made", object := "available", conditions := ["condition_later_the_expiration_of_any_exclusive_right_toward_d1eeddde", "manner_secretary_of_the_interior_at_the_cost_of_fulfilling_user_requests", "recipient_requesting_parties", "scope_d", "scope_public_domain"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "data_provided_toward_the_national_satellite_land_remote_sensing_data_archive",
      "be_made", "available",
      ["condition_later_the_expiration_of_any_exclusive_right_toward_d1eeddde", "manner_secretary_of_the_interior_at_the_cost_of_fulfilling_user_requests", "recipient_requesting_parties", "scope_d", "scope_public_domain"], [],
      []) := rfl

#print axioms shardTransport1449
end c0430c053

-- Original draft: clause:sha256:65ce3e1a750237f7481c122bda4d19c1d6477f1be393e27f1b0ad2d8130243a5
-- 51 U.S.C. § 60142 (kernel_status=pass)
namespace c296fd7ed

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining the initial content of, or in upgrading, the basic data set, the Secretary of the Interior", verb := "shall", items := ["(1) use as a baseline the data archived on October 28, 1992", "(2) take into account future technical and scientific developments and needs, paying particular attention to the anticipated data requirements of global environmental change research", "(3) consult with and seek the advice of users and producers of remote sensing data and data products", "(4) consider the need for data which may be duplicative in terms of geographical coverage but which differ in terms of season, spectral bands, resolution, or other relevant factors", "(5) include, as the Secretary of the Interior considers appropriate, unenhanced data generated either by the Landsat system, pursuant to subchapter II, or by licensees under subchapter III", "(6) include, as the Secretary of the Interior considers appropriate, data collected by foreign ground stations or by foreign remote sensing space systems", "(7) ensure that the content of the archive is developed in accordance with"], scope := ["(c)", "Determination of Content of Basic Data Set .—"], crossRefs := [] }

theorem shardTransport1447 :
    readEnumerated rule = ("In determining the initial content of, or in upgrading, the basic data set, the Secretary of the Interior", "shall", ["(1) use as a baseline the data archived on October 28, 1992", "(2) take into account future technical and scientific developments and needs, paying particular attention to the anticipated data requirements of global environmental change research", "(3) consult with and seek the advice of users and producers of remote sensing data and data products", "(4) consider the need for data which may be duplicative in terms of geographical coverage but which differ in terms of season, spectral bands, resolution, or other relevant factors", "(5) include, as the Secretary of the Interior considers appropriate, unenhanced data generated either by the Landsat system, pursuant to subchapter II, or by licensees under subchapter III", "(6) include, as the Secretary of the Interior considers appropriate, data collected by foreign ground stations or by foreign remote sensing space systems", "(7) ensure that the content of the archive is developed in accordance with"], ["(c)", "Determination of Content of Basic Data Set .—"], []) := rfl

#print axioms shardTransport1447
end c296fd7ed

-- Registration of usc:us:51:60142 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60142
