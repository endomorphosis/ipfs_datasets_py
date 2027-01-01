-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460qqq4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eef113bbe2bc9dacbd5c3b85804e6c0df588505989965c85e093991936b5636f
-- 16 U.S.C. § 460qqq-4 (kernel_status=pass)
namespace c1744382e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convey", object := "toward_the_highest_qualified_bidder_all_right", conditions := ["condition_valid_existing_rights", "locative_plus", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_federal_parcel", "scope_a", "unclassified_prefix_in_general_despite_sections_1712_plus_1713_of_title_43_plus"], exceptions := [], temporal := ["after_november_6_2002", "within_1_year"] }

theorem shardTransport8159 :
    readRule rule = ("O", "secretary",
      "convey", "toward_the_highest_qualified_bidder_all_right",
      ["condition_valid_existing_rights", "locative_plus", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_federal_parcel", "scope_a", "unclassified_prefix_in_general_despite_sections_1712_plus_1713_of_title_43_plus"], [],
      ["after_november_6_2002", "within_1_year"]) := rfl

#print axioms shardTransport8159
end c1744382e

-- Registration of usc:us:16:460qqq-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460qqq4
