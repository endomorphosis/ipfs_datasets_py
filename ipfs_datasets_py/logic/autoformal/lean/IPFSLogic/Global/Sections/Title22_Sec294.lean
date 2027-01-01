-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf6a9f64dc7ae8b98b3e78e7d4c573a0b49778106fb573f4e398ae7b93956df
-- 22 U.S.C. § 294 (kernel_status=pass)
namespace c188799c6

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

def rule : CanonicalRule := { modality := "P", actor := "buildings_plus_grounds_acquired", action := "be_used", object := "in_the_case_of_buildings_plus_grounds", conditions := ["condition_other_buildings_plus_grounds_asm_such_offices_alt_such_offices_plus_residences", "cross_reference_this_chapter", "locative_foreign_countries", "purpose_diplomatic_establishment_asm_government_offices_alt_residences_alt_eeebd5e4", "purpose_use_of_the_diplomatic_plus_consular_establishments", "recipient_maym_7_1926_acquired_alt_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3639 :
    readRule rule = ("P", "buildings_plus_grounds_acquired",
      "be_used", "in_the_case_of_buildings_plus_grounds",
      ["condition_other_buildings_plus_grounds_asm_such_offices_alt_such_offices_plus_residences", "cross_reference_this_chapter", "locative_foreign_countries", "purpose_diplomatic_establishment_asm_government_offices_alt_residences_alt_eeebd5e4", "purpose_use_of_the_diplomatic_plus_consular_establishments", "recipient_maym_7_1926_acquired_alt_authorized"], [],
      []) := rfl

#print axioms shardTransport3639
end c188799c6

-- Registration of usc:us:22:294 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec294
