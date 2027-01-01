-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a57f2f9acbae251e43d9dde5a1ff25bf46fd17929c86a8c08e90c578c0f42f7
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace c5ad8f2a1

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "havem", object := "powers", conditions := ["object_qualifier_of_the_council_plus_manage_the_activities_of_cfbd3b62", "purpose_toward_the_extent_provided_in_the_constitution_plus_bylaws", "scope_1", "scope_b", "scope_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "board_of_directors",
      "havem", "powers",
      ["object_qualifier_of_the_council_plus_manage_the_activities_of_cfbd3b62", "purpose_toward_the_extent_provided_in_the_constitution_plus_bylaws", "scope_1", "scope_b", "scope_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport1455
end c5ad8f2a1

-- Original draft: clause:sha256:5498254c0b4ec94a6ad968e6bf37af7848194fe35d4c8817f73b88c917853252
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace cdf8fb86a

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

def rule : CanonicalRule := { modality := "P", actor := "constitution", action := "prescribe", object := "number_of_directors_necessary", conditions := ["purpose_quorum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("P", "constitution",
      "prescribe", "number_of_directors_necessary",
      ["purpose_quorum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1456
end cdf8fb86a

-- Original draft: clause:sha256:5f616ae3c5c8aa960eccd4745f389c18f9b271ac0b2e4d4e5e9e06fac3c8cb63
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace ce419ca7a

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

def rule : CanonicalRule := { modality := "P", actor := "special_meetings", action := "be_called", object := "asm_provided", conditions := ["locative_constitution"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("P", "special_meetings",
      "be_called", "asm_provided",
      ["locative_constitution"], [],
      []) := rfl

#print axioms shardTransport1454
end ce419ca7a

-- Original draft: clause:sha256:6a000afbc8e76de0dd63fd12dd5eef98e5f154122170e749c9df48906254d71d
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace c259428c1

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

def rule : CanonicalRule := { modality := "P", actor := "constitution", action := "prescribe", object := "number_of_members_of_the_council_necessary", conditions := ["purpose_quorum", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("P", "constitution",
      "prescribe", "number_of_members_of_the_council_necessary",
      ["purpose_quorum", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1451
end c259428c1

-- Original draft: clause:sha256:6c6ca257f10c98dcd35abd9f3fe0827a2a2e86ecf727cbb2d730f47ba4f5e2ba
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace c3afb0043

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

def rule : CanonicalRule := { modality := "P", actor := "bylaws", action := "provide", object := "for_1_an_executive_committee", conditions := ["recipient_carry_out_the_powers_of_the_board_of_f80652a4", "recipient_operate_under_the_general_supervision_of_the_board_of_directors", "scope_c", "scope_executive_plus_other_committees"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("P", "bylaws",
      "provide", "for_1_an_executive_committee",
      ["recipient_carry_out_the_powers_of_the_board_of_f80652a4", "recipient_operate_under_the_general_supervision_of_the_board_of_directors", "scope_c", "scope_executive_plus_other_committees"], [],
      []) := rfl

#print axioms shardTransport1457
end c3afb0043

-- Original draft: clause:sha256:81970d8fb43d1bf6b55843ae97b789477822d44e78a56dc789190c0eeb350179
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace c9e95bc42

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_citizens", object := "of_the_united_states", conditions := ["actor_coordination_qualifications_plus_term_of_office_of_members_of_2468f562", "locative_constitution_of_the_corporation"], exceptions := ["exception_members_of_the_council"], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "number",
      "be_citizens", "of_the_united_states",
      ["actor_coordination_qualifications_plus_term_of_office_of_members_of_2468f562", "locative_constitution_of_the_corporation"], ["exception_members_of_the_council"],
      []) := rfl

#print axioms shardTransport1449
end c9e95bc42

-- Original draft: clause:sha256:9ab52f2783a17bec41065e06d2bb4159409d65764f49176b9908d71be72a7c84
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace cb0870d9d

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

def rule : CanonicalRule := { modality := "P", actor := "council_plus_the_board", action := "hold", object := "meetings_plus_keep_the_seal_plus_records_of_the_corporation", conditions := ["actor_qualifier_of_directors", "locative_alt_outside_the_district_of_columbia", "scope_d", "scope_location_of_meetings_plus_records"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("P", "council_plus_the_board",
      "hold", "meetings_plus_keep_the_seal_plus_records_of_the_corporation",
      ["actor_qualifier_of_directors", "locative_alt_outside_the_district_of_columbia", "scope_d", "scope_location_of_meetings_plus_records"], [],
      []) := rfl

#print axioms shardTransport1458
end cb0870d9d

-- Original draft: clause:sha256:a1cc01aa91ddaad8129a3300b0fa44b2c95a49aa8f2021743b55d00fa4ea934e
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace c7a336487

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "adopt", object := "plus_amend_a_constitution_plus_bylaws_plus_elect_a_board", conditions := ["object_qualifier_of_directors_officers_plus_agents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "council",
      "adopt", "plus_amend_a_constitution_plus_bylaws_plus_elect_a_board",
      ["object_qualifier_of_directors_officers_plus_agents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1450
end c7a336487

-- Original draft: clause:sha256:be926ef786b89f301f966e03b29c779eb2266a74115058663b070fa3b1099bfd
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace ca8e545e2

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_of_the_council", action := "be_held", object := "asm_provided", conditions := ["locative_constitution", "recipient_hold_elections_plus_receive_reports_of_the_officers_plus_board_of_directors", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "meetings_of_the_council",
      "be_held", "asm_provided",
      ["locative_constitution", "recipient_hold_elections_plus_receive_reports_of_the_officers_plus_board_of_directors", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1453
end ca8e545e2

-- Original draft: clause:sha256:ce1b700f22a64452d5e699c5cd04658583b9b758241d9b28a8415e6e3b11a41b
-- 36 U.S.C. § 80303 (kernel_status=pass)
namespace cb337648f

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_less", object := "thanm_a_majority_of_the_entire_council", conditions := ["actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("P", "number",
      "be_less", "thanm_a_majority_of_the_entire_council",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport1452
end cb337648f

-- Registration of usc:us:36:80303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80303
