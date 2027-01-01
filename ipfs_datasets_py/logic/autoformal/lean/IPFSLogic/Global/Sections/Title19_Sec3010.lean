-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be7a39e1b4d90c4ae574b5e8ddde5866d54fba514876c56ecf88efabab9647d
-- 19 U.S.C. § 3010 (kernel_status=pass)
namespace c73af7daf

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "prepare", object := "technical_proposals", conditions := ["actor_coordination_secretary_of_the_treasury_the_secretary_of_commerce_plus_the_commission", "actor_qualifier_of_technical_proposals_1_in_connection", "adjunct_implementation_of_the_convention_plus_under_regarding_united_states_programs", "adjunct_merchandise_trade", "adjunct_responsibilities_arising", "object_qualifier_thatm_arem_appropriate_alt_required", "purpose_convention_whichm_reflects_sound_principles_of_commodity_identification_1f81efbd", "purpose_development_of_adequate_plus_comparable_statistical_information", "recipient_assure_thatm_the_united_states_contribution", "recipient_development_of_the_convention_recognizes_the_needs_of_e100b19c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "development",
      "prepare", "technical_proposals",
      ["actor_coordination_secretary_of_the_treasury_the_secretary_of_commerce_plus_the_commission", "actor_qualifier_of_technical_proposals_1_in_connection", "adjunct_implementation_of_the_convention_plus_under_regarding_united_states_programs", "adjunct_merchandise_trade", "adjunct_responsibilities_arising", "object_qualifier_thatm_arem_appropriate_alt_required", "purpose_convention_whichm_reflects_sound_principles_of_commodity_identification_1f81efbd", "purpose_development_of_adequate_plus_comparable_statistical_information", "recipient_assure_thatm_the_united_states_contribution", "recipient_development_of_the_convention_recognizes_the_needs_of_e100b19c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2468
end c73af7daf

-- Original draft: clause:sha256:2df03896d5fe4266ee1549d830285a58df35d2c92d538507ab76b16570b86c17
-- 19 U.S.C. § 3010 (kernel_status=pass)
namespace c5af190b8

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Secretary of the Treasury, the Secretary of Commerce, and the Commission", verb := "shall", items := ["(A) solicit and consider the views of interested parties in the private sector (including a functional advisory committee) and of interested Federal agencies", "(B) establish procedures for reviewing, and developing appropriate responses to, inquiries and complaints from interested parties concerning articles produced in and exported from the United States", "(C) where appropriate, establish procedures for— (i) ensuring that the dispute settlement provisions and other relevant procedures available under the Convention are utilized to promote United States export interests, and (ii) submitting classification questions to the Harmonized System Committee of the Customs Cooperation Council"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2469 :
    readEnumerated rule = ("In carrying out this subsection, the Secretary of the Treasury, the Secretary of Commerce, and the Commission", "shall", ["(A) solicit and consider the views of interested parties in the private sector (including a functional advisory committee) and of interested Federal agencies", "(B) establish procedures for reviewing, and developing appropriate responses to, inquiries and complaints from interested parties concerning articles produced in and exported from the United States", "(C) where appropriate, establish procedures for— (i) ensuring that the dispute settlement provisions and other relevant procedures available under the Convention are utilized to promote United States export interests, and (ii) submitting classification questions to the Harmonized System Committee of the Customs Cooperation Council"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2469
end c5af190b8

-- Original draft: clause:sha256:80159bd75fd76d72bf0cf6e0608655a2dfd38a759a288f3b8bcc6b84d189a3a1
-- 19 U.S.C. § 3010 (kernel_status=pass)
namespace c3151f566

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "provide", object := "toward_the_department", conditions := ["actor_qualifier_of_agriculture_plus_other_interested_federal_agencies", "locative_paragraph_1", "object_qualifier_of_the_treasury_the_department_of_commerce_plus_cbf97c63", "recipient_functions_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "department",
      "provide", "toward_the_department",
      ["actor_qualifier_of_agriculture_plus_other_interested_federal_agencies", "locative_paragraph_1", "object_qualifier_of_the_treasury_the_department_of_commerce_plus_cbf97c63", "recipient_functions_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2467
end c3151f566

-- Original draft: clause:sha256:d1ae23baef036094f2e9dd38e21a779e6ff759456095f546a363e800eebb418d
-- 19 U.S.C. § 3010 (kernel_status=pass)
namespace c7c53c454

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "see", object := "toward_the_publication_of_1_summary_records", conditions := ["actor_coordination_1988_plus_periodically_thereafter_asm_appropriate_the_commission", "actor_qualifier_of_customs_cooperation_council_publications_asm_soon_asm_practicable_later_august_23", "condition_applicable_copyright_laws_the_explanatory_notes_classification_opinions_feac4db9", "object_qualifier_of_the_harmonized_system_committee_of_the_customs_cooperation_council_plus_2", "recipient_convention", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "availability",
      "see", "toward_the_publication_of_1_summary_records",
      ["actor_coordination_1988_plus_periodically_thereafter_asm_appropriate_the_commission", "actor_qualifier_of_customs_cooperation_council_publications_asm_soon_asm_practicable_later_august_23", "condition_applicable_copyright_laws_the_explanatory_notes_classification_opinions_feac4db9", "object_qualifier_of_the_harmonized_system_committee_of_the_customs_cooperation_council_plus_2", "recipient_convention", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2470
end c7c53c454

-- Registration of usc:us:19:3010 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3010
