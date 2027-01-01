-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:609c401c6f408448ab4e65eb6610477c7698367aa579fba317c10caedd1b133c
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace cba729f34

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

theorem shardTransport86 :
    readRule rule = ("O", "governor_plus_lieutenant_governor",
      "hold", "office",
      ["purpose_term_of_four_years_plus"], [],
      ["until_their_successors_arem_elected_plus_qualified"]) := rfl

#print axioms shardTransport86
end cba729f34

-- Original draft: clause:sha256:6bce880550bfed2088ae6aeb864d651175742d52000254c87bc2fe8fc1f488b6
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c03ac20b6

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_lieutenant_governor", action := "be_chosen", object := "jointly", conditions := ["manner_00b2ff402aed", "manner_b37dcbdac3f9", "recipient_c1803cc0c0b6"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "governor_plus_lieutenant_governor",
      "be_chosen", "jointly",
      ["manner_00b2ff402aed", "manner_b37dcbdac3f9", "recipient_c1803cc0c0b6"], [],
      []) := rfl

#print axioms shardTransport83
end c03ac20b6

-- Original draft: clause:sha256:6bf3cdc1d53d9782f0fce2d3a5f30c6bd33d9af30aefc8f5c54d1e00e524d013
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c38453aa8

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

def rule : CanonicalRule := { modality := "O", actor := "lieutenant_governor", action := "havem", object := "such_executive_powers_plus_perform_such_duties", conditions := ["manner_governor_alt_prescribed", "manner_this_chapter_alt_under_the_laws_of_guam", "object_qualifier_asm_maym_be_assigned", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "lieutenant_governor",
      "havem", "such_executive_powers_plus_perform_such_duties",
      ["manner_governor_alt_prescribed", "manner_this_chapter_alt_under_the_laws_of_guam", "object_qualifier_asm_maym_be_assigned", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport94
end c38453aa8

-- Original draft: clause:sha256:71630789e51aa4f5ddccc3cd395b34d523a7f9bd1574e7999ec051fdac9e9c3a
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c6ac801a0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["purpose_25a01cb8aef2", "purpose_59647d3a616a", "purpose_69202ddf90ae", "purpose_a04ebcdd1153", "recipient_ab5de9a120bb"], exceptions := ["exception_f590ec036daf"], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["purpose_25a01cb8aef2", "purpose_59647d3a616a", "purpose_69202ddf90ae", "purpose_a04ebcdd1153", "recipient_ab5de9a120bb"], ["exception_f590ec036daf"],
      []) := rfl

#print axioms shardTransport89
end c6ac801a0

-- Original draft: clause:sha256:79b26a354a0d20d2533407106a98bcae22bec5c81bfa42f3a0c0b78f78275fe5
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c4a4fee5d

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

theorem shardTransport92 :
    readRule rule = ("O", "governor",
      "prepare", "publish_plus_submit",
      ["adjunct_governmental_accounting", "adjunct_standards_of_the_national_council", "locative_conformance", "recipient_congress_plus_the_secretary_of_the_interior_a_comprehensive_annual_financial_report"], [],
      ["after_the_close_of_the_fiscal_year", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport92
end c4a4fee5d

-- Original draft: clause:sha256:8998b3e38a3489210ab08b6f3467aa5afc91f1cf89b044b258ce54053cbf673e
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c518082fc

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

theorem shardTransport85 :
    readRule rule = ("O", "thereafter_beginning_with_the_year_1974_the_governor_plus_lieutenant_governor",
      "be_elected", "four_years_at_the_general_election",
      ["object_quantifier_66a424a9a958"], [],
      []) := rfl

#print axioms shardTransport85
end c518082fc

-- Original draft: clause:sha256:8ec36aca1831069e2b0dfe2c10797f370376d3c0a921a10a55607e2e6c7cb841
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c436c66c5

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "maintain", object := "his_official_residence", conditions := ["locative_guam"], exceptions := [], temporal := ["during_his_incumbency"] }

theorem shardTransport90 :
    readRule rule = ("O", "governor",
      "maintain", "his_official_residence",
      ["locative_guam"], [],
      ["during_his_incumbency"]) := rfl

#print axioms shardTransport90
end c436c66c5

-- Original draft: clause:sha256:8f203e1dbb7e436796088b910cdaff5be56d2050f509fc202c54ec1e6594634b
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c0e3074ba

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "havem", object := "general_supervision_plus_control", conditions := ["object_qualifier_of_all_the_departments_bureaus_agencies_plus_other_0a05d895"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "governor",
      "havem", "general_supervision_plus_control",
      ["object_qualifier_of_all_the_departments_bureaus_agencies_plus_other_0a05d895"], [],
      []) := rfl

#print axioms shardTransport91
end c0e3074ba

-- Original draft: clause:sha256:ac2352b93429beb48767fc3db3aef8dbdb54afbd55a79b5acd9e2ce6774a9439
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c7cd40574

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_fourteenth_day_thereafter_a_runoff_election", action := "be_held", object := "between_the_candidates", conditions := ["condition_cond_none_candidates_receive_a_majority_of_the_bb840e41", "purpose_governor_plus_lieutenant_governor_receiving_the_highest_plus_7f317603"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "on_the_fourteenth_day_thereafter_a_runoff_election",
      "be_held", "between_the_candidates",
      ["condition_cond_none_candidates_receive_a_majority_of_the_bb840e41", "purpose_governor_plus_lieutenant_governor_receiving_the_highest_plus_7f317603"], [],
      []) := rfl

#print axioms shardTransport84
end c7cd40574

-- Original draft: clause:sha256:ac46b732c7476f59d83ae85df466ed02af4e37b3f21d4d5715a1167cd454aa4c
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c8ea174b6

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

theorem shardTransport88 :
    readRule rule = ("O", "term",
      "commence", "on_the_first_monday",
      ["actor_qualifier_of_the_elected_governor_plus_lieutenant_governor", "object_qualifier_of_january_following_the_date_of_election"], [],
      []) := rfl

#print axioms shardTransport88
end c8ea174b6

-- Original draft: clause:sha256:c294a03d9c9cce42b5dcac7476382cfa94da9b492f3751a1b4eb6604ff8683de
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace c5b79a62f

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

theorem shardTransport93 :
    readRule rule = ("O", "governor",
      "make", "such_other_reports_at_such_other_times",
      ["discourse_also", "manner_congress_alt_under_applicable_federal_law", "object_qualifier_asm_maym_be_required"], [],
      []) := rfl

#print axioms shardTransport93
end c5b79a62f

-- Original draft: clause:sha256:d3b595fa613f4eb57e46e23af4a00af707609e97f13e8727b30afc59a0563f1f
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace ceb25fccf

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "again", object := "be_eligible", conditions := ["actor_qualifier_whomarker_hasm_beenm_elected_governor_for_two_full_successive_terms", "recipient_hold_thatm_office"], exceptions := [], temporal := ["until_one_full_term_hasm_intervened"] }

theorem shardTransport87 :
    readRule rule = ("F", "person",
      "again", "be_eligible",
      ["actor_qualifier_whomarker_hasm_beenm_elected_governor_for_two_full_successive_terms", "recipient_hold_thatm_office"], [],
      ["until_one_full_term_hasm_intervened"]) := rfl

#print axioms shardTransport87
end ceb25fccf

-- Original draft: clause:sha256:ed436aefd252a89e7db89dd09a812606641f7ccae144c75a7e39028963143356
-- 48 U.S.C. § 1422 (kernel_status=pass)
namespace ce52eac5b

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_guam_together_with_the_lieutenant_governor", "manner_majority_of_the_votes_cast", "manner_people_whomarker_arem_qualified", "purpose_members_of_the_legislature_of_guam", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "governor",
      "be_elected", "elected",
      ["actor_qualifier_of_guam_together_with_the_lieutenant_governor", "manner_majority_of_the_votes_cast", "manner_people_whomarker_arem_qualified", "purpose_members_of_the_legislature_of_guam", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport82
end ce52eac5b

-- Registration of usc:us:48:1422 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1422
