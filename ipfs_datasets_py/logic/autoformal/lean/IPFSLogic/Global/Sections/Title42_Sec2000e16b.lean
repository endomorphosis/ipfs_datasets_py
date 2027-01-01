-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e16b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95c30b5e60690c55304ccfc7b9f863c570ae1bcb61600f29141bc975b4cc173d
-- 42 U.S.C. § 2000e-16b (kernel_status=pass)
namespace c02041841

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

def rule : CanonicalRule := { modality := "O", actor := "practices_all_personnel_actions_affecting_the_presidential_appointees", action := "be_made", object := "free", conditions := ["actor_qualifier_described_in_section_1219_of_title_2_alt_47a26607", "adjunct_1_race_color_religion_sex_alt_national_origin", "adjunct_any_discrimination_based", "recipient_12114_of_this_title", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_2_age", "within_the_meaning_of_alt_3_disability", "within_the_meaning_of_plus_sections_12112"] }

theorem shardTransport17910 :
    readRule rule = ("O", "practices_all_personnel_actions_affecting_the_presidential_appointees",
      "be_made", "free",
      ["actor_qualifier_described_in_section_1219_of_title_2_alt_47a26607", "adjunct_1_race_color_religion_sex_alt_national_origin", "adjunct_any_discrimination_based", "recipient_12114_of_this_title", "scope_a"], [],
      ["within_the_meaning_of_2_age", "within_the_meaning_of_alt_3_disability", "within_the_meaning_of_plus_sections_12112"]) := rfl

#print axioms shardTransport17910
end c02041841

-- Registration of usc:us:42:2000e-16b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e16b
