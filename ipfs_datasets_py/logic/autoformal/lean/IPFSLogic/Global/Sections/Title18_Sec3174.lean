-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e5cb7ad81c895e051ea56946c4c2660f2e822d20c5b509b01731f62596741a
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace c83bf3fed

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

def rule : CanonicalRule := { modality := "F", actor := "time_limits", action := "be_affected", object := "affected", conditions := ["actor_qualifier_27dc93dee49e", "manner_f261b809a406", "object_qualifier_638ecc269cbc", "purpose_b003e397d601"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("F", "time_limits",
      "be_affected", "affected",
      ["actor_qualifier_27dc93dee49e", "manner_f261b809a406", "object_qualifier_638ecc269cbc", "purpose_b003e397d601"], [],
      []) := rfl

#print axioms shardTransport1775
end c83bf3fed

-- Original draft: clause:sha256:725cd2a83c93b70bd51f6c2d7ab503aad7f8cd6e3aab4db22b2191bff1a0d5c8
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace c7f486b77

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "later", object := "thanm_ten_days", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "recipient_congress_plus", "recipient_judicial_conference_of_the_united_states", "scope_2"], exceptions := [], temporal := ["after_receipt_transmit_such_report"] }

theorem shardTransport1781 :
    readRule rule = ("F", "director",
      "later", "thanm_ten_days",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "recipient_congress_plus", "recipient_judicial_conference_of_the_united_states", "scope_2"], [],
      ["after_receipt_transmit_such_report"]) := rfl

#print axioms shardTransport1781
end c7f486b77

-- Original draft: clause:sha256:84aa2ecf800b8557a9fefc7c96b1f1e6b4996abb11a239132fb62c334032f78c
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace c27a39e41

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

def rule : ConstitutiveRule := { preamble := "Within ten days of entry of such order, the chief judge", verb := "shall apply", complement := "to the judicial council of the circuit for a suspension pursuant to subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport1783 :
    readConstitutive rule = ("Within ten days of entry of such order, the chief judge", "shall apply", "to the judicial council of the circuit for a suspension pursuant to subsection (a)", [], []) := rfl

#print axioms shardTransport1783
end c27a39e41

-- Original draft: clause:sha256:8a5a74d211fe84fd5f93bab4288f68d0107107f9c1db88625317a389e5db70b0
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace cf2729ce6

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_reported", object := "inside_ten_days", conditions := ["actor_qualifier_made_pursuant_toward_subsection_a_alt_c_by_6ef17746", "actor_qualifier_of_any_application", "adjunct_copy_of_the_application_a_written_report_setting_forth", "condition_application_made_pursuant", "locative_district", "locative_sufficient_detail_the_reasons", "purpose_alleviating_congestion", "purpose_granting_such_application_plus", "recipient_director_of_the_administrative_office_of_the_united_states_courts_together", "recipient_subsection_a_a_proposal", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "approval",
      "be_reported", "inside_ten_days",
      ["actor_qualifier_made_pursuant_toward_subsection_a_alt_c_by_6ef17746", "actor_qualifier_of_any_application", "adjunct_copy_of_the_application_a_written_report_setting_forth", "condition_application_made_pursuant", "locative_district", "locative_sufficient_detail_the_reasons", "purpose_alleviating_congestion", "purpose_granting_such_application_plus", "recipient_director_of_the_administrative_office_of_the_united_states_courts_together", "recipient_subsection_a_a_proposal", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1780
end cf2729ce6

-- Original draft: clause:sha256:9f2f1d3ed792fbc92c653dc4f0fff06b90b6614f63be24a37e46c207a3609576
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace ccc8abfca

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "contain", object := "proposed_order_plus_schedule", conditions := ["adjunct_whichm_the_provisions_of_section_3162_arem", "locative_district_the_effect_such_implementation_will_havem_upon_b7d7abb9", "purpose_adequate_notice", "purpose_such_implementation_whichm_includes_the_date", "recipient_all_interested_parties", "recipient_become_effective"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "such_application",
      "contain", "proposed_order_plus_schedule",
      ["adjunct_whichm_the_provisions_of_section_3162_arem", "locative_district_the_effect_such_implementation_will_havem_upon_b7d7abb9", "purpose_adequate_notice", "purpose_such_implementation_whichm_includes_the_date", "recipient_all_interested_parties", "recipient_become_effective"], [],
      []) := rfl

#print axioms shardTransport1777
end ccc8abfca

-- Original draft: clause:sha256:b9e189f477fa525a96442db355a498f8f80a297a0db12851309b62320aef780c
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace cecc0f105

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_council", action := "grant", object := "suspension", conditions := ["actor_qualifier_7eaa8e5688a2", "adjunct_dc6be98ebec0", "manner_475493b45489", "recipient_ff3a07a8267b", "temporal_b51e80481e89"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("F", "judicial_council",
      "grant", "suspension",
      ["actor_qualifier_7eaa8e5688a2", "adjunct_dc6be98ebec0", "manner_475493b45489", "recipient_ff3a07a8267b", "temporal_b51e80481e89"], [],
      []) := rfl

#print axioms shardTransport1782
end cecc0f105

-- Original draft: clause:sha256:eb7109dc379fe2bd2e85be93c967b173e8974e41acf8bfd578385ee7b10a1389
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace c74ca3041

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "evaluate", object := "capabilities_of_the_district_the_availability_of_visiting_judges", conditions := ["actor_qualifier_7eaa8e5688a2", "adjunct_17a9020fc088", "adjunct_75857a458999", "adjunct_bdefdf020200", "recipient_4aafdf6b71c2"], exceptions := [], temporal := ["within_plus"] }

theorem shardTransport1774 :
    readRule rule = ("O", "judicial_council",
      "evaluate", "capabilities_of_the_district_the_availability_of_visiting_judges",
      ["actor_qualifier_7eaa8e5688a2", "adjunct_17a9020fc088", "adjunct_75857a458999", "adjunct_bdefdf020200", "recipient_4aafdf6b71c2"], [],
      ["within_plus"]) := rfl

#print axioms shardTransport1774
end c74ca3041

-- Original draft: clause:sha256:f040cc58e71a3c76ee45a1104a0aad6e3263acc9496b06686913a1eb907354af
-- 18 U.S.C. § 3174 (kernel_status=pass)
namespace c07aff0c6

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "return", object := "such_application", conditions := ["actor_qualifier_of_the_circuit", "adjunct_explanation_setting_forth_such_council_s_reasons", "condition_later_review_of_any_such_application", "purpose_refusing", "recipient_chief_judge_of_such_district_together", "recipient_enter_such_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "judicial_council",
      "return", "such_application",
      ["actor_qualifier_of_the_circuit", "adjunct_explanation_setting_forth_such_council_s_reasons", "condition_later_review_of_any_such_application", "purpose_refusing", "recipient_chief_judge_of_such_district_together", "recipient_enter_such_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1779
end c07aff0c6

-- Registration of usc:us:18:3174 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3174
