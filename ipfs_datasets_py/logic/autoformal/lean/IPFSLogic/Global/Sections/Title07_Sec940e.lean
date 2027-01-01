-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec940e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc63b72eb93c4bb9ee458082d9ce88a8aaa9522354f9092b1b8ee89eeebd524
-- 7 U.S.C. § 940e (kernel_status=pass)
namespace cf1cf8d8d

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

def rule : ConstitutiveRule := { preamble := "Loan security Government-imposed fees related to emergency communications (including State or local 911 fees)", verb := "may be considered", complement := "to be security for a loan under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport11500 :
    readConstitutive rule = ("Loan security Government-imposed fees related to emergency communications (including State or local 911 fees)", "may be considered", "to be security for a loan under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport11500
end cf1cf8d8d

-- Original draft: clause:sha256:96abb181a012dce51640ab434cc7cc2ccb59467816ed72966d150595c189c3e0
-- 7 U.S.C. § 940e (kernel_status=pass)
namespace cfbb07d0b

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "use", object := "toward_make_loans", conditions := ["actor_qualifier_816c14423d99", "adjunct_a8a6fb46e872", "cross_reference_82a8fc2bf2ef", "purpose_4d621bb0e961", "purpose_7555e1694b5d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11502 :
    readRule rule = ("O", "authorization",
      "use", "toward_make_loans",
      ["actor_qualifier_816c14423d99", "adjunct_a8a6fb46e872", "cross_reference_82a8fc2bf2ef", "purpose_4d621bb0e961", "purpose_7555e1694b5d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11502
end cfbb07d0b

-- Original draft: clause:sha256:ce59546a80260fc4f546ee17aea5819f5076d2653399ec83e1f2d0e96fbd20db
-- 7 U.S.C. § 940e (kernel_status=pass)
namespace ce1151de7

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_communications_equipment_providers_the_secretary", action := "make", object := "loan", conditions := ["adjunct_loan", "condition_local_government_thatm_hasm_jurisdiction_over_the_project_23ea1227", "condition_local_government_thatm_hasm_jurisdiction_over_the_project_ism_non_allowed", "cross_reference_this_section", "locative_subsection_a", "recipient_acquire_the_debt_resulting", "recipient_emergency_communication_equipment_provider", "recipient_expand_alt_improve_911_access_alt_other_communications_alt_technologies_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11501 :
    readRule rule = ("P", "emergency_communications_equipment_providers_the_secretary",
      "make", "loan",
      ["adjunct_loan", "condition_local_government_thatm_hasm_jurisdiction_over_the_project_23ea1227", "condition_local_government_thatm_hasm_jurisdiction_over_the_project_ism_non_allowed", "cross_reference_this_section", "locative_subsection_a", "recipient_acquire_the_debt_resulting", "recipient_emergency_communication_equipment_provider", "recipient_expand_alt_improve_911_access_alt_other_communications_alt_technologies_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11501
end ce1151de7

-- Registration of usc:us:7:940e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec940e
