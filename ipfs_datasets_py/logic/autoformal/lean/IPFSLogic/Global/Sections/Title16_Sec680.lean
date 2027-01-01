-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b829009d23ad07acbb0c2478bb6bff51e9ed3dbe5904ee8469e9290b300a8d
-- 16 U.S.C. § 680 (kernel_status=pass)
namespace c86242529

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal", action := "affect", object := "withdrawals", conditions := ["actor_qualifier_of_the_lands_herein_authorized", "purpose_national_forest_purposes_made_prior", "recipient_june_7_1924"], exceptions := [], temporal := [] }

theorem shardTransport10968 :
    readRule rule = ("F", "withdrawal",
      "affect", "withdrawals",
      ["actor_qualifier_of_the_lands_herein_authorized", "purpose_national_forest_purposes_made_prior", "recipient_june_7_1924"], [],
      []) := rfl

#print axioms shardTransport10968
end c86242529

-- Original draft: clause:sha256:eca85f9359a3a78ad637dcb8ec828830861ecbdab10ff6a9cc84cbca8224c0b6
-- 16 U.S.C. § 680 (kernel_status=pass)
namespace c37319b50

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

def rule : CanonicalRule := { modality := "P", actor := "any_alt_all", action := "be_withdrawn", object := "from_entry_plus_disposition", conditions := ["actor_qualifier_of_the_following_described_lands_in_government_ownership", "condition_subject_toward_valid_rights_plus_entries_initiated_under_032f4dd8", "manner_proclamation_of_the_president", "purpose_plus_birds_national_forest_lands_township_18_north_93d94f71", "purpose_plus_south_half_north_half_section_25_all_8d58743a", "purpose_purpose_of_protecting_plus_propagating_antelope_plus_other_game_animals", "recipient_20_inclusive_section_21_west_half_sections_29", "recipient_32_inclusive"], exceptions := [], temporal := [] }

theorem shardTransport10967 :
    readRule rule = ("P", "any_alt_all",
      "be_withdrawn", "from_entry_plus_disposition",
      ["actor_qualifier_of_the_following_described_lands_in_government_ownership", "condition_subject_toward_valid_rights_plus_entries_initiated_under_032f4dd8", "manner_proclamation_of_the_president", "purpose_plus_birds_national_forest_lands_township_18_north_93d94f71", "purpose_plus_south_half_north_half_section_25_all_8d58743a", "purpose_purpose_of_protecting_plus_propagating_antelope_plus_other_game_animals", "recipient_20_inclusive_section_21_west_half_sections_29", "recipient_32_inclusive"], [],
      []) := rfl

#print axioms shardTransport10967
end c37319b50

-- Registration of usc:us:16:680 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec680
