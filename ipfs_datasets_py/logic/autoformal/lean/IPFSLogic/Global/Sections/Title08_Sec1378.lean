-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49a39834eb7acae050548bdf1be5035e52789182d175eae9bcc1e6d18696a5be
-- 8 U.S.C. § 1378 (kernel_status=pass)
namespace c0a612443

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_beginning_on_october_1", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_a7c669918832", "adjunct_d22649d593f5", "purpose_7be886a927c5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "annual_reports_beginning_on_october_1",
      "submit", "toward_the_committee",
      ["actor_coordination_a7c669918832", "adjunct_d22649d593f5", "purpose_7be886a927c5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1604
end c0a612443

-- Original draft: clause:sha256:73b21e737a172b1f04c0e8953b13e3a973da8a5044979756a3cd3d4e3ee8a6ce
-- 8 U.S.C. § 1378 (kernel_status=pass)
namespace cd0b26c81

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "regularly", object := "collect_data", conditions := ["adjunct_aliens_being_detained", "adjunct_nationwide_basis", "locative_including_the_following_information_1_the_number_of_001da713", "locative_plus_the_number_of_detainees_whomarker_arem_noncriminal_a617072a", "locative_united_states", "manner_immigration_plus_naturalization_service", "scope_a"], exceptions := ["exception_aliens_described"], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "regularly", "collect_data",
      ["adjunct_aliens_being_detained", "adjunct_nationwide_basis", "locative_including_the_following_information_1_the_number_of_001da713", "locative_plus_the_number_of_detainees_whomarker_arem_noncriminal_a617072a", "locative_united_states", "manner_immigration_plus_naturalization_service", "scope_a"], ["exception_aliens_described"],
      []) := rfl

#print axioms shardTransport1601
end cd0b26c81

-- Original draft: clause:sha256:c72cc6b6595234d6e3bd9734c8fae1edf93b5b5023e298e0858833ff0b3fa363
-- 8 U.S.C. § 1378 (kernel_status=pass)
namespace cdbcbf005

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

def rule : CanonicalRule := { modality := "O", actor := "length_of_detention", action := "collect", object := "data_concerning_1_the_number_plus_frequency", conditions := ["actor_coordination_8f9bce9bc9d7", "adjunct_4a6475136fab", "adjunct_ba29a5ac426a", "discourse_bb8c8605c55d", "locative_d65dd33548cd", "object_qualifier_586e51c13426", "purpose_03a416840a94", "purpose_26912ee858dd", "purpose_399f77f286b9", "purpose_68d66d2b69a9", "purpose_7cbf22917069", "purpose_d9ee03b1668a", "recipient_3d06f2bd998a", "recipient_64322079d2a7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "length_of_detention",
      "collect", "data_concerning_1_the_number_plus_frequency",
      ["actor_coordination_8f9bce9bc9d7", "adjunct_4a6475136fab", "adjunct_ba29a5ac426a", "discourse_bb8c8605c55d", "locative_d65dd33548cd", "object_qualifier_586e51c13426", "purpose_03a416840a94", "purpose_26912ee858dd", "purpose_399f77f286b9", "purpose_68d66d2b69a9", "purpose_7cbf22917069", "purpose_d9ee03b1668a", "recipient_3d06f2bd998a", "recipient_64322079d2a7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1602
end cdbcbf005

-- Original draft: clause:sha256:fe4509fd9ea39e636efddcc23176830fc08ff0a14212574c834b2ebabe3a5704
-- 8 U.S.C. § 1378 (kernel_status=pass)
namespace c2d18f27e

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_aliens", action := "collect", object := "data_concerning_1_the_number", conditions := ["adjunct_other_databases_accessible", "adjunct_respect", "discourse_also", "manner_attorney_general_plus_2_a_list_of_crimes_committed", "manner_criminal_aliens", "manner_cross_checking_the_list_of_criminal_aliens_non_detained", "object_qualifier_of_criminal_aliens_apprehended_under_the_immigration_laws_plus_non_detained", "recipient_attorney_general", "recipient_criminal_aliens_the_attorney_general", "recipient_detain_them", "recipient_extent_this_information_canm_be_derived", "scope_c"], exceptions := [], temporal := ["after_the_decision_wasm_made_non"] }

theorem shardTransport1603 :
    readRule rule = ("O", "criminal_aliens",
      "collect", "data_concerning_1_the_number",
      ["adjunct_other_databases_accessible", "adjunct_respect", "discourse_also", "manner_attorney_general_plus_2_a_list_of_crimes_committed", "manner_criminal_aliens", "manner_cross_checking_the_list_of_criminal_aliens_non_detained", "object_qualifier_of_criminal_aliens_apprehended_under_the_immigration_laws_plus_non_detained", "recipient_attorney_general", "recipient_criminal_aliens_the_attorney_general", "recipient_detain_them", "recipient_extent_this_information_canm_be_derived", "scope_c"], [],
      ["after_the_decision_wasm_made_non"]) := rfl

#print axioms shardTransport1603
end c2d18f27e

-- Registration of usc:us:8:1378 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1378
