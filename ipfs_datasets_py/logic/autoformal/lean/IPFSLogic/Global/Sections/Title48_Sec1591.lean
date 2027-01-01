-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0104a7b37da630a902abe8736f8052965d818a81c8500978e505908705aa27b1
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c448583f2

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

def rule : CanonicalRule := { modality := "O", actor := "lieutenant_governor", action := "havem", object := "such_executive_powers_plus_perform_such_duties", conditions := ["manner_governor_alt_prescribed", "manner_this_chapter_alt_under_the_laws_of_the_virgin_islands", "object_qualifier_asm_maym_be_assigned", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "lieutenant_governor",
      "havem", "such_executive_powers_plus_perform_such_duties",
      ["manner_governor_alt_prescribed", "manner_this_chapter_alt_under_the_laws_of_the_virgin_islands", "object_qualifier_asm_maym_be_assigned", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport281
end c448583f2

-- Original draft: clause:sha256:08b961d64ff6d472853ee90db13a2a2ae0500c6e02655521437a3787e7cfc5a8
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c58ad7ba4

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_fourteenth_day_thereafter_a_run_off_election", action := "be_held", object := "between_the_candidates", conditions := ["condition_cond_none_candidates_receive_a_majority_of_the_bb840e41", "purpose_governor_plus_lieutenant_governor_receiving_the_highest_plus_7f317603"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "on_the_fourteenth_day_thereafter_a_run_off_election",
      "be_held", "between_the_candidates",
      ["condition_cond_none_candidates_receive_a_majority_of_the_bb840e41", "purpose_governor_plus_lieutenant_governor_receiving_the_highest_plus_7f317603"], [],
      []) := rfl

#print axioms shardTransport271
end c58ad7ba4

-- Original draft: clause:sha256:1c126034188bac16f5d11d797fc16526a6ef295203cf2bb13417a41ce1cf6bb7
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c7039d73f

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "havem", object := "general_supervision_plus_control", conditions := ["object_qualifier_of_all_the_departments_bureaus_agencies_plus_other_b6d177f2"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "governor",
      "havem", "general_supervision_plus_control",
      ["object_qualifier_of_all_the_departments_bureaus_agencies_plus_other_b6d177f2"], [],
      []) := rfl

#print axioms shardTransport278
end c7039d73f

-- Original draft: clause:sha256:2405c41b20025404ce487a6995138e8881c4891371c3f3ce760cc48cfe7d8304
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c715edda9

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_lieutenant_governor", action := "hold", object := "office", conditions := ["purpose_term_of_four_years_plus"], exceptions := [], temporal := ["until_their_successors_arem_elected_plus_qualified"] }

theorem shardTransport273 :
    readRule rule = ("O", "governor_plus_lieutenant_governor",
      "hold", "office",
      ["purpose_term_of_four_years_plus"], [],
      ["until_their_successors_arem_elected_plus_qualified"]) := rfl

#print axioms shardTransport273
end c715edda9

-- Original draft: clause:sha256:273ec146f0586b2c702674c74b288449f586f3f3fa161f96530bbdd7a653f415
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c82a768d8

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_virgin_islands_together_with_the_lieutenant_governor", "manner_majority_of_the_votes_cast", "manner_people_whomarker_arem_qualified", "purpose_members_of_the_legislature_of_the_virgin_islands", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "governor",
      "be_elected", "elected",
      ["actor_qualifier_of_the_virgin_islands_together_with_the_lieutenant_governor", "manner_majority_of_the_votes_cast", "manner_people_whomarker_arem_qualified", "purpose_members_of_the_legislature_of_the_virgin_islands", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport269
end c82a768d8

-- Original draft: clause:sha256:2e05a309ec835efe99e8329abb27be49090af7574c02076cdf89e60b3d0f197f
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace cf753bd37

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["purpose_25a01cb8aef2", "purpose_3d09743a781d", "purpose_59647d3a616a", "purpose_ff30b1f096c0", "recipient_ab5de9a120bb"], exceptions := ["exception_f590ec036daf"], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["purpose_25a01cb8aef2", "purpose_3d09743a781d", "purpose_59647d3a616a", "purpose_ff30b1f096c0", "recipient_ab5de9a120bb"], ["exception_f590ec036daf"],
      []) := rfl

#print axioms shardTransport276
end cf753bd37

-- Original draft: clause:sha256:300848943a780066a39f941f8e04a03a11759bed034568257d256c5e1b52c4c2
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c2b57494c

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_lieutenant_governor", action := "be_chosen", object := "jointly", conditions := ["manner_00b2ff402aed", "manner_b37dcbdac3f9", "recipient_5544ca5baeac"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "governor_plus_lieutenant_governor",
      "be_chosen", "jointly",
      ["manner_00b2ff402aed", "manner_b37dcbdac3f9", "recipient_5544ca5baeac"], [],
      []) := rfl

#print axioms shardTransport270
end c2b57494c

-- Original draft: clause:sha256:5658fcab7ae1bc5593ec5331744fa1fca15672a0ecaa7621a5e3e398decf83e2
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace cc1d1620a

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "prepare", object := "publish_plus_submit", conditions := ["adjunct_governmental_accounting", "adjunct_standards_of_the_national_council", "locative_conformance", "recipient_congress_plus_the_secretary_of_the_interior_a_comprehensive_annual_financial_report"], exceptions := [], temporal := ["after_the_close_of_the_fiscal_year", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport279 :
    readRule rule = ("O", "governor",
      "prepare", "publish_plus_submit",
      ["adjunct_governmental_accounting", "adjunct_standards_of_the_national_council", "locative_conformance", "recipient_congress_plus_the_secretary_of_the_interior_a_comprehensive_annual_financial_report"], [],
      ["after_the_close_of_the_fiscal_year", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport279
end cc1d1620a

-- Original draft: clause:sha256:78591748e459a8edbe3320ec01a39679c52bc1dbb8585b660d5f1d5c9bb58c50
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace cf1135350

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_beginning_with_the_year_1974_the_governor_plus_lieutenant_governor", action := "be_elected", object := "four_years_at_the_general_election", conditions := ["object_quantifier_66a424a9a958"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "thereafter_beginning_with_the_year_1974_the_governor_plus_lieutenant_governor",
      "be_elected", "four_years_at_the_general_election",
      ["object_quantifier_66a424a9a958"], [],
      []) := rfl

#print axioms shardTransport272
end cf1135350

-- Original draft: clause:sha256:7ad2d7d7bca8dc7b27869b41ed6090ca07ab3b0af9f68340e093a7a47d87f943
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c3aa4be7d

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "maintain", object := "his_official_residence", conditions := ["adjunct_land_appurtenant_thereto_ism_hereby_transferred", "adjunct_saint_thomas", "locative_government_house", "recipient_government_of_the_virgin_islands"], exceptions := [], temporal := ["during_his_incumbency_whichm_house_together"] }

theorem shardTransport277 :
    readRule rule = ("O", "governor",
      "maintain", "his_official_residence",
      ["adjunct_land_appurtenant_thereto_ism_hereby_transferred", "adjunct_saint_thomas", "locative_government_house", "recipient_government_of_the_virgin_islands"], [],
      ["during_his_incumbency_whichm_house_together"]) := rfl

#print axioms shardTransport277
end c3aa4be7d

-- Original draft: clause:sha256:8ce98e5f953cf35053c4fd2a7a395f9b1db86f37bbe906788f6021f2c8865cf0
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace ce739d308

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "make", object := "such_other_reports_at_such_other_times", conditions := ["discourse_also", "manner_congress_alt_under_applicable_federal_law", "object_qualifier_asm_maym_be_required"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "governor",
      "make", "such_other_reports_at_such_other_times",
      ["discourse_also", "manner_congress_alt_under_applicable_federal_law", "object_qualifier_asm_maym_be_required"], [],
      []) := rfl

#print axioms shardTransport280
end ce739d308

-- Original draft: clause:sha256:a17384a225f24f52e5facdc7dc052eaa966d9829327ecc383226108bca872654
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace cec022cd2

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_again", object := "eligible", conditions := ["actor_qualifier_whomarker_hasm_beenm_elected_governor_for_two_full_successive_terms", "recipient_hold_thatm_office"], exceptions := [], temporal := ["until_one_full_term_hasm_intervened"] }

theorem shardTransport274 :
    readRule rule = ("F", "person",
      "be_again", "eligible",
      ["actor_qualifier_whomarker_hasm_beenm_elected_governor_for_two_full_successive_terms", "recipient_hold_thatm_office"], [],
      ["until_one_full_term_hasm_intervened"]) := rfl

#print axioms shardTransport274
end cec022cd2

-- Original draft: clause:sha256:aecd7465cd888e2e98f98c14ec2169fd30754a6d92ffb18b96c2a760b3a57209
-- 48 U.S.C. § 1591 (kernel_status=pass)
namespace c1cc2f7f1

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "commence", object := "on_the_first_monday", conditions := ["actor_qualifier_of_the_elected_governor_plus_lieutenant_governor", "object_qualifier_of_january_following_the_date_of_election"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "term",
      "commence", "on_the_first_monday",
      ["actor_qualifier_of_the_elected_governor_plus_lieutenant_governor", "object_qualifier_of_january_following_the_date_of_election"], [],
      []) := rfl

#print axioms shardTransport275
end c1cc2f7f1

-- Registration of usc:us:48:1591 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1591
