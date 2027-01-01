-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0695c58e15d5a90d8c3e07b3afc5fdb8568cf9f470b70dabd1dcf48fad75c44a
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c51f8939b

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "preclude", object := "issuance", conditions := ["actor_qualifier_of_an_order", "cross_reference_this_subsection", "object_qualifier_of_a_citation_under_alt_the_proposing_of_a_penalty_under"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("F", "issuance",
      "preclude", "issuance",
      ["actor_qualifier_of_an_order", "cross_reference_this_subsection", "object_qualifier_of_a_citation_under_alt_the_proposing_of_a_penalty_under"], [],
      []) := rfl

#print axioms shardTransport1610
end c51f8939b

-- Original draft: clause:sha256:12f2f3f95c16e37f4b3d1e761608951b633bf0a4ca9f09e5b7b40a6dd5974b3f
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c2117f8b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "decision_incorporating_such_findings_therein_either_cancel_the_notice", conditions := ["adjunct_entering_such_area", "adjunct_plus_be_prohibited", "condition_upon_the_conclusion_of_an_investigation_pursuant_toward_1694061b", "cross_reference_this_subsection", "locative_area_affected", "locative_subsection_c_of", "object_qualifier_issued", "recipient_be_withdrawn", "recipient_cause_all_persons", "recipient_present_their_views_determines_thatm_such_conditions_havem_beenm_abated", "recipient_toward", "scope_2"], exceptions := ["exception_those_persons_referred"], temporal := ["after_a_public_hearing_affording_all_interested_persons_an_opportunity", "until_the_secretary"] }

theorem shardTransport1613 :
    readRule rule = ("O", "secretary",
      "by", "decision_incorporating_such_findings_therein_either_cancel_the_notice",
      ["adjunct_entering_such_area", "adjunct_plus_be_prohibited", "condition_upon_the_conclusion_of_an_investigation_pursuant_toward_1694061b", "cross_reference_this_subsection", "locative_area_affected", "locative_subsection_c_of", "object_qualifier_issued", "recipient_be_withdrawn", "recipient_cause_all_persons", "recipient_present_their_views_determines_thatm_such_conditions_havem_beenm_abated", "recipient_toward", "scope_2"], ["exception_those_persons_referred"],
      ["after_a_public_hearing_affording_all_interested_persons_an_opportunity", "until_the_secretary"]) := rfl

#print axioms shardTransport1613
end c2117f8b6

-- Original draft: clause:sha256:2d3643e0dc1423ef76fb7878a6610dab2b569f5ffc0686787e767611e42c784b
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace caa0257c8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "whatever_action", conditions := ["cross_reference_this_subsection", "object_qualifier_ism_necessary", "recipient_expedite_proceedings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "commission",
      "take", "whatever_action",
      ["cross_reference_this_subsection", "object_qualifier_ism_necessary", "recipient_expedite_proceedings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1619
end caa0257c8

-- Original draft: clause:sha256:65ad7f542575ff314521113a7190c166bbbb4fdae7d679aa7bb6cb93f5a80d48
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c0fb3b684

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

def rule : CanonicalRule := { modality := "F", actor := "commission_plus_the_courts", action := "grant", object := "temporary_relief", conditions := ["adjunct_issuance_of_any_order", "cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("F", "commission_plus_the_courts",
      "grant", "temporary_relief",
      ["adjunct_issuance_of_any_order", "cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport1618
end c0fb3b684

-- Original draft: clause:sha256:79f31d3e25407a7f1ac13c178c0cead37cfb55e889a206f1a7aaa741488ad2f8
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c30abf86c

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_orders_cond", action := "determine", object := "extent_of_the_area_of_such_mine_throughout", conditions := ["adjunct_5afffc2eb3fb", "adjunct_6a211f60a9a2", "condition_15938cbce7ad", "condition_8311dc20b455", "locative_582967534d0f", "object_qualifier_86e9dba1cdbd", "recipient_00f07696cfb6", "recipient_32256c09c5f2", "recipient_663ea1bfffe5", "recipient_7c7a63751d03", "scope_f89bf797c3b1", "temporal_20e585cd532e", "temporal_69aec9b238d0"], exceptions := ["exception_f96426514bd2"], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "withdrawal_orders_cond",
      "determine", "extent_of_the_area_of_such_mine_throughout",
      ["adjunct_5afffc2eb3fb", "adjunct_6a211f60a9a2", "condition_15938cbce7ad", "condition_8311dc20b455", "locative_582967534d0f", "object_qualifier_86e9dba1cdbd", "recipient_00f07696cfb6", "recipient_32256c09c5f2", "recipient_663ea1bfffe5", "recipient_7c7a63751d03", "scope_f89bf797c3b1", "temporal_20e585cd532e", "temporal_69aec9b238d0"], ["exception_f96426514bd2"],
      []) := rfl

#print axioms shardTransport1609
end c30abf86c

-- Original draft: clause:sha256:84f82c0c6a59f0d05be1aea383f826f2085f7c61914a7f7f4719b0227adf3f80
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c786b4531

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

def rule : CanonicalRule := { modality := "P", actor := "any_order_issued_pursuant_toward_subsection_a", action := "be_modified", object := "alt_terminated", conditions := ["manner_authorized_representative_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("P", "any_order_issued_pursuant_toward_subsection_a",
      "be_modified", "alt_terminated",
      ["manner_authorized_representative_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1616
end c786b4531

-- Original draft: clause:sha256:9f8fc146a2533dc355bf98cb9c793aeb756e2203d94eb75a4168d33588d5335d
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c13172dc0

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

def rule : CanonicalRule := { modality := "O", actor := "any_hearing", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "any_hearing",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1615
end c13172dc0

-- Original draft: clause:sha256:b2574d50ec3ea80607c6989eda226eec5ff0074c3cff06c45ddb68db7b49086d
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c90032158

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_further_investigation", conditions := ["condition_bfc75850f958", "purpose_4744af2ea024", "recipient_11ff71973171", "recipient_c04a20223b7d", "recipient_ed8aa4fc0f4f"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "secretary",
      "cause", "such_further_investigation",
      ["condition_bfc75850f958", "purpose_4744af2ea024", "recipient_11ff71973171", "recipient_c04a20223b7d", "recipient_ed8aa4fc0f4f"], [],
      []) := rfl

#print axioms shardTransport1611
end c90032158

-- Original draft: clause:sha256:c10a62251e8bb9acc8dc13035fa6a350d34e3eaa0325ea3bc47937e11f8156f5
-- 30 U.S.C. § 817 (kernel_status=pass)
namespace c5ceba106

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_subsection_a_alt_b", "manner_commission_pursuant", "manner_courts_pursuant", "manner_secretary_alt_modified_alt_vacated", "recipient_subsection_e_alt", "recipient_toward"], exceptions := [], temporal := ["until_vacated_modified_alt_terminated"] }

theorem shardTransport1617 :
    readRule rule = ("O", "any_order",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_subsection_a_alt_b", "manner_commission_pursuant", "manner_courts_pursuant", "manner_secretary_alt_modified_alt_vacated", "recipient_subsection_e_alt", "recipient_toward"], [],
      ["until_vacated_modified_alt_terminated"]) := rfl

#print axioms shardTransport1617
end c5ceba106

-- Registration of usc:us:30:817 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec817
