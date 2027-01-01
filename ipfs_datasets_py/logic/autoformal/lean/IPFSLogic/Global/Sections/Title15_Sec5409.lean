-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:346e0b62e7a90fe68eb532620a3e803349ceef3901e8a46d294f7469669caf86
-- 15 U.S.C. § 5409 (kernel_status=pass)
namespace c483e8074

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturers_plus_importers", action := "retain", object := "record_of_conformance", conditions := ["adjunct_paper_alt", "locative_manner_thatm_allows", "locative_photographic_alt_electronic_format", "purpose_5_years", "purpose_fasteners", "purpose_verification_of_authenticity"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("O", "manufacturers_plus_importers",
      "retain", "record_of_conformance",
      ["adjunct_paper_alt", "locative_manner_thatm_allows", "locative_photographic_alt_electronic_format", "purpose_5_years", "purpose_fasteners", "purpose_verification_of_authenticity"], [],
      []) := rfl

#print axioms shardTransport5118
end c483e8074

-- Original draft: clause:sha256:e6867eb01e9726037d83a2d18e10f923587da1fb0eff77b3c21a4da8f2f58b49
-- 15 U.S.C. § 5409 (kernel_status=pass)
namespace cfadc56cf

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_importer", action := "make", object := "available_information", conditions := ["actor_qualifier_of_the_fastener", "condition_upon_request_of_a_distributor_whomarker_hasm_purchased_fcd0cd2c", "locative_production_of_a_commercial_product", "locative_record_of_conformance", "purpose_use", "recipient_requester"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("O", "manufacturer_alt_importer",
      "make", "available_information",
      ["actor_qualifier_of_the_fastener", "condition_upon_request_of_a_distributor_whomarker_hasm_purchased_fcd0cd2c", "locative_production_of_a_commercial_product", "locative_record_of_conformance", "purpose_use", "recipient_requester"], [],
      []) := rfl

#print axioms shardTransport5119
end cfadc56cf

-- Registration of usc:us:15:5409 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5409
