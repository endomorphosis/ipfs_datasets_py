-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c86dac9212e5da27df157a973aa965e74be1f33edb7210b65dd9728d3b5dd3fb
-- 10 U.S.C. § 3773 (kernel_status=pass)
namespace c1a375d8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "by", object := "regulation_establish_programs", conditions := ["adjunct_united_states", "locative_submission_of_subsequent_offers", "manner_such_concerns", "object_qualifier_whichm_provide_domestic_business_concerns_an_opportunity", "purpose_purpose_of_design_replication_alt_modification", "recipient_be_used", "recipient_purchase_alt_borrow_replenishment_parts", "recipient_sell_the_same_alt_like_parts", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport8064 :
    readRule rule = ("O", "secretary_of_defense",
      "by", "regulation_establish_programs",
      ["adjunct_united_states", "locative_submission_of_subsequent_offers", "manner_such_concerns", "object_qualifier_whichm_provide_domestic_business_concerns_an_opportunity", "purpose_purpose_of_design_replication_alt_modification", "recipient_be_used", "recipient_purchase_alt_borrow_replenishment_parts", "recipient_sell_the_same_alt_like_parts", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport8064
end c1a375d8b

-- Registration of usc:us:10:3773 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3773
