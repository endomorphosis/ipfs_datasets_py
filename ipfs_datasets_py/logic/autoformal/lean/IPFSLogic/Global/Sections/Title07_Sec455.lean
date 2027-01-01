-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab033bfa90dd4f1f5683e7777a963f88de1cfbeb61c04f9c0e812f198847a078
-- 7 U.S.C. § 455 (kernel_status=pass)
namespace cb1752066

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

def rule : CanonicalRule := { modality := "P", actor := "persons_engaged", action := "acquire", object := "exchange", conditions := ["actor_coordination_asm_original_producers_of_agricultural_products_such_asm_2531bdaf", "adjunct_common_agent_created_alt_selected", "locative_associations_corporate_alt_otherwisem", "locative_collectively_processing_preparing", "locative_interstate_plus_alt_foreign_commerce_such_products_of_persons_so_engaged", "manner_direct_exchange_between_such_persons_plus_alt_such_d41d7595", "manner_plus", "manner_them", "object_qualifier_interpret_plus_disseminate_past_present_plus_prospective_crop_f9e16f55", "purpose_market_handling_plus_marketing"], exceptions := [], temporal := [] }

theorem shardTransport6355 :
    readRule rule = ("P", "persons_engaged",
      "acquire", "exchange",
      ["actor_coordination_asm_original_producers_of_agricultural_products_such_asm_2531bdaf", "adjunct_common_agent_created_alt_selected", "locative_associations_corporate_alt_otherwisem", "locative_collectively_processing_preparing", "locative_interstate_plus_alt_foreign_commerce_such_products_of_persons_so_engaged", "manner_direct_exchange_between_such_persons_plus_alt_such_d41d7595", "manner_plus", "manner_them", "object_qualifier_interpret_plus_disseminate_past_present_plus_prospective_crop_f9e16f55", "purpose_market_handling_plus_marketing"], [],
      []) := rfl

#print axioms shardTransport6355
end cb1752066

-- Registration of usc:us:7:455 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec455
