-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d49fe90d275c81af64311b4245c4d158c24c0654006d25760e9b9f66f474492
-- 15 U.S.C. § 2051 (kernel_status=pass)
namespace c1c8ac02f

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

def rule : CanonicalRule := { modality := "P", actor := "unacceptable_number", action := "be_burdensome", object := "burdensome", conditions := ["actor_qualifier_of_consumer_products", "actor_qualifier_whichm_present_unreasonable_risks_of_injury_arem_distributed", "adjunct_consumer_products_4_control", "adjunct_consumer_products_ism_inadequate_plus", "adjunct_exposure", "locative_commerce_2_complexities_of_consumer_products_plus_the_c0f8c581", "locative_inability_of_users", "manner_state_plus_local_governments_of_unreasonable_risks_of_injury_associated", "recipient_alt_foreign_commerce_ism_necessary", "recipient_anticipate_risks_plus", "recipient_carry_out_this_chapter", "recipient_consumer_products_presenting_unreasonable_risks_of_injury_ism_fa4aa491", "recipient_manufacturers_5_existing_federal_authority", "recipient_protect_consumers", "recipient_safeguard_themselves_adequately_3_the_public_should_be_05f42468", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("P", "unacceptable_number",
      "be_burdensome", "burdensome",
      ["actor_qualifier_of_consumer_products", "actor_qualifier_whichm_present_unreasonable_risks_of_injury_arem_distributed", "adjunct_consumer_products_4_control", "adjunct_consumer_products_ism_inadequate_plus", "adjunct_exposure", "locative_commerce_2_complexities_of_consumer_products_plus_the_c0f8c581", "locative_inability_of_users", "manner_state_plus_local_governments_of_unreasonable_risks_of_injury_associated", "recipient_alt_foreign_commerce_ism_necessary", "recipient_anticipate_risks_plus", "recipient_carry_out_this_chapter", "recipient_consumer_products_presenting_unreasonable_risks_of_injury_ism_fa4aa491", "recipient_manufacturers_5_existing_federal_authority", "recipient_protect_consumers", "recipient_safeguard_themselves_adequately_3_the_public_should_be_05f42468", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport1894
end c1c8ac02f

-- Registration of usc:us:15:2051 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2051
