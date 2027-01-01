-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475cf382f003cd65c8092b980ccfb8a8fffd1c6c39a654f26dd75f97da02b462
-- 19 U.S.C. § 4063 (kernel_status=pass)
namespace ccf0d5d7e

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

def rule : CanonicalRule := { modality := "O", actor := "progressive_liberalization_cond_the_period_for", action := "provide", object := "progressive_liberalization_described", conditions := ["actor_qualifier_whichm_import_relief_ism_provided_under_this_section_3a9926e9", "condition_period_for_whichm_import_relief_ism_provided_under_af4a3141", "locative_article_8_2_3_of_the_agreement_of_ed9c40be", "scope_2", "verb_particle_for"], exceptions := [], temporal := ["during_the_period_of_its_application"] }

theorem shardTransport2851 :
    readRule rule = ("O", "progressive_liberalization_cond_the_period_for",
      "provide", "progressive_liberalization_described",
      ["actor_qualifier_whichm_import_relief_ism_provided_under_this_section_3a9926e9", "condition_period_for_whichm_import_relief_ism_provided_under_af4a3141", "locative_article_8_2_3_of_the_agreement_of_ed9c40be", "scope_2", "verb_particle_for"], [],
      ["during_the_period_of_its_application"]) := rfl

#print axioms shardTransport2851
end ccf0d5d7e

-- Original draft: clause:sha256:92d5d049af52484e4e97a733db9f222afd824a2f316f8d4b1f08f7662622ade8
-- 19 U.S.C. § 4063 (kernel_status=pass)
namespace c33b727bf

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

def rule : CanonicalRule := { modality := "P", actor := "extension_a", action := "extend", object := "effective_period_of_any_import_relief_provided", conditions := ["adjunct_5ef99b2a3ab1", "condition_8854ee3a4c04", "condition_cd39abdae735", "condition_d2dece982cfc", "condition_dde0e3867140", "cross_reference_03870c04d399", "cross_reference_bb0a3beaa712", "locative_e59d5d89c0ad", "manner_e6bc2832ee4d", "purpose_87aca938603c", "recipient_75b1b771754a", "recipient_80fed19be24f", "recipient_8ec3403f379e", "recipient_cd9f9e4f4db9", "recipient_eabac219b09e", "recipient_fd9602f7cd96", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_receiving_a_determination"] }

theorem shardTransport2852 :
    readRule rule = ("P", "extension_a",
      "extend", "effective_period_of_any_import_relief_provided",
      ["adjunct_5ef99b2a3ab1", "condition_8854ee3a4c04", "condition_cd39abdae735", "condition_d2dece982cfc", "condition_dde0e3867140", "cross_reference_03870c04d399", "cross_reference_bb0a3beaa712", "locative_e59d5d89c0ad", "manner_e6bc2832ee4d", "purpose_87aca938603c", "recipient_75b1b771754a", "recipient_80fed19be24f", "recipient_8ec3403f379e", "recipient_cd9f9e4f4db9", "recipient_eabac219b09e", "recipient_fd9602f7cd96", "scope_0e77e68ba547"], [],
      ["after_receiving_a_determination"]) := rfl

#print axioms shardTransport2852
end c33b727bf

-- Original draft: clause:sha256:9f718d470b586c00606664ac909f85141c4a925b893472a4b76bc8ca86018f3d
-- 19 U.S.C. § 4063 (kernel_status=pass)
namespace c460a7415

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "toward_the_president_a_report", conditions := ["adjunct_its_investigation_plus_determination_under_this_subparagraph", "cross_reference_a_ism", "recipient_terminate", "scope_iii"], exceptions := ["exception_president_specifies_a_different_date"], temporal := ["before_the_action", "within_60_days"] }

theorem shardTransport2853 :
    readRule rule = ("O", "commission",
      "transmit", "toward_the_president_a_report",
      ["adjunct_its_investigation_plus_determination_under_this_subparagraph", "cross_reference_a_ism", "recipient_terminate", "scope_iii"], ["exception_president_specifies_a_different_date"],
      ["before_the_action", "within_60_days"]) := rfl

#print axioms shardTransport2853
end c460a7415

-- Registration of usc:us:19:4063 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4063
