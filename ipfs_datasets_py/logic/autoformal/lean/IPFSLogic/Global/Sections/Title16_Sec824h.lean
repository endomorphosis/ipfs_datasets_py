-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66179afff0e9812c88eda7404b771ff5d9a11c5984a0916cfa3c0ae24159bbe3
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace cb23c7e5c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "thereupon", object := "invite_a_new_nomination", conditions := ["adjunct_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport12302 :
    readRule rule = ("O", "commission",
      "thereupon", "invite_a_new_nomination",
      ["adjunct_thatm_state"], [],
      []) := rfl

#print axioms shardTransport12302
end cb23c7e5c

-- Original draft: clause:sha256:b3fa83a073e690821bceba7352b7314a3fad63e6d9b7d137b195808b32b1cf07
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace cbdb2f199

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_information_plus_reports_toward_state_commissions_commission_experts_the_commission", "locative_state_regulation_of_public_utilities", "recipient_several_state_commissions_such_information_plus_reports_asm_maym_be_of_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12304 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_of_information_plus_reports_toward_state_commissions_commission_experts_the_commission", "locative_state_regulation_of_public_utilities", "recipient_several_state_commissions_such_information_plus_reports_asm_maym_be_of_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12304
end cbdb2f199

-- Original draft: clause:sha256:bb508f9c330623acca10a3df990c1a2d4958d30734fe647f846c9e5ffe08240b
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace c2113c3bc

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized", action := "be_afforded", object := "afforded", conditions := ["actor_coordination_services_records_plus_facilities_asm", "locative_administration_of_this_chapter", "manner_any_state_commission", "recipient_avail_itself_of_such_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport12303 :
    readRule rule = ("P", "commission_ism_authorized",
      "be_afforded", "afforded",
      ["actor_coordination_services_records_plus_facilities_asm", "locative_administration_of_this_chapter", "manner_any_state_commission", "recipient_avail_itself_of_such_cooperation"], [],
      []) := rfl

#print axioms shardTransport12303
end c2113c3bc

-- Original draft: clause:sha256:cbb201de1c340d711ba08a101c45abc6253e778cd9a6d3f18150460fb979b0af
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace c262583a6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_appointed", object := "appointed", conditions := ["adjunct_1f717d200c55", "condition_ed09647fb76a", "manner_64b3f32361b8", "manner_a06738cf2f41", "manner_ae6b22cdb7de"], exceptions := [], temporal := [] }

theorem shardTransport12299 :
    readRule rule = ("O", "board",
      "be_appointed", "appointed",
      ["adjunct_1f717d200c55", "condition_ed09647fb76a", "manner_64b3f32361b8", "manner_a06738cf2f41", "manner_ae6b22cdb7de"], [],
      []) := rfl

#print axioms shardTransport12299
end c262583a6

-- Original draft: clause:sha256:d4a8eb952a7ba9482e5c2664d80e3cd35b421db9726f518203955951597efbc8
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace c0d46f5e0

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

def rule : CanonicalRule := { modality := "P", actor := "composition", action := "refer", object := "any_matter_arising", conditions := ["actor_qualifier_6df7bfcde906", "adjunct_9987586a42ff", "locative_9ba33417f1bf", "manner_64b3f32361b8", "manner_f12191eed0e5", "recipient_040af38c9ea7", "recipient_0d53f0f61adf", "recipient_252b20ba103f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12297 :
    readRule rule = ("P", "composition",
      "refer", "any_matter_arising",
      ["actor_qualifier_6df7bfcde906", "adjunct_9987586a42ff", "locative_9ba33417f1bf", "manner_64b3f32361b8", "manner_f12191eed0e5", "recipient_040af38c9ea7", "recipient_0d53f0f61adf", "recipient_252b20ba103f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12297
end c0d46f5e0

-- Original draft: clause:sha256:de5107a0165a38f7dd2be58041f102cbcd36abc541d06cf48e84fd528bfeea12
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace c58062719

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_collected_hereunder", action := "be", object := "credited_to_the_appropriation_from_which_the_amounts_were_expended_in_carrying_out_the_provisions_of_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12305 :
    readRule rule = ("O", "all_sums_collected_hereunder",
      "be", "credited_to_the_appropriation_from_which_the_amounts_were_expended_in_carrying_out_the_provisions_of_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport12305
end c58062719

-- Original draft: clause:sha256:e62187de763404a32f6c9659be4b303b1c0232ac032cb60b5cdf787049fd9744
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace cd0ea7e1e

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

def rule : CanonicalRule := { modality := "O", actor := "state_affected", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_a9531f640279", "adjunct_43fcc195e7eb", "recipient_6a83fae2b12c"], exceptions := ["exception_f6e8cd548de0"], temporal := [] }

theorem shardTransport12300 :
    readRule rule = ("O", "state_affected",
      "be_entitled", "entitled",
      ["actor_quantifier_a9531f640279", "adjunct_43fcc195e7eb", "recipient_6a83fae2b12c"], ["exception_f6e8cd548de0"],
      []) := rfl

#print axioms shardTransport12300
end cd0ea7e1e

-- Original draft: clause:sha256:ea20007546a2ebd70cca02aa31aafb4c3e0642b27c7ef7c93a295d3d3f23fefe
-- 16 U.S.C. § 824h (kernel_status=pass)
namespace c811c3361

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_board", action := "be_vested", object := "with_the_same_power_plus_be", conditions := ["condition_designated", "condition_designated_by_the_commission_toward_hold_any_hearings", "condition_member_of_the_commission", "condition_same_duties_plus_liabilities_asm", "manner_commission", "recipient_hold_any_hearings"], exceptions := [], temporal := [] }

theorem shardTransport12298 :
    readRule rule = ("O", "any_such_board",
      "be_vested", "with_the_same_power_plus_be",
      ["condition_designated", "condition_designated_by_the_commission_toward_hold_any_hearings", "condition_member_of_the_commission", "condition_same_duties_plus_liabilities_asm", "manner_commission", "recipient_hold_any_hearings"], [],
      []) := rfl

#print axioms shardTransport12298
end c811c3361

-- Registration of usc:us:16:824h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824h
