-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec228b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f5a8a778a367966bbaf1bbf10e89e3eea9ffe828d30d533e7692fed1f59bc6
-- 16 U.S.C. § 228b (kernel_status=pass)
namespace cd86414ef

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_toward_congress", action := "study", object := "lands", conditions := ["actor_qualifier_5c9ae56f16c1", "adjunct_4c8164433213", "condition_23507f179bbf", "condition_b9f9ecc12ed0", "locative_c56aee2ed659", "purpose_a3c70800bc53", "recipient_8d8d1cf4b9ec", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_former_boundaries_of_the_grand_canyon_national_monument_commonly_known_asm_the_tuckup_point_slide_mountain_plus_jensen_tank_areas"] }

theorem shardTransport2853 :
    readRule rule = ("O", "study_plus_report_toward_congress",
      "study", "lands",
      ["actor_qualifier_5c9ae56f16c1", "adjunct_4c8164433213", "condition_23507f179bbf", "condition_b9f9ecc12ed0", "locative_c56aee2ed659", "purpose_a3c70800bc53", "recipient_8d8d1cf4b9ec", "scope_be0b40ece2d0"], [],
      ["within_the_former_boundaries_of_the_grand_canyon_national_monument_commonly_known_asm_the_tuckup_point_slide_mountain_plus_jensen_tank_areas"]) := rfl

#print axioms shardTransport2853
end cd86414ef

-- Original draft: clause:sha256:bb6f7fd6e6bc7717cdad546ae6e24e24b531d53fc624e1702ea76bbf58041eda
-- 16 U.S.C. § 228b (kernel_status=pass)
namespace ce9cdb438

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "his_findings_plus_recommendations", conditions := ["adjunct_january_3_1975", "recipient_congress_none_later_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "secretary",
      "report", "his_findings_plus_recommendations",
      ["adjunct_january_3_1975", "recipient_congress_none_later_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport2854
end ce9cdb438

-- Registration of usc:us:16:228b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec228b
