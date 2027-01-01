-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc8265764af64b4345f4021e5d481230bd9a836e583f3aeebc05519b5869324a
-- 33 U.S.C. § 701b-7 (kernel_status=pass)
namespace cbac62e00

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

def rule : CanonicalRule := { modality := "P", actor := "alt_review_report_alt_estimate", action := "be_made", object := "made", conditions := ["adjunct_any_examination_alt_survey_pursuant", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_alt_the_committee", "condition_authorized", "condition_authorized_by_law_alt_by_resolution_of_the_committee", "condition_later_the_secretary_of_agriculture_hasm_submitted", "manner_law_alt", "manner_resolution_of_the_committee", "recipient_congress_a_regular_alt_formal_report_made", "recipient_flood_control_act_approved_june_22_1936_asm_75b9e159"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("P", "alt_review_report_alt_estimate",
      "be_made", "made",
      ["adjunct_any_examination_alt_survey_pursuant", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_alt_the_committee", "condition_authorized", "condition_authorized_by_law_alt_by_resolution_of_the_committee", "condition_later_the_secretary_of_agriculture_hasm_submitted", "manner_law_alt", "manner_resolution_of_the_committee", "recipient_congress_a_regular_alt_formal_report_made", "recipient_flood_control_act_approved_june_22_1936_asm_75b9e159"], [],
      []) := rfl

#print axioms shardTransport4065
end cbac62e00

-- Registration of usc:us:33:701b-7 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b7
