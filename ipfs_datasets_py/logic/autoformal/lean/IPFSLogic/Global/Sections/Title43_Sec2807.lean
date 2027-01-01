-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172bafbc8eeb2a5c06556326300f332155a1d3d063a79765b2c561ade879e9da
-- 43 U.S.C. § 2807 (kernel_status=pass)
namespace c947a16e9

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

def rule : CanonicalRule := { modality := "O", actor := "managing_partner_the_chairperson", action := "designate", object := "agency", conditions := ["actor_qualifier_of_the_committee", "adjunct_committee", "adjunct_scope_functionality_plus_performance_of_the_geoplatform", "purpose_developing_plus_operating_the_geoplatform_taking_direction", "recipient_serve_asm_the_managing_partner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "managing_partner_the_chairperson",
      "designate", "agency",
      ["actor_qualifier_of_the_committee", "adjunct_committee", "adjunct_scope_functionality_plus_performance_of_the_geoplatform", "purpose_developing_plus_operating_the_geoplatform_taking_direction", "recipient_serve_asm_the_managing_partner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1677
end c947a16e9

-- Original draft: clause:sha256:d147305eae01c8dfeef892378f570ceffa8be8ac3ebdd6036c5ae7ae0b2ac7f4
-- 43 U.S.C. § 2807 (kernel_status=pass)
namespace c8cb088d8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Clarification Although the GeoPlatform is intended to include all National Geospatial Data Asset and other Federal datasets, nothing in this chapter", verb := "shall be construed", complement := "to prevent a covered agency from also presenting, providing, or disseminating data that is— (1) specific to the functions of the covered agency; or (2) targeted to information consumers that directly interface with the services, portals, or other mechanisms of the covered agency", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1678 :
    readConstitutive rule = ("Clarification Although the GeoPlatform is intended to include all National Geospatial Data Asset and other Federal datasets, nothing in this chapter", "shall be construed", "to prevent a covered agency from also presenting, providing, or disseminating data that is— (1) specific to the functions of the covered agency; or (2) targeted to information consumers that directly interface with the services, portals, or other mechanisms of the covered agency", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1678
end c8cb088d8

-- Original draft: clause:sha256:de9d19fdefb682db4e9e8f16200e22018c32ae26b4e8d3f8c517bd89b014b670
-- 43 U.S.C. § 2807 (kernel_status=pass)
namespace c0afcab55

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_committee", action := "operate", object := "electronic_service", conditions := ["object_qualifier_thatm_provides_access", "purpose_geospatial_data", "recipient_be_known_asm_the_geoplatform", "recipient_general_public", "recipient_geospatial_data_plus_metadata", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "in_general_the_committee",
      "operate", "electronic_service",
      ["object_qualifier_thatm_provides_access", "purpose_geospatial_data", "recipient_be_known_asm_the_geoplatform", "recipient_general_public", "recipient_geospatial_data_plus_metadata", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1676
end c0afcab55

-- Registration of usc:us:43:2807 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2807
