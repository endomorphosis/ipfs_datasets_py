-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebec8b74cab36a390d242d99db0ba8f3b294782f3f2211a2e40762269028dae
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c5f90fd37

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "guarantee", object := "alt_make_a_commitment", conditions := ["adjunct_b08c4f3713ca", "locative_fa4464566b65", "purpose_5721177b4499", "purpose_62b34935749d", "recipient_101161af5359", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_98a7abbc435e"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("P", "administrator",
      "guarantee", "alt_make_a_commitment",
      ["adjunct_b08c4f3713ca", "locative_fa4464566b65", "purpose_5721177b4499", "purpose_62b34935749d", "recipient_101161af5359", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_98a7abbc435e"], [],
      []) := rfl

#print axioms shardTransport2095
end c5f90fd37

-- Original draft: clause:sha256:1f4d6762fa87b0359d8fe4baed782b1ee367586530941a6797a71b87a628f04f
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c3c65c759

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this section, a guarantee or commitment to guarantee under this section", verb := "is subject to", complement := "all the provisions applicable to a guarantee or commitment to guarantee under subchapter I of this chapter", scope := ["(b)", "Applicability of Other Provisions .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2097 :
    readConstitutive rule = ("Except as otherwise provided in this section, a guarantee or commitment to guarantee under this section", "is subject to", "all the provisions applicable to a guarantee or commitment to guarantee under subchapter I of this chapter", ["(b)", "Applicability of Other Provisions .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2097
end c3c65c759

-- Original draft: clause:sha256:447c1a8c3ecdeeb9d59e5fea2e13bb8b717da4a5737e669fe7993530e707dda1
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c2a0e31a8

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

def rule : CanonicalRule := { modality := "O", actor := "however_obligations_issued_by_the_administrator_under", action := "be_payable", object := "from_proceeds_realized", conditions := ["actor_qualifier_thatm_section_related_toward_the_otec_demonstration_fund", "condition_only", "manner_otec_demonstration_fund"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "however_obligations_issued_by_the_administrator_under",
      "be_payable", "from_proceeds_realized",
      ["actor_qualifier_thatm_section_related_toward_the_otec_demonstration_fund", "condition_only", "manner_otec_demonstration_fund"], [],
      []) := rfl

#print axioms shardTransport2103
end c2a0e31a8

-- Original draft: clause:sha256:60508aa48b70a1de30f1f1d925779bfb783022dec8f9d7ad7767090cf595e373
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c8f4032cb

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

def rule : CanonicalRule := { modality := "O", actor := "otec_demonstration_fund", action := "be_operated", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_parent_account"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "otec_demonstration_fund",
      "be_operated", "in_the_same_manner",
      ["object_qualifier_asm_the_parent_account"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport2101
end c8f4032cb

-- Original draft: clause:sha256:667115cf51a7ca56ed25d7c27ac4073cae621ac89ed449c27f158750981d2494
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace cc5e1393b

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

def rule : CanonicalRule := { modality := "P", actor := "this_section", action := "be_used", object := "used", conditions := ["purpose_total_of_non_more_thanm_5_separate_facilities_8017ec3e", "recipient_guarantee_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "this_section",
      "be_used", "used",
      ["purpose_total_of_non_more_thanm_5_separate_facilities_8017ec3e", "recipient_guarantee_obligations"], [],
      []) := rfl

#print axioms shardTransport2096
end cc5e1393b

-- Original draft: clause:sha256:7355c625cc141e4ed32da0bc3aa7c45888e65705a66b96756002c6a179a12dff
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c7f9cb0b0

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether to issue such a certification, the Secretary of Energy", verb := "shall consider", items := ["(1) the successful demonstration of the technology to be used in the facility at a scale sufficient to establish the likelihood of technical and economic viability in the proposed market", "(2) the need of the United States to develop new and renewable sources of energy and the benefits to be realized from the construction and successful operation of the facility or plantship"], scope := [], crossRefs := [] }

theorem shardTransport2099 :
    readEnumerated rule = ("In deciding whether to issue such a certification, the Secretary of Energy", "shall consider", ["(1) the successful demonstration of the technology to be used in the facility at a scale sufficient to establish the likelihood of technical and economic viability in the proposed market", "(2) the need of the United States to develop new and renewable sources of energy and the benefits to be realized from the construction and successful operation of the facility or plantship"], [], []) := rfl

#print axioms shardTransport2099
end c7f9cb0b0

-- Original draft: clause:sha256:75dbee29e96896aee95076be7708dfb8393a811f34ea13bf78979f94f66d6725
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c5481a5b5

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_an_obligation_guaranteed", action := "be_included", object := "in_gross_income_under_chapter_1", conditions := ["cross_reference_this_section", "object_qualifier_of_the_internal_revenue_code_of_1986_26_usc_ch", "scope_h", "scope_taxation_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "interest_on_an_obligation_guaranteed",
      "be_included", "in_gross_income_under_chapter_1",
      ["cross_reference_this_section", "object_qualifier_of_the_internal_revenue_code_of_1986_26_usc_ch", "scope_h", "scope_taxation_of_interest"], [],
      []) := rfl

#print axioms shardTransport2104
end c5481a5b5

-- Original draft: clause:sha256:7aa282ebc0b30aaa04b396f072304e42135b7c980409f73dec8504bb02705307
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c07d93b38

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

def rule : CanonicalRule := { modality := "P", actor := "assets", action := "be_transferred", object := "transferred", conditions := ["condition_plus", "condition_plus_toward_the_extent_the_balance", "cross_reference_this_section", "locative_otec_demonstration_fund", "locative_otec_demonstration_fund_exceeds_the_total_guarantees_alt_commitments", "manner_administrator_under_related", "recipient_extent_the_balance", "recipient_guarantee_made", "recipient_otec_demonstration_fund", "recipient_parent_account", "scope_3", "scope_transfers"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("P", "assets",
      "be_transferred", "transferred",
      ["condition_plus", "condition_plus_toward_the_extent_the_balance", "cross_reference_this_section", "locative_otec_demonstration_fund", "locative_otec_demonstration_fund_exceeds_the_total_guarantees_alt_commitments", "manner_administrator_under_related", "recipient_extent_the_balance", "recipient_guarantee_made", "recipient_otec_demonstration_fund", "recipient_parent_account", "scope_3", "scope_transfers"], [],
      []) := rfl

#print axioms shardTransport2102
end c07d93b38

-- Original draft: clause:sha256:aacea7f8b8096366e5fc61eefa10da9b78cb8e460f718bdb8258a60ca33167b8
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c0fba2580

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

def rule : CanonicalRule := { modality := "F", actor := "guarantee_alt_commitment_toward_guarantee", action := "be_made", object := "made", conditions := ["adjunct_administrator_certifies", "cross_reference_this_section", "locative_consultation", "purpose_facility_alt_plantship", "purpose_whichm_the_guarantee_alt_commitment", "recipient_administrator_thatm", "recipient_guarantee_ism_sought_there_ism_sufficient_guarantee_of_performance_plus_payment", "recipient_lower_the_risk", "recipient_reasonable_level", "recipient_united_states_government", "scope_d", "scope_reasonableness_of_risk"], exceptions := ["exception_secretary_of_energy"], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("F", "guarantee_alt_commitment_toward_guarantee",
      "be_made", "made",
      ["adjunct_administrator_certifies", "cross_reference_this_section", "locative_consultation", "purpose_facility_alt_plantship", "purpose_whichm_the_guarantee_alt_commitment", "recipient_administrator_thatm", "recipient_guarantee_ism_sought_there_ism_sufficient_guarantee_of_performance_plus_payment", "recipient_lower_the_risk", "recipient_reasonable_level", "recipient_united_states_government", "scope_d", "scope_reasonableness_of_risk"], ["exception_secretary_of_energy"],
      []) := rfl

#print axioms shardTransport2098
end c0fba2580

-- Original draft: clause:sha256:ce26b8647f36ee46dd5cadf49fd0d258073068b4291412cc4259e8aa86d8a884
-- 46 U.S.C. § 53731 (kernel_status=pass)
namespace c247597dc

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

def rule : CanonicalRule := { modality := "O", actor := "otec_demonstration_fund", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_obligation_guarantees_authorized", "scope_2", "scope_use_plus_operation"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "otec_demonstration_fund",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_obligation_guarantees_authorized", "scope_2", "scope_use_plus_operation"], [],
      []) := rfl

#print axioms shardTransport2100
end c247597dc

-- Registration of usc:us:46:53731 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53731
