-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e8fd573ecf6672c28395f122bac7abfc3c8a7124dca205b252c40e89f35e0f5
-- 16 U.S.C. § 715c (kernel_status=pass)
namespace c56796141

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "recommend", object := "any_area", conditions := ["actor_qualifier_of_the_interior", "adjunct_county_alt_other_unit_of_local_government", "adjunct_governor_of_the_state_concerned_alt_the_appropriate_state_agency", "locative_whichm_such_area_ism_located_plus", "purpose_conservation_of_migratory_birds_plus_2_hasm_consulted", "purpose_purchase_alt_rental_under_the_terms_of_this_subchapter"], exceptions := ["exception_secretary_of_the_interior_1_hasm_determined_thatm_b8b6c194", "exception_secretary_of_the_interior_1_hasm_determined_thatm_such_area_ism_necessary"], temporal := [] }

theorem shardTransport11424 :
    readRule rule = ("F", "secretary",
      "recommend", "any_area",
      ["actor_qualifier_of_the_interior", "adjunct_county_alt_other_unit_of_local_government", "adjunct_governor_of_the_state_concerned_alt_the_appropriate_state_agency", "locative_whichm_such_area_ism_located_plus", "purpose_conservation_of_migratory_birds_plus_2_hasm_consulted", "purpose_purchase_alt_rental_under_the_terms_of_this_subchapter"], ["exception_secretary_of_the_interior_1_hasm_determined_thatm_b8b6c194", "exception_secretary_of_the_interior_1_hasm_determined_thatm_such_area_ism_necessary"],
      []) := rfl

#print axioms shardTransport11424
end c56796141

-- Registration of usc:us:16:715c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715c
