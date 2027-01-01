-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:814b221c51b8b5131f47ffe43f5477d3dfe8c0b64119751827e4170a8b0de1e1
-- 54 U.S.C. § 308303 (kernel_status=pass)
namespace cbfeb72df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["condition_secretary_determines_thatm_an_extreme_emergency_exists_alt_thatm_a_waiver_ism", "locative_public_interest", "recipient_ensure_the_preservation_of_historically_significant_resources"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["condition_secretary_determines_thatm_an_extreme_emergency_exists_alt_thatm_a_waiver_ism", "locative_public_interest", "recipient_ensure_the_preservation_of_historically_significant_resources"], [],
      []) := rfl

#print axioms shardTransport867
end cbfeb72df

-- Original draft: clause:sha256:c6162d600785099baee8c6a462e909befcc54e94294b05c8ec02a18b51592a10
-- 54 U.S.C. § 308303 (kernel_status=pass)
namespace cf74880c3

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

def rule : EnumeratedObligationRule := { preamble := "Any grant made under this section", verb := "shall provide that", items := ["(1) no change or alteration may be made in property for which the grant is used except with the agreement of the property owner and the Secretary", "(2) the Secretary shall have the right of access at reasonable times to the public portions of the property for interpretive and other purposes", "(3) conversion, use, or disposal of the property for purposes contrary to the purposes of this chapter, as determined by the Secretary, shall result in a right of the United States to compensation equal to all Federal funds made available to the grantee under this chapter"], scope := ["(b)", "Grant Conditions .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport865 :
    readEnumerated rule = ("Any grant made under this section", "shall provide that", ["(1) no change or alteration may be made in property for which the grant is used except with the agreement of the property owner and the Secretary", "(2) the Secretary shall have the right of access at reasonable times to the public portions of the property for interpretive and other purposes", "(3) conversion, use, or disposal of the property for purposes contrary to the purposes of this chapter, as determined by the Secretary, shall result in a right of the United States to compensation equal to all Federal funds made available to the grantee under this chapter"], ["(b)", "Grant Conditions .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport865
end cf74880c3

-- Original draft: clause:sha256:c6dd34717f32bf0aa1dcb310f3fe225023ed574fb93525fbbce50f03f5df5dee
-- 54 U.S.C. § 308303 (kernel_status=pass)
namespace c7b6c24fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_underground_railroad_plus", "locative_national_network", "manner_this_section", "purpose_preservation_plus_restoration_of_historic_buildings_alt_structures_associated", "purpose_related_research_plus_documentation", "recipient_sites_programs_alt_facilities_thatm_havem_beenm_included", "scope_a", "scope_authority_toward_make_grants"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_underground_railroad_plus", "locative_national_network", "manner_this_section", "purpose_preservation_plus_restoration_of_historic_buildings_alt_structures_associated", "purpose_related_research_plus_documentation", "recipient_sites_programs_alt_facilities_thatm_havem_beenm_included", "scope_a", "scope_authority_toward_make_grants"], [],
      []) := rfl

#print axioms shardTransport864
end c7b6c24fe

-- Original draft: clause:sha256:c6f6b2cca2bb1d5b5507ef354a61e66d50a97023a34c6f1e896f3dc2a0ca000b
-- 54 U.S.C. § 308303 (kernel_status=pass)
namespace c4e2d31ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds", conditions := ["adjunct_amount_thatm_ism_equal", "adjunct_funds_derived", "adjunct_non_federal_sources_the_amount_of_the_grant", "condition_grantee_agrees", "condition_grantee_agrees_toward_match", "cross_reference_this_section", "object_qualifier_made_available", "purpose_grant", "recipient_alt_greater_thanm_the_grant", "recipient_match", "scope_c", "scope_matching_requirement"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "secretary",
      "obligate", "funds",
      ["adjunct_amount_thatm_ism_equal", "adjunct_funds_derived", "adjunct_non_federal_sources_the_amount_of_the_grant", "condition_grantee_agrees", "condition_grantee_agrees_toward_match", "cross_reference_this_section", "object_qualifier_made_available", "purpose_grant", "recipient_alt_greater_thanm_the_grant", "recipient_match", "scope_c", "scope_matching_requirement"], [],
      []) := rfl

#print axioms shardTransport866
end c4e2d31ee

-- Registration of usc:us:54:308303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308303
