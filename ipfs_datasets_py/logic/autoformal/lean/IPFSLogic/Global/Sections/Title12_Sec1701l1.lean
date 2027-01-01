-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271d0bf674408e5d8fd9b2acf48df94f2c5ad3db335340930a1a6f3752a8e33e
-- 12 U.S.C. § 1701l-1 (kernel_status=pass)
namespace c7aee54de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "action", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_mortgage_insured_alt_assisted_under_federal_law", "condition_secretary_hasm_reason", "manner_mortgagor", "recipient_believe_thatm_the_mortgage_proceeds_havem_beenm_fraudulently_misappropriated", "recipient_secure_the_payment_of_any_deficiency"], exceptions := [], temporal := ["after_foreclosure"] }

theorem shardTransport679 :
    readRule rule = ("O", "secretary",
      "take", "action",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_mortgage_insured_alt_assisted_under_federal_law", "condition_secretary_hasm_reason", "manner_mortgagor", "recipient_believe_thatm_the_mortgage_proceeds_havem_beenm_fraudulently_misappropriated", "recipient_secure_the_payment_of_any_deficiency"], [],
      ["after_foreclosure"]) := rfl

#print axioms shardTransport679
end c7aee54de

-- Registration of usc:us:12:1701l-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701l1
