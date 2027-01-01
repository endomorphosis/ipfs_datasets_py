-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:857a4f11e494afe79865e38d759890440f3025974478e348640be6ce7720e6ab
-- 22 U.S.C. § 10422 (kernel_status=pass)
namespace c6d826971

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_committee", conditions := ["adjunct_any_of_such_country", "adjunct_foreign_affairs_of_the_house_of_representatives_a_5e43c696", "adjunct_foreign_military_sales_plus_direct_commercial_sales_programs", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_plus_equipment_thatm_arem_pre_cleared_plus_prioritized", "adjunct_regard", "purpose_sale_plus_release", "recipient_australia_the_united_kingdom_plus_canada", "recipient_purchase_such_platforms_technologies_alt_equipment_hasm_beenm_received", "recipient_whether_a_letter_of_request_alt_license", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_5f0d773f"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "president",
      "submit", "toward_the_committee",
      ["adjunct_any_of_such_country", "adjunct_foreign_affairs_of_the_house_of_representatives_a_5e43c696", "adjunct_foreign_military_sales_plus_direct_commercial_sales_programs", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_plus_equipment_thatm_arem_pre_cleared_plus_prioritized", "adjunct_regard", "purpose_sale_plus_release", "recipient_australia_the_united_kingdom_plus_canada", "recipient_purchase_such_platforms_technologies_alt_equipment_hasm_beenm_received", "recipient_whether_a_letter_of_request_alt_license", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_5f0d773f"], [],
      []) := rfl

#print axioms shardTransport71
end c6d826971

-- Registration of usc:us:22:10422 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10422
