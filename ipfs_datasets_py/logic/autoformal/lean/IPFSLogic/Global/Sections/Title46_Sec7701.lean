-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82eddd116dcff98831c306169bed3d8c091546b51e157dc74958826d90ffdebb
-- 46 U.S.C. § 7701 (kernel_status=pass)
namespace c0ad41584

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2933
end c0ad41584

-- Original draft: clause:sha256:c6daa1aa9983345e25de70f805ba0c7a7d81be0f6cf2e8b812421dbc02e8c25b
-- 46 U.S.C. § 7701 (kernel_status=pass)
namespace c722856e2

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

def rule : CanonicalRule := { modality := "P", actor := "former_holder", action := "be_issued", object := "new_license", conditions := ["adjunct_requirement_of_good_discipline_plus_safety_at_sea_e7d96584", "condition_license", "condition_when_a_license_certificate_of_registry_alt_merchant_246f16a0", "manner_secretary_thatm_the_issuance_ism_compatible", "object_qualifier_certificate_of_registry_alt_merchant_mariner_s_document_only", "purpose_revocation_arem_none_longer_valid", "scope_c"], exceptions := [], temporal := ["after_1_the_secretary_decides_under_regulations_prescribed"] }

theorem shardTransport2932 :
    readRule rule = ("P", "former_holder",
      "be_issued", "new_license",
      ["adjunct_requirement_of_good_discipline_plus_safety_at_sea_e7d96584", "condition_license", "condition_when_a_license_certificate_of_registry_alt_merchant_246f16a0", "manner_secretary_thatm_the_issuance_ism_compatible", "object_qualifier_certificate_of_registry_alt_merchant_mariner_s_document_only", "purpose_revocation_arem_none_longer_valid", "scope_c"], [],
      ["after_1_the_secretary_decides_under_regulations_prescribed"]) := rfl

#print axioms shardTransport2932
end c722856e2

-- Registration of usc:us:46:7701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7701
