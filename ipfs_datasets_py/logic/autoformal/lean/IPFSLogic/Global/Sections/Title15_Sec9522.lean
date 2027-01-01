-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2906352bc81dd31cce37f56161544aae0937ee38bed9f935cacc87cfff07914c
-- 15 U.S.C. § 9522 (kernel_status=pass)
namespace c0eaf1069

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "create_a_national_network_of_public_private_partnerships", conditions := ["actor_qualifier_of_the_mbda_business_center_program", "locative_a_accessing_capital_contracts_plus_grants_plus_b_fea80cbb", "manner_promoting_trade", "object_qualifier_thatm_1_assist_minority_business_enterprises", "recipient_minority_business_enterprises_plus_3_facilitate_the_growth_of_minority_business_enterprises"], exceptions := [], temporal := [] }

theorem shardTransport11097 :
    readRule rule = ("O", "purpose",
      "be_toward", "create_a_national_network_of_public_private_partnerships",
      ["actor_qualifier_of_the_mbda_business_center_program", "locative_a_accessing_capital_contracts_plus_grants_plus_b_fea80cbb", "manner_promoting_trade", "object_qualifier_thatm_1_assist_minority_business_enterprises", "recipient_minority_business_enterprises_plus_3_facilitate_the_growth_of_minority_business_enterprises"], [],
      []) := rfl

#print axioms shardTransport11097
end c0eaf1069

-- Registration of usc:us:15:9522 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9522
