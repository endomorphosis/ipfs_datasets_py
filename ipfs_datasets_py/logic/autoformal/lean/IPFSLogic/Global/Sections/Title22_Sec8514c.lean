-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8514c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e552f853c8548a28b9976eda4205c522f604e3be7e627715c0ee4737b47c7ed
-- 22 U.S.C. § 8514c (kernel_status=pass)
namespace ce7ff11d2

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "sanctions", conditions := ["actor_qualifier_4b8c84ab191b", "adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_582967534d0f", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6854 :
    readRule rule = ("O", "imposition",
      "impose", "sanctions",
      ["actor_qualifier_4b8c84ab191b", "adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_582967534d0f", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6854
end ce7ff11d2

-- Original draft: clause:sha256:5c79f7f35f524cd93434e6b9ce858b20e575f5064ea576e378e89885422b3a0d
-- 22 U.S.C. § 8514c (kernel_status=pass)
namespace c86eead34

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

def rule : CanonicalRule := { modality := "O", actor := "list_of_persons", action := "submit", object := "toward_the_appropriate_congressional_committees_a_list_of_persons", conditions := ["actor_qualifier_whomarker_engage_in_diversion_1_in_general_asm_688d3835", "adjunct_alt", "adjunct_sale_alt_resale_of_such_goods", "locative_corruption_alt_other_activities_relating", "object_qualifier_thatm_the_president_determines_havem", "purpose_people_of_iran_alt_b_the_misappropriation_of_proceeds", "recipient_a_the_diversion_of_goods_including_agricultural_commodities_1118c185", "scope_b"], exceptions := [], temporal := ["after_january_2_2013_engaged"] }

theorem shardTransport6855 :
    readRule rule = ("O", "list_of_persons",
      "submit", "toward_the_appropriate_congressional_committees_a_list_of_persons",
      ["actor_qualifier_whomarker_engage_in_diversion_1_in_general_asm_688d3835", "adjunct_alt", "adjunct_sale_alt_resale_of_such_goods", "locative_corruption_alt_other_activities_relating", "object_qualifier_thatm_the_president_determines_havem", "purpose_people_of_iran_alt_b_the_misappropriation_of_proceeds", "recipient_a_the_diversion_of_goods_including_agricultural_commodities_1118c185", "scope_b"], [],
      ["after_january_2_2013_engaged"]) := rfl

#print axioms shardTransport6855
end c86eead34

-- Original draft: clause:sha256:e5619db7cc5c1ae95cb26ebd3153cd82a99432ea6b683ad3d63365d46ddd0e57
-- 22 U.S.C. § 8514c (kernel_status=pass)
namespace cc0e570cc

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6856 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6856
end cc0e570cc

-- Registration of usc:us:22:8514c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8514c
