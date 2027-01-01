-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea0f5db84730b602b39c7e76376dc5dfb61a716422524cfae8d582bbb8d96b6
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace cb7e309da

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_stipulation_alt_order", action := "provide", object := "in_an_appropriate_case", conditions := ["locative_court_of_appeals", "object_qualifier_thatm_none_record_need_be_filed"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("P", "such_a_stipulation_alt_order",
      "provide", "in_an_appropriate_case",
      ["locative_court_of_appeals", "object_qualifier_thatm_none_record_need_be_filed"], [],
      []) := rfl

#print axioms shardTransport962
end cb7e309da

-- Original draft: clause:sha256:45d11d8873a7605977c2ea004a9b8e333f08c538a290669c62e90be286394e05
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace c84002f38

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "constitute", object := "petition", conditions := ["actor_qualifier_of_the_petition_alt_other_pleading", "actor_qualifier_whichm_institutes_proceedings_in_a_court_of_appeals_e2516a70", "purpose_review", "scope_2", "scope_for_purposes_of_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "copy",
      "constitute", "petition",
      ["actor_qualifier_of_the_petition_alt_other_pleading", "actor_qualifier_whichm_institutes_proceedings_in_a_court_of_appeals_e2516a70", "purpose_review", "scope_2", "scope_for_purposes_of_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport957
end c84002f38

-- Original draft: clause:sha256:8fca59bd57edb57170a44cda25f6c00de17ff7190024a1e04e0cf0e4b42ec900
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace c63631abd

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

def rule : CanonicalRule := { modality := "P", actor := "rules_prescribed_under_the_authority_of", action := "provide", object := "time_plus_manner", conditions := ["locative_all_proceedings_instituted", "locative_courts_of_appeals", "object_qualifier_of_filing_plus_the_contents_of_the_record", "recipient_enjoin_set_aside_suspend_modify_alt_otherwisem_review_7da2a789", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "rules_prescribed_under_the_authority_of",
      "provide", "time_plus_manner",
      ["locative_all_proceedings_instituted", "locative_courts_of_appeals", "object_qualifier_of_filing_plus_the_contents_of_the_record", "recipient_enjoin_set_aside_suspend_modify_alt_otherwisem_review_7da2a789", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport953
end c63631abd

-- Original draft: clause:sha256:92808c4ad30ccc624c795c7a3830a760cd08d64679f9158546358925c1a5e9bd
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace ca2ac5026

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

def rule : CanonicalRule := { modality := "P", actor := "court_in", action := "transfer", object := "all_the_proceedings", conditions := ["actor_qualifier_whichm_the_record_ism_filed", "adjunct_respect", "recipient_any_other_court_of_appeals", "recipient_thatm_order", "scope_for_the_convenience_of_the_parties_in_the_interest_of_justice", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "court_in",
      "transfer", "all_the_proceedings",
      ["actor_qualifier_whichm_the_record_ism_filed", "adjunct_respect", "recipient_any_other_court_of_appeals", "recipient_thatm_order", "scope_for_the_convenience_of_the_parties_in_the_interest_of_justice", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport961
end ca2ac5026

-- Original draft: clause:sha256:a0cccda5d5191402704e45490b4d5cd807e2bd41785ae6f7b5b5f60dae718d8c
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace ca5d02a44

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

def rule : CanonicalRule := { modality := "O", actor := "agency_board_commission_alt_officer_concerned", action := "file", object := "record", conditions := ["locative_court_of_appeals_designated_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "agency_board_commission_alt_officer_concerned",
      "file", "record",
      ["locative_court_of_appeals_designated_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport958
end ca5d02a44

-- Original draft: clause:sha256:a2b854c3865c41afcb42fe41bad6860930b02841da59e3cd36e63d2c1e8e0ca0
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace cf1f674c9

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

def rule : CanonicalRule := { modality := "O", actor := "any_original_papers_thus_transmitted_toward_the_court", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_appeals", "object_qualifier_board_commission_alt_officer_concerned_upon_the_final_2791e165", "recipient_agency"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "any_original_papers_thus_transmitted_toward_the_court",
      "be_returned", "returned",
      ["actor_qualifier_of_appeals", "object_qualifier_board_commission_alt_officer_concerned_upon_the_final_2791e165", "recipient_agency"], [],
      []) := rfl

#print axioms shardTransport964
end cf1f674c9

-- Original draft: clause:sha256:bdca0120b2d49e0a0c0f99f4e914caf57d6bf09c612a718aa85b468ebb38bc95
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace cac69564b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_officer_concerned", action := "file", object := "record", conditions := ["adjunct_respect", "locative_court", "locative_two_alt_more_courts_of_appeals", "locative_whichm_proceedings", "recipient_order_werem_first_instituted", "recipient_same_order_the_agency_board_commission", "unclassified_prefix_in_all_other_cases_in_whichm_proceedings_havem_beenm_instituted"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "alt_officer_concerned",
      "file", "record",
      ["adjunct_respect", "locative_court", "locative_two_alt_more_courts_of_appeals", "locative_whichm_proceedings", "recipient_order_werem_first_instituted", "recipient_same_order_the_agency_board_commission", "unclassified_prefix_in_all_other_cases_in_whichm_proceedings_havem_beenm_instituted"], [],
      []) := rfl

#print axioms shardTransport956
end cac69564b

-- Original draft: clause:sha256:d6b1ef194c6a2239118db09883137dbd0fa98c07eb26254ab22d486e3b2d7cd6
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace cd83e34f4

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

def rule : CanonicalRule := { modality := "P", actor := "alt_officer", action := "direct", object := "such_additional_portion", conditions := ["actor_qualifier_1f03dff9b438", "condition_47c4f422d812", "condition_4c45b573577c", "locative_13686bc895e2", "object_qualifier_2b11c5e6b4d8", "purpose_b634db78d258", "recipient_005b01a00665", "recipient_3cb3e6cc173c", "recipient_6f873f402b9f", "recipient_ac087c9b080f", "recipient_d2f8660b2fcd"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "alt_officer",
      "direct", "such_additional_portion",
      ["actor_qualifier_1f03dff9b438", "condition_47c4f422d812", "condition_4c45b573577c", "locative_13686bc895e2", "object_qualifier_2b11c5e6b4d8", "purpose_b634db78d258", "recipient_005b01a00665", "recipient_3cb3e6cc173c", "recipient_6f873f402b9f", "recipient_ac087c9b080f", "recipient_d2f8660b2fcd"], [],
      []) := rfl

#print axioms shardTransport963
end cd83e34f4

-- Original draft: clause:sha256:dc74dca4071bd8b960fc58cd73dca5c8c8e82ec9b92ce8fab3c5a84717de41f8
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace ce54a4701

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

def rule : CanonicalRule := { modality := "O", actor := "alt_officer", action := "file", object := "record", conditions := ["adjunct_persons_instituting_the_proceedings_the_petition", "adjunct_respect", "condition_cond_inside_ten_days_later_the_issuance_of_e05fc430", "condition_inside_ten_days_later_the_issuance_of_the_order_the_agency", "locative_any_other_court_of_appeals_of_proceedings", "locative_only_one_court_of_appeals_the_agency_board_commission", "locative_thatm_court", "purpose_review", "purpose_review_of_thatm_order", "recipient_proceedings"], exceptions := ["exception_institution"], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "alt_officer",
      "file", "record",
      ["adjunct_persons_instituting_the_proceedings_the_petition", "adjunct_respect", "condition_cond_inside_ten_days_later_the_issuance_of_e05fc430", "condition_inside_ten_days_later_the_issuance_of_the_order_the_agency", "locative_any_other_court_of_appeals_of_proceedings", "locative_only_one_court_of_appeals_the_agency_board_commission", "locative_thatm_court", "purpose_review", "purpose_review_of_thatm_order", "recipient_proceedings"], ["exception_institution"],
      []) := rfl

#print axioms shardTransport955
end ce54a4701

-- Original draft: clause:sha256:e3a6bb4c13e6c5481c95d66ea275da58fc15ba9ad841440b82ce011fb8bddeed
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace cfe4b62a5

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

def rule : CanonicalRule := { modality := "P", actor := "certified_copies", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_any_papers_included_in_the_record_alt_any_supplemental_record", "discourse_also", "object_qualifier_board_commission_alt_officer_concerned_upon_the_final_d92104d2", "recipient_agency"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("P", "certified_copies",
      "be_returned", "returned",
      ["actor_qualifier_of_any_papers_included_in_the_record_alt_any_supplemental_record", "discourse_also", "object_qualifier_board_commission_alt_officer_concerned_upon_the_final_d92104d2", "recipient_agency"], [],
      []) := rfl

#print axioms shardTransport965
end cfe4b62a5

-- Original draft: clause:sha256:f1b8ddec062a43eec2d450fe8b97e02eb946233dcc635a5bc6b44069579bc771
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace c409f1d70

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

def rule : CanonicalRule := { modality := "O", actor := "all_courts_in", action := "transfer", object := "those_proceedings", conditions := ["actor_qualifier_whichm_proceedings_arem_instituted_with_respect_toward_the_37154195", "locative_whichm_the_record_ism_so_filed", "recipient_court", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "all_courts_in",
      "transfer", "those_proceedings",
      ["actor_qualifier_whichm_proceedings_arem_instituted_with_respect_toward_the_37154195", "locative_whichm_the_record_ism_so_filed", "recipient_court", "scope_5"], [],
      []) := rfl

#print axioms shardTransport960
end c409f1d70

-- Original draft: clause:sha256:f4501dd0565d6c59c7027ad812544032b6038a8578c61b9cce69a8079ba4a403
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace c7a28331e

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_stay", action := "be_modified", object := "revoked_alt_extended", conditions := ["adjunct_respect", "manner_any_other_court_of_appeals", "manner_court_of_appeals_designated_pursuant", "recipient_paragraph_3", "recipient_thatm_order_alt", "recipient_whichm_the_proceedings_arem_transferred", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("P", "any_such_stay",
      "be_modified", "revoked_alt_extended",
      ["adjunct_respect", "manner_any_other_court_of_appeals", "manner_court_of_appeals_designated_pursuant", "recipient_paragraph_3", "recipient_thatm_order_alt", "recipient_whichm_the_proceedings_arem_transferred", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport959
end c7a28331e

-- Original draft: clause:sha256:f9135e7bca38a600da7cf6ecdee33e0d284cb070f12f41e2fb1d74e6c572df08
-- 28 U.S.C. § 2112 (kernel_status=pass)
namespace ca3574a17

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_certified", object := "plus", conditions := ["locative_alt_held", "locative_manner_prescribed", "locative_such_proceedings", "manner_agency_board_commission_alt_officer_concerned", "manner_such_rules", "object_qualifier_filed", "purpose_plus_transmitted", "recipient_court_of_appeals"], exceptions := [], temporal := ["within_the_time_plus"] }

theorem shardTransport954 :
    readRule rule = ("O", "record",
      "be_certified", "plus",
      ["locative_alt_held", "locative_manner_prescribed", "locative_such_proceedings", "manner_agency_board_commission_alt_officer_concerned", "manner_such_rules", "object_qualifier_filed", "purpose_plus_transmitted", "recipient_court_of_appeals"], [],
      ["within_the_time_plus"]) := rfl

#print axioms shardTransport954
end ca3574a17

-- Registration of usc:us:28:2112 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2112
