-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130c6680f37b2ad849f4babb4ae933c270dd5efa440c4cb2c3ecc68fed588fb1
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace c0a002866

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

def rule : CanonicalRule := { modality := "P", actor := "election_cond_the_secretary_issues_an_organic_commodity_promotion_order", action := "elect", object := "for_applicable_dual_covered_agricultural_commodities_plus", conditions := ["actor_qualifier_described_in_paragraph_2_a_covered_person", "condition_secretary_issues_an_organic_commodity_promotion_order_described_in_paragraph_2", "locative_sole_discretion_of_the_covered_person_whether", "recipient_be_assessed_under_the_organic_commodity_promotion_order_64745b9c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9053 :
    readRule rule = ("P", "election_cond_the_secretary_issues_an_organic_commodity_promotion_order",
      "elect", "for_applicable_dual_covered_agricultural_commodities_plus",
      ["actor_qualifier_described_in_paragraph_2_a_covered_person", "condition_secretary_issues_an_organic_commodity_promotion_order_described_in_paragraph_2", "locative_sole_discretion_of_the_covered_person_whether", "recipient_be_assessed_under_the_organic_commodity_promotion_order_64745b9c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9053
end c0a002866

-- Original draft: clause:sha256:2459e40c5e27a036f2d35b018930de9e80679391bda73c0ce137aa1ad878a409
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace c4db6dc73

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "toward_the_secretary_plus_make_available", conditions := ["cross_reference_f3f8b6b0bd61", "recipient_cfc13508f6c8"], exceptions := [], temporal := [] }

theorem shardTransport9047 :
    readRule rule = ("O", "board",
      "submit", "toward_the_secretary_plus_make_available",
      ["cross_reference_f3f8b6b0bd61", "recipient_cfc13508f6c8"], [],
      []) := rfl

#print axioms shardTransport9047
end c4db6dc73

-- Original draft: clause:sha256:4326aa53d36855435bb77eed24803e4124a9e5d0492510619ffaca43b1eba511
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace cbff5012d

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_effective", object := "till_the_date", conditions := ["actor_qualifier_of_effectiveness_this_subsection", "adjunct_whichm_the_secretary_issues_an_organic_commodity_promotion_order", "manner_subsection_f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9050 :
    readRule rule = ("O", "termination",
      "be_effective", "till_the_date",
      ["actor_qualifier_of_effectiveness_this_subsection", "adjunct_whichm_the_secretary_issues_an_organic_commodity_promotion_order", "manner_subsection_f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9050
end cbff5012d

-- Original draft: clause:sha256:7581baa372f6db86f93a05811d3dc7d484479e479ff720bb8f1e56db3451b20f
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace c291fbf0a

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_independent_evaluation", action := "assist", object := "congress_plus_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_the_effectiveness_of_these_generic_commodity_promotion_programs", "locative_ensuring_thatm_the_objectives_of_the_programs_arem_met", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport9046 :
    readRule rule = ("O", "periodic_independent_evaluation",
      "assist", "congress_plus_the_secretary_of_agriculture",
      ["actor_qualifier_of_the_effectiveness_of_these_generic_commodity_promotion_programs", "locative_ensuring_thatm_the_objectives_of_the_programs_arem_met", "scope_11"], [],
      []) := rfl

#print axioms shardTransport9046
end c291fbf0a

-- Original draft: clause:sha256:8710706a8fd4bcc1e46f0c2fef9b97a37b225a092fba2be2e47ded3b36b8b5fc
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace ca98d045a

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "exemption_of_a_person", conditions := ["condition_person_maintains_a_valid_organic_certificate_issued_under_17055bb6", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9049 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "exemption_of_a_person",
      ["condition_person_maintains_a_valid_organic_certificate_issued_under_17055bb6", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9049
end ca98d045a

-- Original draft: clause:sha256:b38d08d806ec398ccfabfec11d9775670b6ec8aed354ef5aaa635f5c4d718004
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace c924b9d0a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations_concerning_eligibility_plus_compliance", conditions := ["purpose_exemption_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9054 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations_concerning_eligibility_plus_compliance",
      ["purpose_exemption_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9054
end c924b9d0a

-- Original draft: clause:sha256:e5a84a5a885983fc4ac62241db0adabb399066643c95389505542ba723d0f035
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace c8710868e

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

def rule : ConstitutiveRule := { preamble := "Split operations The exemption described in paragraph (1)", verb := "shall apply", complement := "to the certified “organic” or “100 percent organic” (as defined in part 205 of title 7 of the Code of Federal Regulations (or a successor regulation)) products of a producer, handler, or marketer regardless of whether the agricultural commodity subject to the exemption is produced, handled, or marketed by a person that also produces, handles, or markets conventional or nonorganic agricultural products, including conventional or nonorganic agricultural products of the same agricultural commodity as that for which the exemption is claimed", scope := ["(2)"], crossRefs := ["title 7"] }

theorem shardTransport9048 :
    readConstitutive rule = ("Split operations The exemption described in paragraph (1)", "shall apply", "to the certified “organic” or “100 percent organic” (as defined in part 205 of title 7 of the Code of Federal Regulations (or a successor regulation)) products of a producer, handler, or marketer regardless of whether the agricultural commodity subject to the exemption is produced, handled, or marketed by a person that also produces, handles, or markets conventional or nonorganic agricultural products, including conventional or nonorganic agricultural products of the same agricultural commodity as that for which the exemption is claimed", ["(2)"], ["title 7"]) := rfl

#print axioms shardTransport9048
end c8710868e

-- Original draft: clause:sha256:e8b9feb6866a78ac30c3629db2b3c5cd222ea51dbdc68167f6e6c65cf1b0fbfd
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace c41512965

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations_concerning_eligibility_plus_compliance", conditions := ["purpose_exemption_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9051 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations_concerning_eligibility_plus_compliance",
      ["purpose_exemption_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9051
end c41512965

-- Original draft: clause:sha256:f502277d374b14a148cc6d1807178fd8f8c7024ae4897f32068ebfe0e547275a
-- 7 U.S.C. § 7401 (kernel_status=pass)
namespace ce12b9d99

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "issue", object := "organic_commodity_promotion_order_under", conditions := ["adjunct_valid_organic_certificate_asm_defined", "locative_part_205_of_title_7_code_of_federal_e770f804", "locative_section_2103_of_the_organic_foods_production_act_6612ec40", "locative_thatm_part", "object_qualifier_thatm_includes_any_agricultural_commodity_thatm_a_ism_d21edc92", "recipient_be_sold_alt_labeled_asm_organic_alt_100_percent_organic_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9052 :
    readRule rule = ("P", "authorization_the_secretary",
      "issue", "organic_commodity_promotion_order_under",
      ["adjunct_valid_organic_certificate_asm_defined", "locative_part_205_of_title_7_code_of_federal_e770f804", "locative_section_2103_of_the_organic_foods_production_act_6612ec40", "locative_thatm_part", "object_qualifier_thatm_includes_any_agricultural_commodity_thatm_a_ism_d21edc92", "recipient_be_sold_alt_labeled_asm_organic_alt_100_percent_organic_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9052
end ce12b9d99

-- Registration of usc:us:7:7401 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7401
