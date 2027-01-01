-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abd6615ab65ae6137ea757f4dce1b657396c5324165606211f2ee07ccc7ac6ce
-- 16 U.S.C. § 526 (kernel_status=pass)
namespace c4711ed8d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_administration_plus_public_use_of_the_national_forests", "locative_connection", "locative_lands_alt_rights_of_way", "manner_forest_service_such_sums_asm", "object_qualifier_including_the_purchase_thereof_alt_of_lands_alt_interests", "purpose_expenditure", "purpose_investigation_plus_establishment_of_water_rights", "purpose_use_plus_protection_of_water_rights_necessary_alt_beneficial"], exceptions := [], temporal := [] }

theorem shardTransport9259 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_administration_plus_public_use_of_the_national_forests", "locative_connection", "locative_lands_alt_rights_of_way", "manner_forest_service_such_sums_asm", "object_qualifier_including_the_purchase_thereof_alt_of_lands_alt_interests", "purpose_expenditure", "purpose_investigation_plus_establishment_of_water_rights", "purpose_use_plus_protection_of_water_rights_necessary_alt_beneficial"], [],
      []) := rfl

#print axioms shardTransport9259
end c4711ed8d

-- Registration of usc:us:16:526 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec526
