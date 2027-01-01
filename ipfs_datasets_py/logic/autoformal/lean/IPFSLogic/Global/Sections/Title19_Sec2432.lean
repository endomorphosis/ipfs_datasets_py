-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f5ee1c3b60df841ea049d0d181b86db4df49820af0af415dee34d0a1d6e2ad3
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace c82127039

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

def rule : ConstitutiveRule := { preamble := "Countries not covered This section", verb := "shall not apply", complement := "to any country the products of which are eligible for the rates set forth in rate column numbered 1 of the Tariff Schedules of the United States on January 3, 1975", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1997 :
    readConstitutive rule = ("Countries not covered This section", "shall not apply", "to any country the products of which are eligible for the rates set forth in rate column numbered 1 of the Tariff Schedules of the United States on January 3, 1975", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1997
end c82127039

-- Original draft: clause:sha256:806d30c324575f248068f7d44450c7474915460374f7702348b0f31bad136998
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace c03349547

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

def rule : CanonicalRule := { modality := "P", actor := "joint_resolution_toward", action := "be_introduced", object := "at_any_time", conditions := ["actor_qualifier_whichm_this_subsection_plus_apply", "adjunct_alt", "locative_paragraph_1_b", "recipient_congress_the_document_described", "scope_c"], exceptions := [], temporal := ["after_the_date_the_president_transmits"] }

theorem shardTransport1996 :
    readRule rule = ("P", "joint_resolution_toward",
      "be_introduced", "at_any_time",
      ["actor_qualifier_whichm_this_subsection_plus_apply", "adjunct_alt", "locative_paragraph_1_b", "recipient_congress_the_document_described", "scope_c"], [],
      ["after_the_date_the_president_transmits"]) := rfl

#print axioms shardTransport1996
end c03349547

-- Original draft: clause:sha256:a61a2484667e521703f2284fe91c071d89a1c9ad34c4b5f0050374cad8cb5dbf
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace c83cb55bd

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

def rule : EnumeratedObligationRule := { preamble := "Any such recommendations", verb := "shall", items := ["(A) be made not later than 30 days before the expiration of such authority", "(B) be made in a document transmitted to the House of Representatives and the Senate setting forth his reasons for recommending the extension of such authority", "(C) include, for each country with respect to which a waiver granted under subsection (c) is in effect, a determination that continuation of the waiver applicable to that country will substantially promote the objectives of this section, and a statement setting forth his reasons for such determination"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1993 :
    readEnumerated rule = ("Any such recommendations", "shall", ["(A) be made not later than 30 days before the expiration of such authority", "(B) be made in a document transmitted to the House of Representatives and the Senate setting forth his reasons for recommending the extension of such authority", "(C) include, for each country with respect to which a waiver granted under subsection (c) is in effect, a determination that continuation of the waiver applicable to that country will substantially promote the objectives of this section, and a statement setting forth his reasons for such determination"], [], ["this section"]) := rfl

#print axioms shardTransport1993
end c83cb55bd

-- Original draft: clause:sha256:b614d8429d006132f339112e3cf395d3a57009ed03f606d638e6b90a802c9f65
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace caad28c4d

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "terminate", object := "on_the_day", conditions := ["adjunct_respect", "manner_this_subsection_ceases", "recipient_any_country", "recipient_be_effective", "recipient_subsection_d", "recipient_such_country_pursuant", "scope_3"], exceptions := [], temporal := ["after_the_waiver_authority_granted"] }

theorem shardTransport1991 :
    readRule rule = ("O", "waiver",
      "terminate", "on_the_day",
      ["adjunct_respect", "manner_this_subsection_ceases", "recipient_any_country", "recipient_be_effective", "recipient_subsection_d", "recipient_such_country_pursuant", "scope_3"], [],
      ["after_the_waiver_authority_granted"]) := rfl

#print axioms shardTransport1991
end caad28c4d

-- Original draft: clause:sha256:cd398e17e09c2b0173c73a7a10d0a72b62f36d86a77c08b2057d93516700e4c1
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace c6185483e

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_this_subsection", action := "be_submitted", object := "initially", conditions := ["adjunct_6d609b06fd3f", "adjunct_8d3b237602c5", "locative_76cf78a603b5", "object_qualifier_78e4b6287bbc", "temporal_83dd53802ba7", "temporal_a8ccb65d4631"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "report_required_by_this_subsection",
      "be_submitted", "initially",
      ["adjunct_6d609b06fd3f", "adjunct_8d3b237602c5", "locative_76cf78a603b5", "object_qualifier_78e4b6287bbc", "temporal_83dd53802ba7", "temporal_a8ccb65d4631"], [],
      []) := rfl

#print axioms shardTransport1990
end c6185483e

-- Original draft: clause:sha256:d2076ef5395ce24695e1b77f49e43193c6b745a27e2ff2073f36256db7843cc7
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace c40b5b417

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "recommend", object := "further_extensions_of_such_authority", conditions := ["actor_qualifier_of_waiver_authority_1_cond_the_president_determines", "actor_qualifier_thatm_the_further_extension_of_the_waiver_authority_9fed98ec", "condition_president_determines_thatm_the_further_extension_of_the_aef4b349", "purpose_successive_12_month_periods", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("P", "extension",
      "recommend", "further_extensions_of_such_authority",
      ["actor_qualifier_of_waiver_authority_1_cond_the_president_determines", "actor_qualifier_thatm_the_further_extension_of_the_waiver_authority_9fed98ec", "condition_president_determines_thatm_the_further_extension_of_the_aef4b349", "purpose_successive_12_month_periods", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1992
end c40b5b417

-- Original draft: clause:sha256:dd311feef0fafe1b6da13b377f1c16c4d04bb75a2addd6b55554298c598495dd
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace c9a783742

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

def rule : CanonicalRule := { modality := "O", actor := "such_authority", action := "continue", object := "in_effect", conditions := ["adjunct_respect", "condition_cond_the_president_recommends_the_further_extension_of_such_authority", "cross_reference_this_subsection", "locative_ism_enacted", "locative_law_pursuant", "purpose_any_country", "recipient_any_country", "recipient_provisions_of_paragraph_2", "recipient_whichm_such_authority_hasm_non_beenm_extended"], exceptions := ["exception_exceptm", "exception_joint_resolution_described", "exception_joint_resolution_described_in_ism_enacted_into_law_710b18d0"], temporal := ["until_the_end_of_the_12_month_period_following_the_end_of_the_previous_12_month_extension"] }

theorem shardTransport1994 :
    readRule rule = ("O", "such_authority",
      "continue", "in_effect",
      ["adjunct_respect", "condition_cond_the_president_recommends_the_further_extension_of_such_authority", "cross_reference_this_subsection", "locative_ism_enacted", "locative_law_pursuant", "purpose_any_country", "recipient_any_country", "recipient_provisions_of_paragraph_2", "recipient_whichm_such_authority_hasm_non_beenm_extended"], ["exception_exceptm", "exception_joint_resolution_described", "exception_joint_resolution_described_in_ism_enacted_into_law_710b18d0"],
      ["until_the_end_of_the_12_month_period_following_the_end_of_the_previous_12_month_extension"]) := rfl

#print axioms shardTransport1994
end c9a783742

-- Original draft: clause:sha256:eec06361de53c550046027b1a433bf9a931c0587b705f38a1541e3079dbe220f
-- 19 U.S.C. § 2432 (kernel_status=pass)
namespace c1fba6d6f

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_authority_applicable_toward_any_country", action := "cease", object := "toward_be_effective", conditions := ["adjunct_date_of_the_enactment_of_the_joint_resolution", "adjunct_respect", "condition_cond_a_joint_resolution_ism_enacted_into_law_b5dba7fc", "object_qualifier_asm_of_the_day", "recipient_whichm_the_joint_resolution_disapproves_of_the_extension_of_such_authority", "scope_b"], exceptions := [], temporal := ["after_the_60_day_period_beginning"] }

theorem shardTransport1995 :
    readRule rule = ("O", "waiver_authority_applicable_toward_any_country",
      "cease", "toward_be_effective",
      ["adjunct_date_of_the_enactment_of_the_joint_resolution", "adjunct_respect", "condition_cond_a_joint_resolution_ism_enacted_into_law_b5dba7fc", "object_qualifier_asm_of_the_day", "recipient_whichm_the_joint_resolution_disapproves_of_the_extension_of_such_authority", "scope_b"], [],
      ["after_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport1995
end c1fba6d6f

-- Registration of usc:us:19:2432 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2432
