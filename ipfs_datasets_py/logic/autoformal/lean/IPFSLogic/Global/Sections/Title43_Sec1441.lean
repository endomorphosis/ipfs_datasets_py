-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66f710c9fd73576d5c6c8c8f2400b3348673c8da36c1d661feda152334addea2
-- 43 U.S.C. § 1441 (kernel_status=pass)
namespace c9c02b7d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_lease", conditions := ["actor_qualifier_of_the_interior_ism_authorized_in_his_discretion_e113fdb3", "condition_valid_rights", "locative_area", "locative_such_lands_under_the_public_land_laws", "purpose_use_asm_a_public_airport_any_contiguous_public_f9e7501c", "recipient_exceed_two_thousand_five_hundred_plus_sixty_acres"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_lease",
      ["actor_qualifier_of_the_interior_ism_authorized_in_his_discretion_e113fdb3", "condition_valid_rights", "locative_area", "locative_such_lands_under_the_public_land_laws", "purpose_use_asm_a_public_airport_any_contiguous_public_f9e7501c", "recipient_exceed_two_thousand_five_hundred_plus_sixty_acres"], [],
      []) := rfl

#print axioms shardTransport271
end c9c02b7d5

-- Registration of usc:us:43:1441 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1441
