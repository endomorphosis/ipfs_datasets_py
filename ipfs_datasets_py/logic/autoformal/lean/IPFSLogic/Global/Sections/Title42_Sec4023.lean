-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1e27049a20192541a2901df5d36fb13631fd8ede96ed0a4f1b69eedc4fd60a
-- 42 U.S.C. § 4023 (kernel_status=pass)
namespace c29776bb7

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

def rule : CanonicalRule := { modality := "F", actor := "new_flood_insurance_coverage", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "locative_flood_prone_areas", "locative_violation_of_state_alt_local_laws_regulations_alt_ordinances_whichm_arem_intended", "manner_duly_constituted_state_alt_local_zoning_authority_alt_other_authorized_public_body", "purpose_any_property_whichm_the_administrator_finds_hasm_beenm_declared", "recipient_be", "recipient_discourage_alt_otherwisem_restrict_land_development_alt_occupancy"], exceptions := [], temporal := [] }

theorem shardTransport28775 :
    readRule rule = ("F", "new_flood_insurance_coverage",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "locative_flood_prone_areas", "locative_violation_of_state_alt_local_laws_regulations_alt_ordinances_whichm_arem_intended", "manner_duly_constituted_state_alt_local_zoning_authority_alt_other_authorized_public_body", "purpose_any_property_whichm_the_administrator_finds_hasm_beenm_declared", "recipient_be", "recipient_discourage_alt_otherwisem_restrict_land_development_alt_occupancy"], [],
      []) := rfl

#print axioms shardTransport28775
end c29776bb7

-- Registration of usc:us:42:4023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4023
