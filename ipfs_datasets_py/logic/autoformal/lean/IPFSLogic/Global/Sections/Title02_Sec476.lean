-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c4306f599f536e853b13d8cb7dc0d551ac94f700874fe7dc6772e527b8fb288
-- 2 U.S.C. § 476 (kernel_status=pass)
namespace c0ca142dd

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["condition_218637d5d8be"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["condition_218637d5d8be"], [],
      []) := rfl

#print axioms shardTransport1705
end c0ca142dd

-- Original draft: clause:sha256:7cb6bee95af21705c0210aff07d5c019a261f9ea530124aa46dcef860e21b45c
-- 2 U.S.C. § 476 (kernel_status=pass)
namespace c32a0286e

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_comptroller_general_plus_director", action := "be_allowed", object := "necessary_travel_expenses_alt", conditions := ["actor_coordination_subsistence_plus_other_necessary_expenses_1_the_members_18453d44", "actor_qualifier_of_congressional_research_service_of_travel_plus_other_629e9a86", "adjunct_official_business_at_non", "adjunct_regard", "condition_traveling", "locative_5704_of_title_5_plus_other_necessary_expenses_incurred", "locative_alternative_mileage", "locative_council", "locative_performance_of_duties_vested", "locative_regulations_implementing_section_5702_plus", "manner_them", "purpose_use_of_privately_owned_vehicles_plus_payments", "recipient_exceed_the_payment_prescribed", "recipient_provisions_of_subchapter_1_of_chapter_57_plus_plus_regulations_promulgated_thereunder", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "payment_toward_comptroller_general_plus_director",
      "be_allowed", "necessary_travel_expenses_alt",
      ["actor_coordination_subsistence_plus_other_necessary_expenses_1_the_members_18453d44", "actor_qualifier_of_congressional_research_service_of_travel_plus_other_629e9a86", "adjunct_official_business_at_non", "adjunct_regard", "condition_traveling", "locative_5704_of_title_5_plus_other_necessary_expenses_incurred", "locative_alternative_mileage", "locative_council", "locative_performance_of_duties_vested", "locative_regulations_implementing_section_5702_plus", "manner_them", "purpose_use_of_privately_owned_vehicles_plus_payments", "recipient_exceed_the_payment_prescribed", "recipient_provisions_of_subchapter_1_of_chapter_57_plus_plus_regulations_promulgated_thereunder", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1708
end c32a0286e

-- Original draft: clause:sha256:a666490f45e361749342d84db959f35074d1ddcb9c60f8cf39cea0dce61c3d99
-- 2 U.S.C. § 476 (kernel_status=pass)
namespace cdc73d134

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Council, upon request by the Board,", verb := "shall", items := ["(1) review and make recommendations to the Board on activities undertaken by the Office or on the initiation thereof in accordance with", "(2) review and make recommendations to the Board on the findings of any assessment made by or for the Office", "(3) undertake such additional related tasks as the Board may direct"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1704 :
    readEnumerated rule = ("Duties The Council, upon request by the Board,", "shall", ["(1) review and make recommendations to the Board on activities undertaken by the Office or on the initiation thereof in accordance with", "(2) review and make recommendations to the Board on the findings of any assessment made by or for the Office", "(3) undertake such additional related tasks as the Board may direct"], ["(b)"], []) := rfl

#print axioms shardTransport1704
end cdc73d134

-- Original draft: clause:sha256:c44c560daab4cfe4061c09aae05ea241cbbc9812e95d568c5b898645bf9d805a
-- 2 U.S.C. § 476 (kernel_status=pass)
namespace cb5e10c03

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "member_of_the_council", conditions := ["cross_reference_a_1_more_thanm_twice"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("F", "person",
      "be_appointed", "member_of_the_council",
      ["cross_reference_a_1_more_thanm_twice"], [],
      []) := rfl

#print axioms shardTransport1706
end cb5e10c03

-- Original draft: clause:sha256:f665060bffe3242e4e56b3bd41a472b580fc46c4ed9e43d5c6497b3aca5461a1
-- 2 U.S.C. § 476 (kernel_status=pass)
namespace c12ec0206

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_composition_the_office", action := "establish", object := "technology_assessment_advisory_council_hereinafter_referred", conditions := ["recipient_asm_the_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "establishment_composition_the_office",
      "establish", "technology_assessment_advisory_council_hereinafter_referred",
      ["recipient_asm_the_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1703
end c12ec0206

-- Registration of usc:us:2:476 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec476
