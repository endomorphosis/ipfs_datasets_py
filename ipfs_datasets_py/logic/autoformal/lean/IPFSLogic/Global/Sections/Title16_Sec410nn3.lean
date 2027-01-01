-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nn3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec1b57bb176773c233255511151f5bf8dcfc9a6ca8b96dc4012f0ab2906fd8b
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace c4f5c0a4f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members_of_the_commission", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("O", "compensation_members_of_the_commission",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport5690
end c4f5c0a4f

-- Original draft: clause:sha256:0efccece135f36abc55c01ab7e1fab022ca64e641d1ae2e782471b8e1f64ece2
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace ca960a590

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport5689 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport5689
end ca960a590

-- Original draft: clause:sha256:44c47bcac30ce75ae3b6a129ceec85a2a4f3ccabb44ab03cf6bc53fa9f51edab
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace c5485dc94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_designee", action := "from", object := "time", conditions := ["adjunct_commission", "adjunct_matters_relating", "recipient_management_plus_development_of_the_park", "recipient_time_but_at_least_semiannually_meet_plus_consult"], exceptions := [], temporal := [] }

theorem shardTransport5695 :
    readRule rule = ("O", "secretary_alt_his_designee",
      "from", "time",
      ["adjunct_commission", "adjunct_matters_relating", "recipient_management_plus_development_of_the_park", "recipient_time_but_at_least_semiannually_meet_plus_consult"], [],
      []) := rfl

#print axioms shardTransport5695
end c5485dc94

-- Original draft: clause:sha256:49a905d337210b2961a7071b5d985d60888754909feac337d9e8a818c6b0e1af
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace ca49f6fdb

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

def rule : CanonicalRule := { modality := "P", actor := "bylaws_plus_charter_the_commission", action := "make", object := "such_bylaws_rules_plus_regulations", conditions := ["object_qualifier_75fc813cb83a", "recipient_c88b48dca03c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5693 :
    readRule rule = ("P", "bylaws_plus_charter_the_commission",
      "make", "such_bylaws_rules_plus_regulations",
      ["object_qualifier_75fc813cb83a", "recipient_c88b48dca03c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5693
end ca49f6fdb

-- Original draft: clause:sha256:57cd9232f08a5a581b7cb185af4f7d359bce61886c743dbfcb74442867bef78d
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace cddb18576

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "cease", object := "toward_exist_10_years", conditions := ["adjunct_whichm_the_first_meeting_of_the_commission_ism_held", "scope_g"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5696 :
    readRule rule = ("O", "termination_the_commission",
      "cease", "toward_exist_10_years",
      ["adjunct_whichm_the_first_meeting_of_the_commission_ism_held", "scope_g"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5696
end cddb18576

-- Original draft: clause:sha256:5f1bc4b814f65f474dc9d4fda529baa0fbacca23ddeb57ecaee4a0283b435522
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace c2aa4318e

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_his_term", conditions := ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], exceptions := [], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport5688 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_his_term",
      ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], [],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport5688
end c2aa4318e

-- Original draft: clause:sha256:d6254ae1dcdbbcc0e43e49c4ff4028dc67ac32ae38e777af23413b16f46f81df
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace cf05ad8eb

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

def rule : CanonicalRule := { modality := "O", actor := "officers_the_chair_plus_other_officers", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_commission", "manner_commission", "manner_majority_of_the_members_of_the_commission", "purpose_terms_established", "recipient_serve", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5691 :
    readRule rule = ("O", "officers_the_chair_plus_other_officers",
      "be_elected", "elected",
      ["actor_qualifier_of_the_commission", "manner_commission", "manner_majority_of_the_members_of_the_commission", "purpose_terms_established", "recipient_serve", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5691
end cf05ad8eb

-- Original draft: clause:sha256:dc3b1639598e05255e82902a60011a9dd8939ad3213f5e2d5f1eb9f7cf846e5e
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace ccd7440c0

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chair_alt_a_majority_of_its_cc1c3877", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5692 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chair_alt_a_majority_of_its_cc1c3877", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5692
end ccd7440c0

-- Original draft: clause:sha256:eedf1efa8e69956610ead40fa7481eded8660fa17cac475111c3dced24c935fc
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace c48bd0d05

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_composed", object := "of_12_members_appointed", conditions := ["adjunct_recommendations_submitted", "manner_national_maritime_museum_association", "manner_secretary_asm_follows_1_3_members_appointed", "purpose_terms_of_4_years"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("O", "commission",
      "be_composed", "of_12_members_appointed",
      ["adjunct_recommendations_submitted", "manner_national_maritime_museum_association", "manner_secretary_asm_follows_1_3_members_appointed", "purpose_terms_of_4_years"], [],
      []) := rfl

#print axioms shardTransport5687
end c48bd0d05

-- Original draft: clause:sha256:fc43928dcf018eaa7f80aacc3ac4a09e9c72676770b941ae943a2ff8bc26fc6a
-- 16 U.S.C. § 410nn-3 (kernel_status=pass)
namespace c499cb5ce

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_commission", action := "advise", object := "secretary", conditions := ["adjunct_management_plus_development_of_the_park", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5694 :
    readRule rule = ("O", "functions_the_commission",
      "advise", "secretary",
      ["adjunct_management_plus_development_of_the_park", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5694
end c499cb5ce

-- Registration of usc:us:16:410nn-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nn3
