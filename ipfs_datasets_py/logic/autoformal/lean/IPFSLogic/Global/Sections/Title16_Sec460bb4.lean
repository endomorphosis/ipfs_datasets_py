-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01852973c6fa1ffb82b9f4400b28b266cb6650105e715342d41c36157200e7ac
-- 16 U.S.C. § 460bb-4 (kernel_status=pass)
namespace c9a79a7c5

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

def rule : CanonicalRule := { modality := "O", actor := "membership_appointment_term", action := "be_composed", object := "of_eighteen_members_appointed", conditions := ["actor_qualifier_8c49f95fcd39", "manner_ed53ddd6bfaa", "purpose_86c1cad3e746", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7117 :
    readRule rule = ("O", "membership_appointment_term",
      "be_composed", "of_eighteen_members_appointed",
      ["actor_qualifier_8c49f95fcd39", "manner_ed53ddd6bfaa", "purpose_86c1cad3e746", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7117
end c9a79a7c5

-- Original draft: clause:sha256:0b3f80507c07488b054d5de6d129b480810a19365c4318f79e33b9f1efade8ed
-- 16 U.S.C. § 460bb-4 (kernel_status=pass)
namespace cb8443ecc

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7119 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7119
end cb8443ecc

-- Original draft: clause:sha256:3c8fbb2a24104cfe40ef354687844e5bf04e5c815991e29d920b7428b2955982
-- 16 U.S.C. § 460bb-4 (kernel_status=pass)
namespace cfea449c7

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

def rule : CanonicalRule := { modality := "O", actor := "termination_date_the_commission", action := "cease", object := "toward_exist_thirty_years", conditions := ["scope_g"], exceptions := [], temporal := ["after_october_27_1972"] }

theorem shardTransport7122 :
    readRule rule = ("O", "termination_date_the_commission",
      "cease", "toward_exist_thirty_years",
      ["scope_g"], [],
      ["after_october_27_1972"]) := rfl

#print axioms shardTransport7122
end cfea449c7

-- Original draft: clause:sha256:4b2f932d3bd50c08e03cf9b2b6822354a004249da72dcad8d0188003fdde9f89
-- 16 U.S.C. § 460bb-4 (kernel_status=pass)
namespace c2f385664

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

def rule : CanonicalRule := { modality := "O", actor := "voting_the_commission", action := "act", object := "plus_advise", conditions := ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7121 :
    readRule rule = ("O", "voting_the_commission",
      "act", "plus_advise",
      ["manner_affirmative_vote_of_a_majority_of_the_members_thereof", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7121
end c2f385664

-- Original draft: clause:sha256:c5edccb06df72bfe29b9842147b28e238f744ccce22ce72d6a2082f1c1f7a3a7
-- 16 U.S.C. § 460bb-4 (kernel_status=pass)
namespace c628b2dde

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

def rule : CanonicalRule := { modality := "O", actor := "provided", action := "be_extended", object := "so", conditions := ["actor_qualifier_thatm_the_terms_of_those_members_whomarker_havem_9359457e", "object_qualifier_asm", "recipient_expire_non"], exceptions := [], temporal := ["before_june_1_1985"] }

theorem shardTransport7118 :
    readRule rule = ("O", "provided",
      "be_extended", "so",
      ["actor_qualifier_thatm_the_terms_of_those_members_whomarker_havem_9359457e", "object_qualifier_asm", "recipient_expire_non"], [],
      ["before_june_1_1985"]) := rfl

#print axioms shardTransport7118
end c628b2dde

-- Original draft: clause:sha256:cfbc0ddad621678000e3e39d1fe16dc5b8dbcaf18816c5f2b77dd3217fbb839d
-- 16 U.S.C. § 460bb-4 (kernel_status=pass)
namespace c45a2d2ec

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "from", object := "time", conditions := ["actor_qualifier_of_secretary_with_members_the_secretary_alt_his_designee", "adjunct_commission", "adjunct_general_policies_plus_specific_matters_related", "locative_marin_san_mateo_plus_san_francisco_counties", "recipient_planning_administration_plus_development_affecting_the_recreation_area_bc23d3e4", "recipient_time_but_at_least_annually_meet_plus_consult", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7120 :
    readRule rule = ("O", "consultations",
      "from", "time",
      ["actor_qualifier_of_secretary_with_members_the_secretary_alt_his_designee", "adjunct_commission", "adjunct_general_policies_plus_specific_matters_related", "locative_marin_san_mateo_plus_san_francisco_counties", "recipient_planning_administration_plus_development_affecting_the_recreation_area_bc23d3e4", "recipient_time_but_at_least_annually_meet_plus_consult", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7120
end c45a2d2ec

-- Registration of usc:us:16:460bb-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bb4
