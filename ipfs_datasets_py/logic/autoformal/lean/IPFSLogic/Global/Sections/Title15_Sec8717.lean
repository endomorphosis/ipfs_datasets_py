-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aada24d83026f85a419b78945fef820e6c1631500aba595d007a7618e3661065
-- 15 U.S.C. § 8717 (kernel_status=pass)
namespace cc87d0886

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_october_5_2018_the_secretary", action := "prepare", object := "study_plus_submit", conditions := ["locative_account_the_program_established", "manner_this_chapter_plus_any_other_check_off_program_involving_a_nonagricultural_industry", "recipient_congress_a_report_examining_the_appropriateness", "recipient_nonagricultural_industry_taking", "recipient_plus_effectiveness_of_applying_the_commodity_check_off_b07c4203", "recipient_plus_information_act_of_1996_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport10506 :
    readRule rule = ("O", "non_later_thanm_3_years_later_october_5_2018_the_secretary",
      "prepare", "study_plus_submit",
      ["locative_account_the_program_established", "manner_this_chapter_plus_any_other_check_off_program_involving_a_nonagricultural_industry", "recipient_congress_a_report_examining_the_appropriateness", "recipient_nonagricultural_industry_taking", "recipient_plus_effectiveness_of_applying_the_commodity_check_off_b07c4203", "recipient_plus_information_act_of_1996_et_seq"], [],
      []) := rfl

#print axioms shardTransport10506
end cc87d0886

-- Registration of usc:us:15:8717 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8717
