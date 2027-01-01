-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f976e6414e9b1964cd5ca0975b0f66a298e7bbf1927e5ea25bf816cbfe98e3
-- 21 U.S.C. § 609 (kernel_status=pass)
namespace c60e7320f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "examination_plus_inspection", conditions := ["condition_slaughtering_of_said_amenable_species", "condition_slaughtering_of_said_amenable_species_alt_the_preparation_d5af02fb", "locative_establishments_hereinbefore_described", "object_qualifier_of_all_amenable_species_plus_the_food_products_thereof_slaughtered_plus_prepared", "purpose_purposes_of_commerce", "recipient_be_made"], exceptions := [], temporal := ["during_the_daytime", "during_the_nighttime", "during_the_nighttime_asm_well_asm"] }

theorem shardTransport4194 :
    readRule rule = ("O", "secretary",
      "cause", "examination_plus_inspection",
      ["condition_slaughtering_of_said_amenable_species", "condition_slaughtering_of_said_amenable_species_alt_the_preparation_d5af02fb", "locative_establishments_hereinbefore_described", "object_qualifier_of_all_amenable_species_plus_the_food_products_thereof_slaughtered_plus_prepared", "purpose_purposes_of_commerce", "recipient_be_made"], [],
      ["during_the_daytime", "during_the_nighttime", "during_the_nighttime_asm_well_asm"]) := rfl

#print axioms shardTransport4194
end c60e7320f

-- Registration of usc:us:21:609 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec609
