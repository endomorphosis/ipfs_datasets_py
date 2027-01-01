-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b70a061354139225f84ce4445bea6a7991e5388d3102bec4ca980bac5576f92
-- 49 U.S.C. § 46304 (kernel_status=pass)
namespace c189aaf1e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "When an aircraft is involved in a violation referred to in section 46301(a)(1)(A)–(C) of this title and the violation is by the owner of, or individual commanding, the aircraft, the aircraft", verb := "is subject to", complement := "a lien for the civil penalty", scope := ["(a)", "Aircraft Subject to Liens .—"], crossRefs := ["section 46301(a)(1)(a)", "this title"] }

theorem shardTransport6457 :
    readConstitutive rule = ("When an aircraft is involved in a violation referred to in section 46301(a)(1)(A)–(C) of this title and the violation is by the owner of, or individual commanding, the aircraft, the aircraft", "is subject to", "a lien for the civil penalty", ["(a)", "Aircraft Subject to Liens .—"], ["section 46301(a)(1)(a)", "this title"]) := rfl

#print axioms shardTransport6457
end c189aaf1e

-- Original draft: clause:sha256:30ade34db80355a2fb45c1215771fb328f6927cc26f27b6d3d58fd9f4e4face4
-- 49 U.S.C. § 46304 (kernel_status=pass)
namespace c1986e1d0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_rem", "manner_promptly", "recipient_enforce_the_lien_alt_notify_the_secretary_alt_0e8d6e50"], exceptions := [], temporal := [] }

theorem shardTransport6460 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["locative_rem", "manner_promptly", "recipient_enforce_the_lien_alt_notify_the_secretary_alt_0e8d6e50"], [],
      []) := rfl

#print axioms shardTransport6460
end c1986e1d0

-- Original draft: clause:sha256:a5e794bdad7ec244484b95b0f70066700b2af0374aa2cae234ebaa99baf9a90c
-- 49 U.S.C. § 46304 (kernel_status=pass)
namespace c81838fbc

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

def rule : CanonicalRule := { modality := "P", actor := "aircraft", action := "be_seized", object := "summarily_plus_placed", conditions := ["adjunct_0b84f473fa9c", "condition_98855247f7f5", "cross_reference_03870c04d399", "locative_e43efa5743b3", "manner_5f3600479e17", "recipient_9d22fdae1cb0", "recipient_9f8568b6cf31", "recipient_f526a7771e36", "scope_39b2476b43f1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6458 :
    readRule rule = ("P", "aircraft",
      "be_seized", "summarily_plus_placed",
      ["adjunct_0b84f473fa9c", "condition_98855247f7f5", "cross_reference_03870c04d399", "locative_e43efa5743b3", "manner_5f3600479e17", "recipient_9d22fdae1cb0", "recipient_9f8568b6cf31", "recipient_f526a7771e36", "scope_39b2476b43f1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6458
end c81838fbc

-- Original draft: clause:sha256:b960572c8dea05a088babb8d70d2d52721b190f87a75a0ce68835ddd879b055d
-- 49 U.S.C. § 46304 (kernel_status=pass)
namespace cbae18912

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

def rule : CanonicalRule := { modality := "O", actor := "aircraft_seized", action := "be_released", object := "from_custody", conditions := ["adjunct_ism_paid_3_the_aircraft_ism_seized_under_a_civil_action", "adjunct_payment_of_the_penalty_alt_compromise_ism_deposited", "adjunct_secretary_alt_administrator", "adjunct_surety_the_secretary_alt_administrator_prescribes_conditioned", "condition_1_the_civil_penalty_ism_paid", "condition_1_the_civil_penalty_ism_paid_2_a_compromise_amount_agreed", "cross_reference_this_section", "locative_amount_plus", "locative_rem", "recipient_enforce_the_lien_4_the_attorney_general_gives_db75980c", "scope_c", "scope_release"], exceptions := [], temporal := [] }

theorem shardTransport6461 :
    readRule rule = ("O", "aircraft_seized",
      "be_released", "from_custody",
      ["adjunct_ism_paid_3_the_aircraft_ism_seized_under_a_civil_action", "adjunct_payment_of_the_penalty_alt_compromise_ism_deposited", "adjunct_secretary_alt_administrator", "adjunct_surety_the_secretary_alt_administrator_prescribes_conditioned", "condition_1_the_civil_penalty_ism_paid", "condition_1_the_civil_penalty_ism_paid_2_a_compromise_amount_agreed", "cross_reference_this_section", "locative_amount_plus", "locative_rem", "recipient_enforce_the_lien_4_the_attorney_general_gives_db75980c", "scope_c", "scope_release"], [],
      []) := rfl

#print axioms shardTransport6461
end cbae18912

-- Original draft: clause:sha256:f773cb6d03f8e33db750ceeac92f5de37f700b0b3c4028253168a7cab20ef694
-- 49 U.S.C. § 46304 (kernel_status=pass)
namespace cf4f6f68f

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_the_seizure", action := "be_submitted", object := "submitted", conditions := ["recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport6459 :
    readRule rule = ("O", "report_on_the_seizure",
      "be_submitted", "submitted",
      ["recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport6459
end cf4f6f68f

-- Registration of usc:us:49:46304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46304
