-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77jjj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392fd335a07317997c35c239d96f791f1e8502963621a32a10f17a85cd24041e
-- 15 U.S.C. § 77jjj (kernel_status=pass)
namespace cdb0f4379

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

def rule : CanonicalRule := { modality := "F", actor := "obligor_upon_the_indenture_securities_alt_person_directly_alt_indirectly_controlling_controlled_by_alt_under_common_control_with_such_obligor", action := "serve", object := "asm_trustee_upon_such_indenture_securities", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("F", "obligor_upon_the_indenture_securities_alt_person_directly_alt_indirectly_controlling_controlled_by_alt_under_common_control_with_such_obligor",
      "serve", "asm_trustee_upon_such_indenture_securities",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport8311
end cdb0f4379

-- Original draft: clause:sha256:45ec262db7568056193bf3400d4ceaf28bc0c7dc49796bc7b99112a6be4815e8
-- 15 U.S.C. § 77jjj (kernel_status=pass)
namespace c1aa25b2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_resignation", action := "become", object := "effective_only_upon_the_appointment", conditions := ["actor_qualifier_of_an_indenture_trustee", "object_qualifier_of_a_successor_trustee_plus_such_successor_s_514a2f2f"], exceptions := [], temporal := [] }

theorem shardTransport8315 :
    readRule rule = ("O", "any_resignation",
      "become", "effective_only_upon_the_appointment",
      ["actor_qualifier_of_an_indenture_trustee", "object_qualifier_of_a_successor_trustee_plus_such_successor_s_514a2f2f"], [],
      []) := rfl

#print axioms shardTransport8315
end c1aa25b2b

-- Original draft: clause:sha256:517b648dc3ac25071e25ab742bb8f2fe6702b9ff16aa55351e25998bf6cb5e93
-- 15 U.S.C. § 77jjj (kernel_status=pass)
namespace c130af093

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "whether_under_such_laws_a_united_states_institutional_trustee", conditions := ["object_qualifier_ism_eligible", "recipient_act_asm_sole_trustee_under_an_indenture_relating", "recipient_securities_sold", "unclassified_prefix_in_prescribing_such_rules_plus_regulations_alt_making_such_order"], exceptions := [], temporal := ["within_the_jurisdiction_of_such_foreign_government"] }

theorem shardTransport8309 :
    readRule rule = ("O", "commission",
      "consider", "whether_under_such_laws_a_united_states_institutional_trustee",
      ["object_qualifier_ism_eligible", "recipient_act_asm_sole_trustee_under_an_indenture_relating", "recipient_securities_sold", "unclassified_prefix_in_prescribing_such_rules_plus_regulations_alt_making_such_order"], [],
      ["within_the_jurisdiction_of_such_foreign_government"]) := rfl

#print axioms shardTransport8309
end c130af093

-- Original draft: clause:sha256:6d297fc7899ee4dff815d936e122670b382b69576b84236ae4ec8a3dc64e9cf6
-- 15 U.S.C. § 77jjj (kernel_status=pass)
namespace c6a64ec8d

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_the_dates", action := "make", object := "check_of_its_holding_of_such_securities", conditions := ["actor_qualifier_of_any_such_default_upon_the_indenture_securities_ec6d1a20", "actor_qualifier_thatm_the_indenture_securities_remain_in_default_the_trustee", "locative_any_of_the_above_mentioned_capacities_asm_of_such_dates"], exceptions := [], temporal := [] }

theorem shardTransport8313 :
    readRule rule = ("O", "promptly_later_the_dates",
      "make", "check_of_its_holding_of_such_securities",
      ["actor_qualifier_of_any_such_default_upon_the_indenture_securities_ec6d1a20", "actor_qualifier_thatm_the_indenture_securities_remain_in_default_the_trustee", "locative_any_of_the_above_mentioned_capacities_asm_of_such_dates"], [],
      []) := rfl

#print axioms shardTransport8313
end c6a64ec8d

-- Original draft: clause:sha256:8968e2e55aa80937a5663161c58f39f00cc0c0ccfdb32b98cb0c8d64b9f2c1f8
-- 15 U.S.C. § 77jjj (kernel_status=pass)
namespace c54f20940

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

def rule : CanonicalRule := { modality := "O", actor := "indenture_trustee_alt_trustees", action := "havem", object := "legal_power", conditions := ["condition_in_the_case_of_certificates_of_interest_alt_participation", "locative_whichm_such_certificates_evidence_an_interest_alt_participation", "recipient_exercise_all_of_the_rights_powers_plus_privileges_63257eb0", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8310 :
    readRule rule = ("O", "indenture_trustee_alt_trustees",
      "havem", "legal_power",
      ["condition_in_the_case_of_certificates_of_interest_alt_participation", "locative_whichm_such_certificates_evidence_an_interest_alt_participation", "recipient_exercise_all_of_the_rights_powers_plus_privileges_63257eb0", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8310
end c54f20940

-- Original draft: clause:sha256:c867ffa5172993c27d30dad60ebe867a4d5a2295a24283e85f2156223d796ec3
-- 15 U.S.C. § 77jjj (kernel_status=pass)
namespace c31f5a6ff

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Disqualification of trustee If any indenture trustee has or", verb := "shall acquire any conflicting interest as hereinafter defined", items := ["(i) then, within 90 days after ascertaining that it has such conflicting interest, and if the default (as defined in the next sentence) to which such conflicting interest relates has not been cured or duly waived or otherwise eliminated before the end of such 90-day period, such trustee shall either eliminate such conflicting interest or, except as otherwise provided below in this subsection, resign, and the obligor upon the indenture securities shall take prompt steps to have a successor appointed in the manner provided in the indenture", "(ii) in the event that such trustee shall fail to comply with the provisions of clause (i) of this subsection, such trustee shall, within 10 days after the expiration of such 90-day period, transmit notice of such failure to the indenture security holders in the manner and to the extent provided in subsection (c) of", "(iii) subject to the provisions of subsection (e) of section 77 ooo of this title, unless such trustee’s duty to resign is stayed as provided below in this subsection, any security holder who has been a bona fide holder of indenture securities for at least six months may, on behalf of himself and all others similarly situated, petition any court of competent jurisdiction for the removal of such trustee, and the appointment of a successor, if such trustee fails, after written request thereof by such holder to comply with the provisions of clause (i) of this subsection"], scope := ["(b)"], crossRefs := ["section 77", "this subsection", "this title"] }

theorem shardTransport8312 :
    readEnumerated rule = ("Disqualification of trustee If any indenture trustee has or", "shall acquire any conflicting interest as hereinafter defined", ["(i) then, within 90 days after ascertaining that it has such conflicting interest, and if the default (as defined in the next sentence) to which such conflicting interest relates has not been cured or duly waived or otherwise eliminated before the end of such 90-day period, such trustee shall either eliminate such conflicting interest or, except as otherwise provided below in this subsection, resign, and the obligor upon the indenture securities shall take prompt steps to have a successor appointed in the manner provided in the indenture", "(ii) in the event that such trustee shall fail to comply with the provisions of clause (i) of this subsection, such trustee shall, within 10 days after the expiration of such 90-day period, transmit notice of such failure to the indenture security holders in the manner and to the extent provided in subsection (c) of", "(iii) subject to the provisions of subsection (e) of section 77 ooo of this title, unless such trustee’s duty to resign is stayed as provided below in this subsection, any security holder who has been a bona fide holder of indenture securities for at least six months may, on behalf of himself and all others similarly situated, petition any court of competent jurisdiction for the removal of such trustee, and the appointment of a successor, if such trustee fails, after written request thereof by such holder to comply with the provisions of clause (i) of this subsection"], ["(b)"], ["section 77", "this subsection", "this title"]) := rfl

#print axioms shardTransport8312
end c31f5a6ff

-- Original draft: clause:sha256:e79669a50f42b947618f2ae683b584d8c5ab99273ef547e69c40d9c8dde6983e
-- 15 U.S.C. § 77jjj (kernel_status=pass)
namespace cabc23cdf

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "automatically", object := "stay_the_performance_of_the_duty", conditions := ["actor_qualifier_of_such_an_application", "recipient_resign"], exceptions := [], temporal := ["until_the_commission_orders_otherwisem"] }

theorem shardTransport8314 :
    readRule rule = ("O", "filing",
      "automatically", "stay_the_performance_of_the_duty",
      ["actor_qualifier_of_such_an_application", "recipient_resign"], [],
      ["until_the_commission_orders_otherwisem"]) := rfl

#print axioms shardTransport8314
end cabc23cdf

-- Registration of usc:us:15:77jjj is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77jjj
