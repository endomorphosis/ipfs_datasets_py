-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c908d978a7f7b294661488c7c87219a824edb45e940595f3288852d6667d333
-- 18 U.S.C. § 246 (kernel_status=pass)
namespace ccea68057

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_directly_alt_indirectly_deprives_attempts", "adjunct_account_of_political_affiliation_race_color_sex_religion_alt_national_origin", "cross_reference_this_title", "locative_part", "locative_whole_alt", "manner_any_act_of_congress_appropriating_funds", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_alt_made_possible", "purpose_work_relief_alt_relief_purposes", "recipient_deprive_alt_threatens", "recipient_deprive_any_person_of_any_employment_position_work_afb9941c"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_directly_alt_indirectly_deprives_attempts", "adjunct_account_of_political_affiliation_race_color_sex_religion_alt_national_origin", "cross_reference_this_title", "locative_part", "locative_whole_alt", "manner_any_act_of_congress_appropriating_funds", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_alt_made_possible", "purpose_work_relief_alt_relief_purposes", "recipient_deprive_alt_threatens", "recipient_deprive_any_person_of_any_employment_position_work_afb9941c"], [],
      []) := rfl

#print axioms shardTransport1294
end ccea68057

-- Registration of usc:us:18:246 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec246
