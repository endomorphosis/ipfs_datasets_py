-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecd5779ab5ac91a47e3c6e584589abdff0c010c7037e3c68aecae466b1317c09
-- 42 U.S.C. § 6953 (kernel_status=pass)
namespace c3bb712c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "inside", object := "two_years", conditions := ["purpose_recovered_materials", "purpose_recovered_materials_2_identify_the_economic_plus_technical_barriers", "recipient_1_identify_the_geographical_location_of_existing_alt_potential_markets", "recipient_use_of_recovered_materials_plus_3_encourage_the_development_of_new_uses"], exceptions := [], temporal := ["after_september_1_1979_take_such_actions_asm_maym_be_necessary"] }

theorem shardTransport34120 :
    readRule rule = ("O", "secretary_of_commerce",
      "inside", "two_years",
      ["purpose_recovered_materials", "purpose_recovered_materials_2_identify_the_economic_plus_technical_barriers", "recipient_1_identify_the_geographical_location_of_existing_alt_potential_markets", "recipient_use_of_recovered_materials_plus_3_encourage_the_development_of_new_uses"], [],
      ["after_september_1_1979_take_such_actions_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport34120
end c3bb712c6

-- Registration of usc:us:42:6953 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6953
