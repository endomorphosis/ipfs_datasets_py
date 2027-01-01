-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a735284db474a97312a3e11b039df088e011e25f6f11ab8797d6dd2a5f159ec
-- 47 U.S.C. § 342 (kernel_status=pass)
namespace c7aeaf9f9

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_any_entity_seeking_the_certification_provided", action := "submit", object := "toward_the_commission_the_following_information_1_an_affidavit_stating", conditions := ["locative_all_designated_market_areas_pursuant", "locative_plus_listing_those_designated_market_areas", "locative_subsection_a", "locative_whichm_local_service_wasm_provided_asm_of_the_e9d8be03", "object_qualifier_thatm", "purpose_for", "recipient_best_of_the_affiant_s_knowledge_the_satellite_carrier_provides_local_service", "recipient_statutory_license_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "information_required_any_entity_seeking_the_certification_provided",
      "submit", "toward_the_commission_the_following_information_1_an_affidavit_stating",
      ["locative_all_designated_market_areas_pursuant", "locative_plus_listing_those_designated_market_areas", "locative_subsection_a", "locative_whichm_local_service_wasm_provided_asm_of_the_e9d8be03", "object_qualifier_thatm", "purpose_for", "recipient_best_of_the_affiant_s_knowledge_the_satellite_carrier_provides_local_service", "recipient_statutory_license_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1422
end c7aeaf9f9

-- Original draft: clause:sha256:27ba8f07026c3520aa56e6dfaa9ccaf488d3ac8420c214690e9247c4af34e0cf
-- 47 U.S.C. § 342 (kernel_status=pass)
namespace c09bf51e2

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_affirmation_an_entity_granted_qualified_carrier_status_pursuant_toward_section_119_g_1", action := "file", object := "affidavit", conditions := ["actor_qualifier_8ddb1b797056", "adjunct_35a822d40f16", "adjunct_a867cf642eb6", "locative_d8620e5d8d59", "purpose_362a633a94e0", "recipient_5d38d0de2644", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_such_status_wasm_granted_stating_thatm"] }

theorem shardTransport1426 :
    readRule rule = ("O", "subsequent_affirmation_an_entity_granted_qualified_carrier_status_pursuant_toward_section_119_g_1",
      "file", "affidavit",
      ["actor_qualifier_8ddb1b797056", "adjunct_35a822d40f16", "adjunct_a867cf642eb6", "locative_d8620e5d8d59", "purpose_362a633a94e0", "recipient_5d38d0de2644", "scope_77cabbc309c4"], [],
      ["after_such_status_wasm_granted_stating_thatm"]) := rfl

#print axioms shardTransport1426
end c09bf51e2

-- Original draft: clause:sha256:55b7b0beef0939a2b21634c6cebbbed91bf856f568f5ec9c0f757a1f55fb3c5a
-- 47 U.S.C. § 342 (kernel_status=pass)
namespace ce0d9f838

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_asm", object := "determined", conditions := ["cross_reference_this_section", "locative_alt_any_successor_publication_asm_of_the_date_d8840474", "locative_nielsen_station_index_directory_plus_nielsen_station_index_96b0f497", "manner_nielsen_media_research_plus_published", "purpose_certification", "purpose_purposes_of_subparagraph_a_the_top_100_designated_market_areas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "determination",
      "be_asm", "determined",
      ["cross_reference_this_section", "locative_alt_any_successor_publication_asm_of_the_date_d8840474", "locative_nielsen_station_index_directory_plus_nielsen_station_index_96b0f497", "manner_nielsen_media_research_plus_published", "purpose_certification", "purpose_purposes_of_subparagraph_a_the_top_100_designated_market_areas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1427
end ce0d9f838

-- Original draft: clause:sha256:acc9560e4dacc913c6d4856f138a3e610829d3925cfc095f7149845dd151f58d
-- 47 U.S.C. § 342 (kernel_status=pass)
namespace c8e894b05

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_commission", action := "issue", object := "certification", conditions := ["adjunct_0b84f473fa9c", "adjunct_1a320de3e468", "condition_43c1756f4ffd", "cross_reference_fb6a9255bbdf", "locative_1a20fbd34b54", "locative_1b925c221a35", "locative_589e16051fc8", "locative_97371cb80ecd", "manner_733d3e01a331", "manner_9dc99f0fe743", "purpose_e8c06f4c83a8", "recipient_0801e5241d57", "recipient_11e87324be21", "recipient_2ea6c13d48d6", "recipient_5873c3357d3b", "recipient_af5a96c874fb", "recipient_df76cf929cf1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "certification_the_commission",
      "issue", "certification",
      ["adjunct_0b84f473fa9c", "adjunct_1a320de3e468", "condition_43c1756f4ffd", "cross_reference_fb6a9255bbdf", "locative_1a20fbd34b54", "locative_1b925c221a35", "locative_589e16051fc8", "locative_97371cb80ecd", "manner_733d3e01a331", "manner_9dc99f0fe743", "purpose_e8c06f4c83a8", "recipient_0801e5241d57", "recipient_11e87324be21", "recipient_2ea6c13d48d6", "recipient_5873c3357d3b", "recipient_af5a96c874fb", "recipient_df76cf929cf1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1421
end c8e894b05

-- Original draft: clause:sha256:aed6428beb292f36ed86bca689b58438bee6e75bf2e4a7b71c2f3bacf608147e
-- 47 U.S.C. § 342 (kernel_status=pass)
namespace c9e8211a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_additional_engineering_designated_market_area_alt_other_information_the_commission_considers_necessary_toward_determine_whether_the_commission", action := "grant", object := "certification", conditions := ["cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "any_additional_engineering_designated_market_area_alt_other_information_the_commission_considers_necessary_toward_determine_whether_the_commission",
      "grant", "certification",
      ["cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1423
end c9e8211a4

-- Original draft: clause:sha256:edb79cbaa3fb124bf81b5359974ae1c1cd7df6d58304c0667b066bca1cfeb471
-- 47 U.S.C. § 342 (kernel_status=pass)
namespace c925770b4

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "grant", object := "alt_deny_a_request", conditions := ["adjunct_whichm_such_request_ism_filed", "purpose_certification", "purpose_decision_the_commission", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport1425 :
    readRule rule = ("O", "deadline",
      "grant", "alt_deny_a_request",
      ["adjunct_whichm_such_request_ism_filed", "purpose_certification", "purpose_decision_the_commission", "scope_2"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport1425
end c925770b4

-- Original draft: clause:sha256:eeb8bee27f1626172f17d327dd66db01d1574285e577598ff4dbd8e7e32689e7
-- 47 U.S.C. § 342 (kernel_status=pass)
namespace c7b08db06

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

def rule : CanonicalRule := { modality := "O", actor := "certification_issuance_1_public_comment_the_commission", action := "provide", object := "30_days", conditions := ["adjunct_request", "cross_reference_this_section", "purpose_certification", "purpose_public_comment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "certification_issuance_1_public_comment_the_commission",
      "provide", "30_days",
      ["adjunct_request", "cross_reference_this_section", "purpose_certification", "purpose_public_comment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1424
end c7b08db06

-- Registration of usc:us:47:342 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec342
