-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4e627321b6bc13f845e426abb4465ef2051ca5964d1ba3070bef8d5ff507fb
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace cd7f18870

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

def rule : CanonicalRule := { modality := "P", actor := "any_aggrieved_party", action := "seek", object := "any_other_remedy_available", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("P", "any_aggrieved_party",
      "seek", "any_other_remedy_available",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2027
end cd7f18870

-- Original draft: clause:sha256:4a3a3360e71ef228d10b63c52faadaff7778469e9cf0393123be16abf96cc21c
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace c2dd9606f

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

def rule : CanonicalRule := { modality := "P", actor := "open_video_systems_1_certificates", action := "provide", object := "cable_service", conditions := ["actor_qualifier_of_compliance_a_local_exchange_carrier", "adjunct_open_video_system_thatm_complies", "adjunct_this_section", "locative_its_telephone_service_area", "recipient_its_cable_service_subscribers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("P", "open_video_systems_1_certificates",
      "provide", "cable_service",
      ["actor_qualifier_of_compliance_a_local_exchange_carrier", "adjunct_open_video_system_thatm_complies", "adjunct_this_section", "locative_its_telephone_service_area", "recipient_its_cable_service_subscribers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2021
end c2dd9606f

-- Original draft: clause:sha256:543383b51b9a63e48a705b88cd56414c9e4a87eecf95bb689e577974e92bbf6c
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace ca0aa5d9e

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

def rule : EnumeratedObligationRule := { preamble := "Commission actions (1) Regulations required Within 6 months after February 8, 1996 , the Commission", verb := "shall complete all actions necessary (including any reconsideration) to prescribe regulations that", items := ["(A) except as required pursuant to section 531, 534, or 535 of this title, prohibit an operator of an open video system from discriminating among video programming providers with regard to carriage on its open video system, and ensure that the rates, terms, and conditions for such carriage are just and reasonable, and are not unjustly or unreasonably discriminatory", "(B) if demand exceeds the channel capacity of the open video system, prohibit an operator of an open video system and its affiliates from selecting the video programming services for carriage on more than one-third of the activated channel capacity on such system, but nothing in this subparagraph shall be construed to limit the number of channels that the carrier and its affiliates may offer to provide directly to subscribers", "(C) permit an operator of an open video system to carry on only one channel any video programming service that is offered by more than one video programming provider (including the local exchange carrier’s video programming affiliate): Provided , That subscribers have ready and immediate access to any such video programming service", "(D) extend to the distribution of video programming over open video systems the Commission’s regulations concerning sports exclusivity (47 C.F.R"], scope := ["(b)"], crossRefs := ["section 531", "this title"] }

theorem shardTransport2028 :
    readEnumerated rule = ("Commission actions (1) Regulations required Within 6 months after February 8, 1996 , the Commission", "shall complete all actions necessary (including any reconsideration) to prescribe regulations that", ["(A) except as required pursuant to section 531, 534, or 535 of this title, prohibit an operator of an open video system from discriminating among video programming providers with regard to carriage on its open video system, and ensure that the rates, terms, and conditions for such carriage are just and reasonable, and are not unjustly or unreasonably discriminatory", "(B) if demand exceeds the channel capacity of the open video system, prohibit an operator of an open video system and its affiliates from selecting the video programming services for carriage on more than one-third of the activated channel capacity on such system, but nothing in this subparagraph shall be construed to limit the number of channels that the carrier and its affiliates may offer to provide directly to subscribers", "(C) permit an operator of an open video system to carry on only one channel any video programming service that is offered by more than one video programming provider (including the local exchange carrier’s video programming affiliate): Provided , That subscribers have ready and immediate access to any such video programming service", "(D) extend to the distribution of video programming over open video systems the Commission’s regulations concerning sports exclusivity (47 C.F.R"], ["(b)"], ["section 531", "this title"]) := rfl

#print axioms shardTransport2028
end ca0aa5d9e

-- Original draft: clause:sha256:5f694321ddce4c4d3afdb62c8315d12c8103b0e8ebeaa912ccd253a2b3164533
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace cdf1fc5f4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_dispute", action := "be_resolved", object := "inside_180_days", conditions := ["recipient_commission"], exceptions := [], temporal := ["after_notice_of_such_dispute_ism_submitted"] }

theorem shardTransport2026 :
    readRule rule = ("O", "any_such_dispute",
      "be_resolved", "inside_180_days",
      ["recipient_commission"], [],
      ["after_notice_of_such_dispute_ism_submitted"]) := rfl

#print axioms shardTransport2026
end cdf1fc5f4

-- Original draft: clause:sha256:6292d1e7c150981051032b3c7a9f90ad6c6bd125053984cdbe3fe40b2d8a6c57
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace c749e179b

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

def rule : CanonicalRule := { modality := "O", actor := "dispute_resolution_the_commission", action := "havem", object := "authority", conditions := ["cross_reference_this_section", "recipient_resolve_disputes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "dispute_resolution_the_commission",
      "havem", "authority",
      ["cross_reference_this_section", "recipient_resolve_disputes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2025
end c749e179b

-- Original draft: clause:sha256:82f6a423d1c11afec1d31966160d1a16ad714d0ba47f1ddda1bf9d9f22c005ec
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace c9cade71a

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

def rule : CanonicalRule := { modality := "P", actor := "fees_an_operator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_open_video_system", "actor_qualifier_under_this_part", "adjunct_gross_revenues_of_the_operator", "locative_lieu_of_the_franchise_fees_permitted_under", "manner_local_franchising_authority_alt_other_governmental_entity", "purpose_provision_of_cable_service_imposed", "recipient_payment_of_fees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("P", "fees_an_operator",
      "be_subject", "subject",
      ["actor_qualifier_of_an_open_video_system", "actor_qualifier_under_this_part", "adjunct_gross_revenues_of_the_operator", "locative_lieu_of_the_franchise_fees_permitted_under", "manner_local_franchising_authority_alt_other_governmental_entity", "purpose_provision_of_cable_service_imposed", "recipient_payment_of_fees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2030
end c9cade71a

-- Original draft: clause:sha256:879ddd4979843ae0e2dde2e9335d97ff76e7e2358f3dc468e41aa466c92b7539
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace c4d871e0c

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "qualify", object := "for_reduced_regulatory_burdens", conditions := ["actor_qualifier_of_an_open_video_system", "adjunct_commission_s_regulations", "condition_operator_of_such_system_certifies", "cross_reference_b_plus_the_commission_approves_such_certification", "cross_reference_this_section", "recipient_commission_thatm_such_carrier_complies"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "operator",
      "qualify", "for_reduced_regulatory_burdens",
      ["actor_qualifier_of_an_open_video_system", "adjunct_commission_s_regulations", "condition_operator_of_such_system_certifies", "cross_reference_b_plus_the_commission_approves_such_certification", "cross_reference_this_section", "recipient_commission_thatm_such_carrier_complies"], [],
      []) := rfl

#print axioms shardTransport2022
end c4d871e0c

-- Original draft: clause:sha256:a2fce84cdf37d06d0767295a2c901b819847a8a1b3d7615a48711f8d87cefb09
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace c1e2f38de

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "act", object := "toward_approve_alt_disapprove_any_such_certification", conditions := [], exceptions := [], temporal := ["after_receipt_of_such_certification", "within_10_days"] }

theorem shardTransport2024 :
    readRule rule = ("O", "commission",
      "act", "toward_approve_alt_disapprove_any_such_certification",
      [], [],
      ["after_receipt_of_such_certification", "within_10_days"]) := rfl

#print axioms shardTransport2024
end c1e2f38de

-- Original draft: clause:sha256:ca42636c1c17ef14caf13244d0694b1c7740db76d31654773cfa64aedee13fd1
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace c8f1459f8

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

def rule : CanonicalRule := { modality := "F", actor := "rate_at", action := "exceed", object := "rate_at", conditions := ["actor_qualifier_whichm_such_fees_arem_imposed", "adjunct_any_cable_operator_transmitting_video_programming", "locative_franchise_area_asm_determined", "manner_commission", "manner_regulations_prescribed", "object_qualifier_whichm_franchise_fees_arem_imposed"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("F", "rate_at",
      "exceed", "rate_at",
      ["actor_qualifier_whichm_such_fees_arem_imposed", "adjunct_any_cable_operator_transmitting_video_programming", "locative_franchise_area_asm_determined", "manner_commission", "manner_regulations_prescribed", "object_qualifier_whichm_franchise_fees_arem_imposed"], [],
      []) := rfl

#print axioms shardTransport2031
end c8f1459f8

-- Original draft: clause:sha256:f2d655f18b443b8fc4883afb0765580243936bd14b5ea4eadccd697aa8a31465
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace ce9c48b17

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

def rule : CanonicalRule := { modality := "P", actor := "operator", action := "designate", object := "portion", conditions := ["actor_qualifier_of_an_open_video_system", "adjunct_bill", "object_qualifier_of_a_subscriber_s_bill_attributable", "recipient_fee_under_this_subparagraph_asm_a_separate_item"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("P", "operator",
      "designate", "portion",
      ["actor_qualifier_of_an_open_video_system", "adjunct_bill", "object_qualifier_of_a_subscriber_s_bill_attributable", "recipient_fee_under_this_subparagraph_asm_a_separate_item"], [],
      []) := rfl

#print axioms shardTransport2032
end ce9c48b17

-- Original draft: clause:sha256:f707b4aa8c0ef459c965a945c9ab668cdad8f4129b4cb5bd50610b018faf20a8
-- 47 U.S.C. § 573 (kernel_status=pass)
namespace ccedc8c5a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "all_action_including_any_reconsideration", conditions := ["recipient_prescribe_such_regulations_none_later_thanm_6_months"], exceptions := [], temporal := ["after_february_8_1996"] }

theorem shardTransport2029 :
    readRule rule = ("O", "commission",
      "complete", "all_action_including_any_reconsideration",
      ["recipient_prescribe_such_regulations_none_later_thanm_6_months"], [],
      ["after_february_8_1996"]) := rfl

#print axioms shardTransport2029
end ccedc8c5a

-- Registration of usc:us:47:573 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec573
