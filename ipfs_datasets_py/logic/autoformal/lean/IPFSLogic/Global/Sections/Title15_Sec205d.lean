-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f2b8b4008bc61ce9e084f7c7b2bdc033c61669344f8f1daae3ce5715424ff0
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace c06b10a93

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "6_years", conditions := ["actor_qualifier_of_office_of_the_chairman_of_such_board"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "term",
      "be_amount", "6_years",
      ["actor_qualifier_of_office_of_the_chairman_of_such_board"], [],
      []) := rfl

#print axioms shardTransport2063
end c06b10a93

-- Original draft: clause:sha256:38dbed90a3830fb596c96202fd16082893da610c165d42eecdc5801f381dd82c
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace c3d98eab5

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_45_days_later_the_date", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_incorporation_of_the_board_six_members_of_such_board", "purpose_transaction_of_any_function_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "beginning_45_days_later_the_date",
      "constitute", "quorum",
      ["actor_qualifier_of_incorporation_of_the_board_six_members_of_such_board", "purpose_transaction_of_any_function_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2068
end c3d98eab5

-- Original draft: clause:sha256:8d547ccf2729ba6ddf53e625c5fb9fa03f981a3efb7d5e9f340266b4ea7a2cba
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace cd64663e4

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "expire", object := "asm_designated", conditions := ["actor_qualifier_of_office_of_the_members_of_the_board_first_taking_office", "manner_plus_six_at_the_end_of_the_6th_year", "manner_president_at_the_time_of_nomination_five_at_f40cefaa"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "terms",
      "expire", "asm_designated",
      ["actor_qualifier_of_office_of_the_members_of_the_board_first_taking_office", "manner_plus_six_at_the_end_of_the_6th_year", "manner_president_at_the_time_of_nomination_five_at_f40cefaa"], [],
      []) := rfl

#print axioms shardTransport2062
end cd64663e4

-- Original draft: clause:sha256:9959d4141505bb0bda9110f80877989058722e3c7e793c42ba86d18f5b8cafdc
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace c41538736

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

def rule : CanonicalRule := { modality := "O", actor := "successors_toward_members", action := "havem", object := "terms_of_office_expiring_6_years", conditions := ["actor_qualifier_of_such_board", "adjunct_date_of_expiration_of_the_terms", "purpose_whichm_their_predecessors_werem_appointed"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "successors_toward_members",
      "havem", "terms_of_office_expiring_6_years",
      ["actor_qualifier_of_such_board", "adjunct_date_of_expiration_of_the_terms", "purpose_whichm_their_predecessors_werem_appointed"], [],
      []) := rfl

#print axioms shardTransport2066
end c41538736

-- Original draft: clause:sha256:a5a4f97d36a1892dc67347090cea82910ff34bfe12bae374af7d34293a631738
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace cf62229ee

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_board", action := "cease", object := "toward_exist", conditions := ["condition_congress", "manner_law_determines_thatm_its_mission_hasm_beenm_accomplished", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "termination_the_board",
      "cease", "toward_exist",
      ["condition_congress", "manner_law_determines_thatm_its_mission_hasm_beenm_accomplished", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2070
end cf62229ee

-- Original draft: clause:sha256:cd9258317399d95e7199a17223e0447c47be5a657f48db9fa2f26e79e29430ae
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace c7ba6d460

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

def rule : CanonicalRule := { modality := "O", actor := "compulsory_powers_exceptmarker_otherwisem_provided_by_the_congress_the_board", action := "havem", object := "none_compulsory_powers", conditions := ["scope_c"], exceptions := ["exception_otherwisem_provided_by_the_congress"], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "compulsory_powers_exceptmarker_otherwisem_provided_by_the_congress_the_board",
      "havem", "none_compulsory_powers",
      ["scope_c"], ["exception_otherwisem_provided_by_the_congress"],
      []) := rfl

#print axioms shardTransport2069
end c7ba6d460

-- Original draft: clause:sha256:d2915ca2fe60e9a482e9a20fc60d49a2a8ae835cc630f35725be49e33f96e99a
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace ca14ee899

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport2067
end ca14ee899

-- Original draft: clause:sha256:e0fce9a9d56f14e19d4c22cc6ed586aefff3bbac1bb54ed51aedc45fbd2f396f
-- 15 U.S.C. § 205d (kernel_status=pass)
namespace c37d0da75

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_including_the_chairman", "locative_same_manner_asm_the_original_appointment", "recipient_additional_term_of_6_years"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("P", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_including_the_chairman", "locative_same_manner_asm_the_original_appointment", "recipient_additional_term_of_6_years"], [],
      []) := rfl

#print axioms shardTransport2064
end c37d0da75

-- Registration of usc:us:15:205d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205d
