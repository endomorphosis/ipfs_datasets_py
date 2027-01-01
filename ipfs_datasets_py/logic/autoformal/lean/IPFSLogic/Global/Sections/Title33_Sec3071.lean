-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303d8637b8a4924371021aa0a20bcab6ba2ab554580958f3dfc0f403bc938a10
-- 33 U.S.C. § 3071 (kernel_status=pass)
namespace c1e5e0b65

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_provisions", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_of_subtitle_a_of", "actor_qualifier_thatm_title_asm", "manner_any_other_provision_of_law", "purpose_applicability", "recipient_commissioned_officer_corps_of_the_national_oceanic_plus_atmospheric_administration", "scope_27"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("P", "such_other_provisions",
      "be_adopted", "adopted",
      ["actor_qualifier_of_subtitle_a_of", "actor_qualifier_thatm_title_asm", "manner_any_other_provision_of_law", "purpose_applicability", "recipient_commissioned_officer_corps_of_the_national_oceanic_plus_atmospheric_administration", "scope_27"], [],
      []) := rfl

#print axioms shardTransport3101
end c1e5e0b65

-- Original draft: clause:sha256:49ccdea55f62aa100f9eb9a8385c7e2348af5b9a64cf864be8125d054cf298e6
-- 33 U.S.C. § 3071 (kernel_status=pass)
namespace cd91618e2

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

def rule : CanonicalRule := { modality := "O", actor := "references_the_authority_vested_by_title_10", action := "be_exercised", object := "with_respect", conditions := ["adjunct_respect", "locative_military_departments_the_secretary_concerned_alt_the_secretary_of_defense", "locative_subsection_a", "manner_secretary_of_commerce_alt_the_secretary_s_designee", "recipient_commissioned_officer_corps_of_the_administration", "recipient_provisions_of_law_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "references_the_authority_vested_by_title_10",
      "be_exercised", "with_respect",
      ["adjunct_respect", "locative_military_departments_the_secretary_concerned_alt_the_secretary_of_defense", "locative_subsection_a", "manner_secretary_of_commerce_alt_the_secretary_s_designee", "recipient_commissioned_officer_corps_of_the_administration", "recipient_provisions_of_law_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3102
end cd91618e2

-- Original draft: clause:sha256:c7f91a14568d2e0d4e064533067d094f70f56bf3e1397a4bea1513b7fba5fbad
-- 33 U.S.C. § 3071 (kernel_status=pass)
namespace c7d101a60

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_regarding_protected_communications_plus_prohibition", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_retaliatory_personnel_actions_the_secretary", "manner_prescribing_such_administrative_procedures", "purpose_investigation_plus_appeal", "recipient_carry_out_the_application_of", "recipient_commissioned_officer_corps_of_the_administration_including", "scope_c"], exceptions := [], temporal := ["within_the_commissioned_officer_corps_asm_the_secretary_considers_appropriate"] }

theorem shardTransport3103 :
    readRule rule = ("P", "regulations_regarding_protected_communications_plus_prohibition",
      "prescribe", "regulations",
      ["actor_qualifier_of_retaliatory_personnel_actions_the_secretary", "manner_prescribing_such_administrative_procedures", "purpose_investigation_plus_appeal", "recipient_carry_out_the_application_of", "recipient_commissioned_officer_corps_of_the_administration_including", "scope_c"], [],
      ["within_the_commissioned_officer_corps_asm_the_secretary_considers_appropriate"]) := rfl

#print axioms shardTransport3103
end c7d101a60

-- Registration of usc:us:33:3071 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3071
