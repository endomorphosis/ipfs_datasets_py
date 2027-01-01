-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24eee547382cfde0b239807e5b736850473118b0bed194d7bb1410eeab39f74d
-- 15 U.S.C. § 7704 (kernel_status=pass)
namespace c98118e8c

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

def rule : ConstitutiveRule := { preamble := "Subsequent affirmative consent A prohibition in subparagraph (A)", verb := "does not apply", complement := "if there is affirmative consent by the recipient subsequent to the request under subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8120 :
    readConstitutive rule = ("Subsequent affirmative consent A prohibition in subparagraph (A)", "does not apply", "if there is affirmative consent by the recipient subsequent to the request under subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport8120
end c98118e8c

-- Original draft: clause:sha256:4702b01d9e3e1c0f6e6ecbeec48f5a6b91503b4a45c99c78554c62867835456e
-- 15 U.S.C. § 7704 (kernel_status=pass)
namespace c12b6c231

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

def rule : CanonicalRule := { modality := "O", actor := "supplementary_rulemaking_authority_the_commission", action := "by", object := "regulation_pursuant", conditions := ["adjunct_senders_of_lawful_commercial_electronic_mail_plus_2_1a9f63f2", "condition_commission_determines_thatm_a_different_period_wouldm_be_5cc0c964", "condition_commission_determines_thatm_a_different_period_wouldm_be_more_reasonable", "condition_commission_determines_thatm_those_activities_alt_practices_arem_contributing_substantially", "cross_reference_a", "cross_reference_a_4_a_alt_subsection_a_4_b_alt_both", "locative_account_a_the_purposes_of_subsection_a_b_6363f1c3", "recipient_1_modify_the_10_business_day_period", "recipient_proliferation_of_commercial_electronic_mail_messages_thatm_arem_unlawful", "recipient_whichm_subsection_b_applies", "scope_c"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport8122 :
    readRule rule = ("O", "supplementary_rulemaking_authority_the_commission",
      "by", "regulation_pursuant",
      ["adjunct_senders_of_lawful_commercial_electronic_mail_plus_2_1a9f63f2", "condition_commission_determines_thatm_a_different_period_wouldm_be_5cc0c964", "condition_commission_determines_thatm_a_different_period_wouldm_be_more_reasonable", "condition_commission_determines_thatm_those_activities_alt_practices_arem_contributing_substantially", "cross_reference_a", "cross_reference_a_4_a_alt_subsection_a_4_b_alt_both", "locative_account_a_the_purposes_of_subsection_a_b_6363f1c3", "recipient_1_modify_the_10_business_day_period", "recipient_proliferation_of_commercial_electronic_mail_messages_thatm_arem_unlawful", "recipient_whichm_subsection_b_applies", "scope_c"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport8122
end c12b6c231

-- Original draft: clause:sha256:49974a38dac78bb7596b3ad92aab7db9b133bc612d0bc5a9d6abbcb56814c809
-- 15 U.S.C. § 7704 (kernel_status=pass)
namespace c535aa169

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)(i)", verb := "does not apply", complement := "to the transmission of a commercial electronic mail message if the recipient has given prior affirmative consent to receipt of the message", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8121 :
    readConstitutive rule = ("Subparagraph (A)(i)", "does not apply", "to the transmission of a commercial electronic mail message if the recipient has given prior affirmative consent to receipt of the message", ["(B)"], []) := rfl

#print axioms shardTransport8121
end c535aa169

-- Original draft: clause:sha256:5bb07fd6d0dd91f21580717a908a40375e0559bb672e5ee359ff9e2ac87cee71
-- 15 U.S.C. § 7704 (kernel_status=pass)
namespace cccb7774e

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

def rule : ConstitutiveRule := { preamble := "Prior affirmative consent Paragraph (1)", verb := "does not apply", complement := "to the transmission of an electronic mail message if the recipient has given prior affirmative consent to receipt of the message", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8123 :
    readConstitutive rule = ("Prior affirmative consent Paragraph (1)", "does not apply", "to the transmission of an electronic mail message if the recipient has given prior affirmative consent to receipt of the message", ["(2)"], []) := rfl

#print axioms shardTransport8123
end cccb7774e

-- Original draft: clause:sha256:a6518f66e154dbcee9019ac309bf8f38bfccbc6d5d69f7c69dcfd8f9666fdcbf
-- 15 U.S.C. § 7704 (kernel_status=pass)
namespace c9459a39b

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_knowingly_violates_paragraph_1", action := "be_fined", object := "under_title_18", conditions := ["object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8125 :
    readRule rule = ("O", "penalty_whoever_knowingly_violates_paragraph_1",
      "be_fined", "under_title_18",
      ["object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8125
end c9459a39b

-- Original draft: clause:sha256:b3d8af0a019e72ec1a7f794e6a87a5962ba50aa8494341486e21a8f6ea3e6262
-- 15 U.S.C. § 7704 (kernel_status=pass)
namespace c9f0c52aa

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "use", object := "toward_submit", conditions := ["actor_qualifier_b35c20e16209", "actor_qualifier_b5208ca578de", "adjunct_bd22ab3cf3d2", "condition_2f4b28fce491", "locative_140dc37ee2ed", "locative_6872a45ae20c", "locative_7dc2af049b82", "locative_c1a936d5f2a6", "purpose_05c31d17d73e", "purpose_1173026a4322", "recipient_04a2a79d2cbd", "recipient_281416080a0c", "recipient_db4fa58aadf4", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_transmission_of_the_original_message"] }

theorem shardTransport8119 :
    readRule rule = ("P", "inclusion",
      "use", "toward_submit",
      ["actor_qualifier_b35c20e16209", "actor_qualifier_b5208ca578de", "adjunct_bd22ab3cf3d2", "condition_2f4b28fce491", "locative_140dc37ee2ed", "locative_6872a45ae20c", "locative_7dc2af049b82", "locative_c1a936d5f2a6", "purpose_05c31d17d73e", "purpose_1173026a4322", "recipient_04a2a79d2cbd", "recipient_281416080a0c", "recipient_db4fa58aadf4", "scope_46f789d1efee"], [],
      ["after_the_transmission_of_the_original_message"]) := rfl

#print axioms shardTransport8119
end c9f0c52aa

-- Original draft: clause:sha256:c708c665dd1f88a5970ac8e906b9183f200457b3c14b00bfc58991bd9f775597
-- 15 U.S.C. § 7704 (kernel_status=pass)
namespace cbc4b60ef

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "in_the_federal_register_plus_provide_notice", conditions := ["recipient_public_of_the_marks_alt_notices_prescribed_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8124 :
    readRule rule = ("O", "commission",
      "publish", "in_the_federal_register_plus_provide_notice",
      ["recipient_public_of_the_marks_alt_notices_prescribed_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8124
end cbc4b60ef

-- Registration of usc:us:15:7704 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7704
