-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ccf16076a2febe114f2aa91ace93a85b16d4d3f6dd196e6f34a7391e2566e4e
-- 44 U.S.C. § 733 (kernel_status=pass)
namespace c467d4e47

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

def rule : CanonicalRule := { modality := "O", actor := "other_words_printed_on_franks", action := "be_at", object := "personal_expense", conditions := ["object_qualifier_of_the_member_alt_resident_commissioner_ordering_them"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "other_words_printed_on_franks",
      "be_at", "personal_expense",
      ["object_qualifier_of_the_member_alt_resident_commissioner_ordering_them"], [],
      []) := rfl

#print axioms shardTransport716
end c467d4e47

-- Original draft: clause:sha256:34b430a6af02dfdbaa783090545e53ce825c9a188cff17add7dded3446266a72
-- 44 U.S.C. § 733 (kernel_status=pass)
namespace c2b501706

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "at", object := "request_of_a_member_alt_resident_commissioner_print", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_envelopes_authorized", "discourse_also", "recipient_be_furnished_the_name_of_the_member_alt_7d350f28", "recipient_plus_the_topic_alt_subject_matter_non_exceeding_twelve_words"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("P", "director",
      "at", "request_of_a_member_alt_resident_commissioner_print",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_envelopes_authorized", "discourse_also", "recipient_be_furnished_the_name_of_the_member_alt_7d350f28", "recipient_plus_the_topic_alt_subject_matter_non_exceeding_twelve_words"], [],
      []) := rfl

#print axioms shardTransport719
end c2b501706

-- Original draft: clause:sha256:6ee940c8c4390e741c00a71acd3ba953376b53b5ed4ee7b8193f868baaa474c2
-- 44 U.S.C. § 733 (kernel_status=pass)
namespace c6b14a175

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "reprint", object := "documents_plus_reports_of_committees_together", conditions := ["actor_qualifier_of_the_government_publishing_office_on_order_of_a04cc16b", "adjunct_evidence_papers_submitted_alt_any_part_ordered_printed", "manner_congress"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("P", "director",
      "reprint", "documents_plus_reports_of_committees_together",
      ["actor_qualifier_of_the_government_publishing_office_on_order_of_a04cc16b", "adjunct_evidence_papers_submitted_alt_any_part_ordered_printed", "manner_congress"], [],
      []) := rfl

#print axioms shardTransport715
end c6b14a175

-- Original draft: clause:sha256:74c1f42c7ec052374e25a69c0d9977db1f6730b22e2519885f2dde2691b291e8
-- 44 U.S.C. § 733 (kernel_status=pass)
namespace c96a35208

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "deposit", object := "moneys_accruing", conditions := ["actor_qualifier_of_the_government_publishing_office", "cross_reference_this_section", "locative_treasury_of_the_united_states", "locative_whichm_the_work_ism_done", "purpose_working_capital_of_the_government_publishing_office", "purpose_year", "recipient_credit_of_the_appropriation_made"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "director",
      "deposit", "moneys_accruing",
      ["actor_qualifier_of_the_government_publishing_office", "cross_reference_this_section", "locative_treasury_of_the_united_states", "locative_whichm_the_work_ism_done", "purpose_working_capital_of_the_government_publishing_office", "purpose_year", "recipient_credit_of_the_appropriation_made"], [],
      []) := rfl

#print axioms shardTransport720
end c96a35208

-- Original draft: clause:sha256:a2f612063953e09b25061afcda4c37316362238cafc607a1716116adacb2f29e
-- 44 U.S.C. § 733 (kernel_status=pass)
namespace cb8b41281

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

def rule : CanonicalRule := { modality := "O", actor := "member_alt_resident_commissioner", action := "deposit", object := "with_his_order_the_extra_expense_involved", conditions := ["locative_printing_these_additional_words"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "member_alt_resident_commissioner",
      "deposit", "with_his_order_the_extra_expense_involved",
      ["locative_printing_these_additional_words"], [],
      []) := rfl

#print axioms shardTransport718
end cb8b41281

-- Original draft: clause:sha256:e8d91a7f18197e1893149223f5a89fbad146d9dee2a8376f848026e7c209c1b6
-- 44 U.S.C. § 733 (kernel_status=pass)
namespace c7798a32f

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

def rule : CanonicalRule := { modality := "P", actor := "at_the_request", action := "print", object := "upon_franks_alt_envelopes_used", conditions := ["actor_qualifier_of_a_member_of_congress_alt_resident_commissioner_0bac9fca", "condition_non_called", "condition_non_called_for", "purpose_mailing_public_documents_the_facsimile_signature_of_the_e93b0b76", "purpose_plus_the_name_of_the_state_alt_commonwealth_plus_county_plus_city", "purpose_return"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "at_the_request",
      "print", "upon_franks_alt_envelopes_used",
      ["actor_qualifier_of_a_member_of_congress_alt_resident_commissioner_0bac9fca", "condition_non_called", "condition_non_called_for", "purpose_mailing_public_documents_the_facsimile_signature_of_the_e93b0b76", "purpose_plus_the_name_of_the_state_alt_commonwealth_plus_county_plus_city", "purpose_return"], [],
      []) := rfl

#print axioms shardTransport717
end c7798a32f

-- Registration of usc:us:44:733 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec733
