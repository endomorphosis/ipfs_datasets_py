-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12880
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf39fa0e3adbec82085b4388ab144360657790bd6de2f069c21fa2dfe1d48863
-- 42 U.S.C. § 12880 (kernel_status=pass)
namespace ca5e72303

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "none", object := "later_thanm_december_31_1995_submit", conditions := ["adjunct_this_part_4_the_amount_of_financial_assistance_90d816f4", "locative_conjunction", "locative_homeownership_programs_funded_under_this_part_3_the_cf9a0d79", "purpose_statutory_plus_regulatory_improvements", "recipient_congress_a_report_setting_forth_1_the_number_11144b87", "recipient_ensure_continued_affordability_plus_meet_future_maintenance_plus_9b10d27f", "recipient_program", "recipient_this_part_2_the_income_race_gender_children_e98b3279"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "secretary",
      "none", "later_thanm_december_31_1995_submit",
      ["adjunct_this_part_4_the_amount_of_financial_assistance_90d816f4", "locative_conjunction", "locative_homeownership_programs_funded_under_this_part_3_the_cf9a0d79", "purpose_statutory_plus_regulatory_improvements", "recipient_congress_a_report_setting_forth_1_the_number_11144b87", "recipient_ensure_continued_affordability_plus_meet_future_maintenance_plus_9b10d27f", "recipient_program", "recipient_this_part_2_the_income_race_gender_children_e98b3279"], [],
      []) := rfl

#print axioms shardTransport2833
end ca5e72303

-- Registration of usc:us:42:12880 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12880
