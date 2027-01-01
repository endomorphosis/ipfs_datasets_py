-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36d8dc4ff1d909553e798fdd21ef9dbb015f0704986cae3f35c62c3f05fbaae9
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace cbc37b6de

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_made", object := "up_plus_the_case_docketed", conditions := ["adjunct_time_such_appeal_ism_taken_under_rules_prescribed", "manner_supreme_court"], exceptions := [], temporal := ["within_sixty_days"] }

theorem shardTransport935 :
    readRule rule = ("O", "record",
      "be_made", "up_plus_the_case_docketed",
      ["adjunct_time_such_appeal_ism_taken_under_rules_prescribed", "manner_supreme_court"], [],
      ["within_sixty_days"]) := rfl

#print axioms shardTransport935
end cbc37b6de

-- Original draft: clause:sha256:430b2d00532d0d86b5ae361abbc67e3f4d897731d906aeb4dcac1fbf513b4959
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace c623bc43f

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_asm", object := "prescribed", conditions := ["locative_criminal_case", "manner_rules_of_the_supreme_court", "purpose_appeal_alt_application", "purpose_writ_of_certiorari", "recipient_review_the_judgment_of_a_state_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "time",
      "be_asm", "prescribed",
      ["locative_criminal_case", "manner_rules_of_the_supreme_court", "purpose_appeal_alt_application", "purpose_writ_of_certiorari", "recipient_review_the_judgment_of_a_state_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport939
end c623bc43f

-- Original draft: clause:sha256:5dd448488d2e1fc5d65fbd46191bf4e4eda11eecf759e8bd2109ce622f4d423c
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace c938459c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_appeal_alt_any_writ", action := "be_taken", object := "alt_applied", conditions := ["actor_qualifier_of_certiorari_intended_toward_bring_any_judgment_alt_96ec65a1", "purpose_for", "scope_c"], exceptions := [], temporal := ["after_the_entry_of_such_judgment_alt_decree", "within_ninety_days"] }

theorem shardTransport937 :
    readRule rule = ("O", "any_other_appeal_alt_any_writ",
      "be_taken", "alt_applied",
      ["actor_qualifier_of_certiorari_intended_toward_bring_any_judgment_alt_96ec65a1", "purpose_for", "scope_c"], [],
      ["after_the_entry_of_such_judgment_alt_decree", "within_ninety_days"]) := rfl

#print axioms shardTransport937
end c938459c2

-- Original draft: clause:sha256:93fc992535641519f22403374d8aa0f1b49b0b55362b7a7aa0b235c4d176e7f8
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace ca610905e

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

def rule : ConstitutiveRule := { preamble := "In any case in which the final judgment or decree of any court", verb := "is subject to", complement := "review by the Supreme Court on writ of certiorari, the execution and enforcement of such judgment or decree may be stayed for a reasonable time to enable the party aggrieved to obtain a writ of certiorari from the Supreme Court", scope := ["(f)"], crossRefs := [] }

theorem shardTransport941 :
    readConstitutive rule = ("In any case in which the final judgment or decree of any court", "is subject to", "review by the Supreme Court on writ of certiorari, the execution and enforcement of such judgment or decree may be stayed for a reasonable time to enable the party aggrieved to obtain a writ of certiorari from the Supreme Court", ["(f)"], []) := rfl

#print axioms shardTransport941
end ca610905e

-- Original draft: clause:sha256:954d67940a15dc6596bc40a531a98c39e49b777101f138aefc0ef961f26510a8
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace cbaff1db6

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

def rule : CanonicalRule := { modality := "P", actor := "justice", action := "extend", object := "time", conditions := ["actor_qualifier_of_the_supreme_court_for_good_cause_shown", "purpose_applying", "purpose_period_non_exceeding_sixty_days", "purpose_writ_of_certiorari"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "justice",
      "extend", "time",
      ["actor_qualifier_of_the_supreme_court_for_good_cause_shown", "purpose_applying", "purpose_period_non_exceeding_sixty_days", "purpose_writ_of_certiorari"], [],
      []) := rfl

#print axioms shardTransport938
end cbaff1db6

-- Original draft: clause:sha256:c104f5cf8f00b9276eadf779aa28cd4721b39ba9ae1e1d7ed693eb33658ca1ac
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace cd3eae575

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

def rule : CanonicalRule := { modality := "O", actor := "direct_appeal_toward_the_supreme_court", action := "be_taken", object := "inside_thirty_days", conditions := ["adjunct_any_decision_under_holding_unconstitutional", "locative_part_any_act_of_congress", "locative_whole_alt", "scope_a"], exceptions := [], temporal := ["after_the_entry_of_the_interlocutory_alt_final_order_judgment_alt_decree"] }

theorem shardTransport934 :
    readRule rule = ("O", "direct_appeal_toward_the_supreme_court",
      "be_taken", "inside_thirty_days",
      ["adjunct_any_decision_under_holding_unconstitutional", "locative_part_any_act_of_congress", "locative_whole_alt", "scope_a"], [],
      ["after_the_entry_of_the_interlocutory_alt_final_order_judgment_alt_decree"]) := rfl

#print axioms shardTransport934
end cd3eae575

-- Original draft: clause:sha256:cc421c698ea46cf7a026d4456cd639e3f6b52836e51ea7cbd07bf6e62b8783bc
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace c6fd7138f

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_the_supreme_court", action := "be_made", object := "at_any_time", conditions := ["locative_court_of_appeals", "purpose_writ_of_certiorari", "recipient_review_a_case", "scope_e"], exceptions := [], temporal := ["before_judgment", "before_judgment_hasm_beenm_rendered"] }

theorem shardTransport940 :
    readRule rule = ("P", "application_toward_the_supreme_court",
      "be_made", "at_any_time",
      ["locative_court_of_appeals", "purpose_writ_of_certiorari", "recipient_review_a_case", "scope_e"], [],
      ["before_judgment", "before_judgment_hasm_beenm_rendered"]) := rfl

#print axioms shardTransport940
end c6fd7138f

-- Original draft: clause:sha256:dfd6da391c5543936fcda4466799bd3e72942a6be72fe022688df0e691086588
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace ca3e04df4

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_direct_appeal_toward_the_supreme_court", action := "be_taken", object := "inside_thirty_days", conditions := ["actor_qualifier_whichm_ism_authorized_by_law_from_a_decision_169d2590", "adjunct_from", "adjunct_judgment_order_alt_decree_appealed", "condition_final", "condition_interlocutory", "condition_interlocutory_plus", "scope_b"], exceptions := [], temporal := ["within_sixty_days"] }

theorem shardTransport936 :
    readRule rule = ("O", "any_other_direct_appeal_toward_the_supreme_court",
      "be_taken", "inside_thirty_days",
      ["actor_qualifier_whichm_ism_authorized_by_law_from_a_decision_169d2590", "adjunct_from", "adjunct_judgment_order_alt_decree_appealed", "condition_final", "condition_interlocutory", "condition_interlocutory_plus", "scope_b"], [],
      ["within_sixty_days"]) := rfl

#print axioms shardTransport936
end ca3e04df4

-- Original draft: clause:sha256:f49ca7f221913dc25d6aac1c97787a08deea730a81bce41f8887745b38ee025a
-- 28 U.S.C. § 2101 (kernel_status=pass)
namespace c3b9b33cf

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_asm", object := "prescribed", conditions := ["actor_qualifier_thatm_the_united_states_court_of_appeals_for_ca6d0401", "manner_rules_of_the_supreme_court", "purpose_application", "purpose_armed_forces_alt_the_decision_of_a_court_of_criminal_appeals", "purpose_writ_of_certiorari", "recipient_review_a_decision_of_the_united_states_court_of_appeals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "time",
      "be_asm", "prescribed",
      ["actor_qualifier_thatm_the_united_states_court_of_appeals_for_ca6d0401", "manner_rules_of_the_supreme_court", "purpose_application", "purpose_armed_forces_alt_the_decision_of_a_court_of_criminal_appeals", "purpose_writ_of_certiorari", "recipient_review_a_decision_of_the_united_states_court_of_appeals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport942
end c3b9b33cf

-- Registration of usc:us:28:2101 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2101
