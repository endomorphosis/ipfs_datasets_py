-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c3169cd84b194d89d17e60fa0bf070bb25c64258f40f931af111125096851e2
-- 16 U.S.C. § 2631 (kernel_status=pass)
namespace cf9b6e375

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_procedures_any_intervention_alt_participation", action := "be_permitted", object := "permitted", conditions := ["cross_reference_this_section", "locative_any_proceeding_commenced", "recipient_extent_such_intervention_alt_participation_ism_timely_under_otherwisem_applicable_law", "scope_c"], exceptions := [], temporal := ["before_november_9_1978_but_non_completed", "before_such_date"] }

theorem shardTransport3131 :
    readRule rule = ("O", "effective_date_procedures_any_intervention_alt_participation",
      "be_permitted", "permitted",
      ["cross_reference_this_section", "locative_any_proceeding_commenced", "recipient_extent_such_intervention_alt_participation_ism_timely_under_otherwisem_applicable_law", "scope_c"], [],
      ["before_november_9_1978_but_non_completed", "before_such_date"]) := rfl

#print axioms shardTransport3131
end cf9b6e375

-- Original draft: clause:sha256:b3e6b9f73f424ba8cdcd6c6de4c1018dbd5486700b72a29de26f72ca493cfb57
-- 16 U.S.C. § 2631 (kernel_status=pass)
namespace c712e4831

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_any_intervenor_alt_participant", action := "havem", object := "access", conditions := ["actor_qualifier_described_in_subsection_a", "condition_such_information_ism_relevant", "condition_such_information_ism_relevant_toward_the_issues_toward_045a4cc8", "locative_proceeding", "locative_such_proceeding_relates", "recipient_information_available", "recipient_issues", "recipient_other_parties", "recipient_proceeding", "recipient_whichm_his_intervention_alt_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "access_toward_information_any_intervenor_alt_participant",
      "havem", "access",
      ["actor_qualifier_described_in_subsection_a", "condition_such_information_ism_relevant", "condition_such_information_ism_relevant_toward_the_issues_toward_045a4cc8", "locative_proceeding", "locative_such_proceeding_relates", "recipient_information_available", "recipient_issues", "recipient_other_parties", "recipient_proceeding", "recipient_whichm_his_intervention_alt_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3129
end c712e4831

-- Original draft: clause:sha256:c9d30ed2abcc9367e7b0591102448aa80a9a31fb3b12c2557cbfc80b81c39b01
-- 16 U.S.C. § 2631 (kernel_status=pass)
namespace c0dba894f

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_obtained", object := "through_reasonable_rules_relating", conditions := ["condition_285bbf661e3b", "condition_ee70a473142d", "manner_39909483f0ce", "manner_c02b3fd7c1c8", "manner_da6af1f4cae0", "purpose_bd96e6c6800a", "recipient_2ba18b867059"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("P", "such_information",
      "be_obtained", "through_reasonable_rules_relating",
      ["condition_285bbf661e3b", "condition_ee70a473142d", "manner_39909483f0ce", "manner_c02b3fd7c1c8", "manner_da6af1f4cae0", "purpose_bd96e6c6800a", "recipient_2ba18b867059"], [],
      []) := rfl

#print axioms shardTransport3130
end c0dba894f

-- Original draft: clause:sha256:e0629377a9543ff3838e2f551473f3f8402a96dd4a59b8db9bf2630073c25443
-- 16 U.S.C. § 2631 (kernel_status=pass)
namespace cca7467a6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_intervene_plus_participate", action := "intervene", object := "plus_participate", conditions := ["actor_qualifier_482bf4ca8c7a", "actor_qualifier_4923e07c7e3d", "adjunct_0b84f473fa9c", "locative_4cec789a6627", "locative_736c88b52c61", "locative_da6e51af9fdc", "manner_0fcfb15572d7", "manner_6ce5447a993f", "manner_f409fb218efa", "object_qualifier_e8beb79dc6c9", "purpose_bd96e6c6800a", "recipient_22d479deb2ff", "recipient_91ea1be0ec53", "recipient_bec622af2906", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("P", "authority_toward_intervene_plus_participate",
      "intervene", "plus_participate",
      ["actor_qualifier_482bf4ca8c7a", "actor_qualifier_4923e07c7e3d", "adjunct_0b84f473fa9c", "locative_4cec789a6627", "locative_736c88b52c61", "locative_da6e51af9fdc", "manner_0fcfb15572d7", "manner_6ce5447a993f", "manner_f409fb218efa", "object_qualifier_e8beb79dc6c9", "purpose_bd96e6c6800a", "recipient_22d479deb2ff", "recipient_91ea1be0ec53", "recipient_bec622af2906", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3128
end cca7467a6

-- Registration of usc:us:16:2631 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2631
