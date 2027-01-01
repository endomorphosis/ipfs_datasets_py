-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bd3ede5984a6331ba77b256212d3c8922450fc1beb412f6771ead7f091bc6d1
-- 7 U.S.C. § 1744 (kernel_status=pass)
namespace cbca4d505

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

def rule : CanonicalRule := { modality := "F", actor := "dispositions_pursuant_toward_this_chapter", action := "be_subject", object := "subject", conditions := ["recipient_pricing_limitations_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("F", "dispositions_pursuant_toward_this_chapter",
      "be_subject", "subject",
      ["recipient_pricing_limitations_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2780
end cbca4d505

-- Original draft: clause:sha256:ddf1c85b34ebf5d6019ef566bb66bf989ff7740ccf24a189898bcf0f21f2fe83
-- 7 U.S.C. § 1744 (kernel_status=pass)
namespace ce6571422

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "authority", conditions := ["adjunct_regard", "locative_substantially_equivalent_quantity_alt_of_a_substantially_equivalent_value", "manner_commodity_set_aside", "manner_purchase_of_the_same_commodity", "purpose_purpose_of_rotating_stocks_alt_consolidating_inventories_any_such_sale", "recipient_any_commodity_covered", "recipient_be_offset", "recipient_sell", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "corporation",
      "havem", "authority",
      ["adjunct_regard", "locative_substantially_equivalent_quantity_alt_of_a_substantially_equivalent_value", "manner_commodity_set_aside", "manner_purchase_of_the_same_commodity", "purpose_purpose_of_rotating_stocks_alt_consolidating_inventories_any_such_sale", "recipient_any_commodity_covered", "recipient_be_offset", "recipient_sell", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2779
end ce6571422

-- Registration of usc:us:7:1744 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1744
