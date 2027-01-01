-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47229bb9a43505d75aeb41cb0ab20fb8b4025f9859ce29dae66b06b031d6a29a
-- 15 U.S.C. § 6307c (kernel_status=pass)
namespace c76ee32aa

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "assess", object := "sanctioning_organizations_a_fee", conditions := ["locative_4d3ce5ebdeb5", "recipient_56d858998bc6", "recipient_9df013ce8f19"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("P", "commission",
      "assess", "sanctioning_organizations_a_fee",
      ["locative_4d3ce5ebdeb5", "recipient_56d858998bc6", "recipient_9df013ce8f19"], [],
      []) := rfl

#print axioms shardTransport5447
end c76ee32aa

-- Original draft: clause:sha256:75269f3f0bf7b67945fd5f0a0d57f628fad219deefca167411204c2c99f62b3b
-- 15 U.S.C. § 6307c (kernel_status=pass)
namespace c36b35a8c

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

def rule : ConstitutiveRule := { preamble := "Public disclosure (1) Federal Trade Commission filing A sanctioning organization", verb := "shall not be entitled", complement := "to receive any compensation directly or indirectly in connection with a boxing match unless, not later than January 31 of each year, it submits to the Federal Trade Commission and to the ABC— (A) a complete description of the organization’s ratings criteria, policies, and general sanctioning fee schedule; (B) the bylaws of the organization; (C) the appeals procedure of the organization for a boxer’s rating; and (D) a list and business address of the organization’s officials who vote on the ratings of boxers", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5444 :
    readConstitutive rule = ("Public disclosure (1) Federal Trade Commission filing A sanctioning organization", "shall not be entitled", "to receive any compensation directly or indirectly in connection with a boxing match unless, not later than January 31 of each year, it submits to the Federal Trade Commission and to the ABC— (A) a complete description of the organization’s ratings criteria, policies, and general sanctioning fee schedule; (B) the bylaws of the organization; (C) the appeals procedure of the organization for a boxer’s rating; and (D) a list and business address of the organization’s officials who vote on the ratings of boxers", ["(d)"], []) := rfl

#print axioms shardTransport5444
end c36b35a8c

-- Original draft: clause:sha256:9edfa00bdb324b2e63b5021de4427a36d2272d7787356e0bfffaa546dcd387fe
-- 15 U.S.C. § 6307c (kernel_status=pass)
namespace c700f863d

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

def rule : CanonicalRule := { modality := "F", actor := "appeals_process_a_sanctioning_organization", action := "be_entitled", object := "entitled", conditions := ["adjunct_72e90e9fa33b", "adjunct_d0a47ee4711f", "adjunct_e2fa593dd8c4", "locative_001c16677bdc", "manner_6fbac0d5a1aa", "purpose_adf534e13428", "recipient_4b139eba499b", "recipient_5cb2c0649841", "recipient_b4c141098144", "recipient_fd2438e4e2d4", "scope_8cca9bdc8360", "temporal_2639672e5b06", "temporal_75637aa27f27", "temporal_ffaa320c75ca"], exceptions := [], temporal := [] }

theorem shardTransport5442 :
    readRule rule = ("F", "appeals_process_a_sanctioning_organization",
      "be_entitled", "entitled",
      ["adjunct_72e90e9fa33b", "adjunct_d0a47ee4711f", "adjunct_e2fa593dd8c4", "locative_001c16677bdc", "manner_6fbac0d5a1aa", "purpose_adf534e13428", "recipient_4b139eba499b", "recipient_5cb2c0649841", "recipient_b4c141098144", "recipient_fd2438e4e2d4", "scope_8cca9bdc8360", "temporal_2639672e5b06", "temporal_75637aa27f27", "temporal_ffaa320c75ca"], [],
      []) := rfl

#print axioms shardTransport5442
end c700f863d

-- Original draft: clause:sha256:a30a50fb69634095a6b9b37da6f2628a014143be4d6804da7a70b6ed447e0e73
-- 15 U.S.C. § 6307c (kernel_status=pass)
namespace c4d07f7e5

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

def rule : EnumeratedObligationRule := { preamble := "Format; updates A sanctioning organization", verb := "shall", items := ["(A) provide the information required under paragraph (1) in writing, and, for any document greater than 2 pages in length, also in electronic form", "(B) promptly notify the Federal Trade Commission of any material change in the information submitted"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5445 :
    readEnumerated rule = ("Format; updates A sanctioning organization", "shall", ["(A) provide the information required under paragraph (1) in writing, and, for any document greater than 2 pages in length, also in electronic form", "(B) promptly notify the Federal Trade Commission of any material change in the information submitted"], ["(2)"], []) := rfl

#print axioms shardTransport5445
end c4d07f7e5

-- Original draft: clause:sha256:a58e2bee00d37d064c702911c40a181999551d7125cfeada1a3ad6675bc5e955
-- 15 U.S.C. § 6307c (kernel_status=pass)
namespace c74ca9d57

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission_to_make_information_available_to_public_the_federal_trade_commission", action := "make", object := "information_received_under_this_subsection_available_to_the_public", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5446 :
    readRule rule = ("O", "federal_trade_commission_to_make_information_available_to_public_the_federal_trade_commission",
      "make", "information_received_under_this_subsection_available_to_the_public",
      [], [],
      []) := rfl

#print axioms shardTransport5446
end c74ca9d57

-- Original draft: clause:sha256:c241dcaeb0f229b17b9de6cc12e9b84a78e62f42a2eeb258e2e3e902ee71f646
-- 15 U.S.C. § 6307c (kernel_status=pass)
namespace cda79c4af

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

def rule : CanonicalRule := { modality := "P", actor := "internet_alternative", action := "provide", object := "information", conditions := ["adjunct_internet_thatm_a_ism_readily_accessible", "locative_easy", "locative_information", "locative_lieu_of_submitting_the_information_required", "manner_general_public_using_generally_available_search_engines_plus_2af95aa9", "manner_maintaining_a_website", "manner_paragraph_1", "purpose_full_access", "recipient_all_the_information_b_contains_all_the_information_required", "recipient_be_submitted", "recipient_federal_trade_commission", "recipient_federal_trade_commission_a_sanctioning_organization", "recipient_public", "recipient_search_plus_use_format_plus_c_ism_updated_e81d0385", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5448 :
    readRule rule = ("P", "internet_alternative",
      "provide", "information",
      ["adjunct_internet_thatm_a_ism_readily_accessible", "locative_easy", "locative_information", "locative_lieu_of_submitting_the_information_required", "manner_general_public_using_generally_available_search_engines_plus_2af95aa9", "manner_maintaining_a_website", "manner_paragraph_1", "purpose_full_access", "recipient_all_the_information_b_contains_all_the_information_required", "recipient_be_submitted", "recipient_federal_trade_commission", "recipient_federal_trade_commission_a_sanctioning_organization", "recipient_public", "recipient_search_plus_use_format_plus_c_ism_updated_e81d0385", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5448
end cda79c4af

-- Original draft: clause:sha256:ce7fb0916a7a48b1e12d2be487dece9a7c5fee48a54efa557558836f354d91f6
-- 15 U.S.C. § 6307c (kernel_status=pass)
namespace cf8c38162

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

def rule : CanonicalRule := { modality := "F", actor := "notification", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_ac26519dfef7", "adjunct_0b84f473fa9c", "adjunct_6b03e8eb46f1", "adjunct_d0a47ee4711f", "condition_0332b42721a3", "condition_d6a7cd2a7371", "locative_001c16677bdc", "locative_036d74f1ac75", "locative_33f964373ef2", "manner_dcfb748b5d8a", "purpose_24c07991640d", "recipient_42b1556bdff9", "recipient_8f73ac49b98d", "recipient_c75177c9bb4e", "recipient_fd2438e4e2d4", "scope_be0b40ece2d0", "temporal_2e3200de84b9", "temporal_76c6131f6dd9", "temporal_lexeme_ffaa320c75ca"], exceptions := [], temporal := [] }

theorem shardTransport5443 :
    readRule rule = ("F", "notification",
      "be_entitled", "entitled",
      ["actor_qualifier_ac26519dfef7", "adjunct_0b84f473fa9c", "adjunct_6b03e8eb46f1", "adjunct_d0a47ee4711f", "condition_0332b42721a3", "condition_d6a7cd2a7371", "locative_001c16677bdc", "locative_036d74f1ac75", "locative_33f964373ef2", "manner_dcfb748b5d8a", "purpose_24c07991640d", "recipient_42b1556bdff9", "recipient_8f73ac49b98d", "recipient_c75177c9bb4e", "recipient_fd2438e4e2d4", "scope_be0b40ece2d0", "temporal_2e3200de84b9", "temporal_76c6131f6dd9", "temporal_lexeme_ffaa320c75ca"], [],
      []) := rfl

#print axioms shardTransport5443
end cf8c38162

-- Registration of usc:us:15:6307c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307c
