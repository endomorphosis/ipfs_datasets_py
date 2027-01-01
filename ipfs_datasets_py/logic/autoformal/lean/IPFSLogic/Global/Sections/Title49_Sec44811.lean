-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07eab8ddf8a969570954afa3c17ddb6e8b32469974acb6701424cb8c92f00b37
-- 49 U.S.C. § 44811 (kernel_status=pass)
namespace cc389304b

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

def rule : CanonicalRule := { modality := "P", actor := "approval_alt_acceptance_process", action := "leverage", object := "creation", conditions := ["manner_administrator_whichm", "object_qualifier_of_a_special_airworthiness_certificate_alt_a_manufacturer_s_declaration_of_compliance", "purpose_uas_plus_associated_elements_asm_defined", "recipient_federal_aviation_administration_accepted_means_of_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("P", "approval_alt_acceptance_process",
      "leverage", "creation",
      ["manner_administrator_whichm", "object_qualifier_of_a_special_airworthiness_certificate_alt_a_manufacturer_s_declaration_of_compliance", "purpose_uas_plus_associated_elements_asm_defined", "recipient_federal_aviation_administration_accepted_means_of_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5840
end cc389304b

-- Original draft: clause:sha256:49d7482a8dac36edc3c0b8fc3eabdb1d52d816b06ebded4ea7c8ab681866b42a
-- 49 U.S.C. § 44811 (kernel_status=pass)
namespace cdc8da665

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_months_later_the_date", action := "issue", object := "notice_of_proposed_rulemaking_establishing_a_performance_based_regulatory_pathway", conditions := ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_2024_the_administrator", "locative_this_section_referred", "purpose_unmanned_aircraft_systems", "recipient_asm_bvlos", "recipient_asm_uas", "recipient_operate_beyond_visual_line_of_sight", "scope_a", "scope_proposed_rule"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("O", "non_later_thanm_4_months_later_the_date",
      "issue", "notice_of_proposed_rulemaking_establishing_a_performance_based_regulatory_pathway",
      ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_2024_the_administrator", "locative_this_section_referred", "purpose_unmanned_aircraft_systems", "recipient_asm_bvlos", "recipient_asm_uas", "recipient_operate_beyond_visual_line_of_sight", "scope_a", "scope_proposed_rule"], [],
      []) := rfl

#print axioms shardTransport5839
end cdc8da665

-- Original draft: clause:sha256:7883828ee2b81b0614bddac80c289f3c8ae7492377b1760482dbbc9e1cf1f99a
-- 49 U.S.C. § 44811 (kernel_status=pass)
namespace ca27dcb76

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the agency to rescope any rulemaking efforts related to UAS BVLOS operations that are ongoing as of the date of enactment of the FAA Reauthorization Act of 2024", scope := ["(d)", "Savings Clause .—"], crossRefs := ["this section"] }

theorem shardTransport5842 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the agency to rescope any rulemaking efforts related to UAS BVLOS operations that are ongoing as of the date of enactment of the FAA Reauthorization Act of 2024", ["(d)", "Savings Clause .—"], ["this section"]) := rfl

#print axioms shardTransport5842
end ca27dcb76

-- Original draft: clause:sha256:c6899fd201ab50f3e99cf32b0178f9f4d4fa82857fed057e0599c8fabcc915d8
-- 49 U.S.C. § 44811 (kernel_status=pass)
namespace c718732d6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_16_months_later_publishing_the_proposed_rule", action := "issue", object := "final_rule_based", conditions := ["adjunct_such_proposed_rule", "cross_reference_a_the_administrator", "scope_c", "scope_final_rule"], exceptions := [], temporal := [] }

theorem shardTransport5841 :
    readRule rule = ("O", "non_later_thanm_16_months_later_publishing_the_proposed_rule",
      "issue", "final_rule_based",
      ["adjunct_such_proposed_rule", "cross_reference_a_the_administrator", "scope_c", "scope_final_rule"], [],
      []) := rfl

#print axioms shardTransport5841
end c718732d6

-- Registration of usc:us:49:44811 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44811
