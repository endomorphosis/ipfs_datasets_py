-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec499c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21582ad4dc97baabfa711abba0da1fff499b92b9f77cced501ea46ce19f8d675
-- 10 U.S.C. § 499c (kernel_status=pass)
namespace c44ce6456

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

def rule : EnumeratedObligationRule := { preamble := "Not later than January 1, 2024 , the Secretary of Defense", verb := "shall", items := ["(1) implement a portfolio management framework for nuclear forces of the United States that— (A) specifies the portfolio of nuclear forces covered by the framework", "(B) establishes a portfolio governance structure for such forces that takes advantage of, or is modeled on, an existing portfolio governance structure, such as the Deputy’s Management Action Group described in Department of Defense Directive 5105.79", "(C) outlines the approach of the Secretary for identifying and managing risk relating to such forces and prioritizing the efforts among such forces, including how the Secretary, acting through the Under Secretary of Defense for Acquisition and Sustainment, will coordinate such identification, management, and prioritization with the Administrator for Nuclear Security using the coordination processes of the Nuclear Weapons Council", "(D) incorporates the findings and recommendations identified by the Comptroller General of the United States in the report titled “Nuclear Enterprise: DOD and NNSA Could Further Enhance How They Manage Risk and Prioritize Efforts” (GAO–22–104061) and dated January 2022", "(2) complete a comprehensive assessment of the portfolio management capabilities required to identify and manage risk in the portfolio of nuclear forces, including how to draw upon public and private sector resources and the program management expertise within the Defense Acquisition University"], scope := ["(a)", "Requirement .—"], crossRefs := [] }

theorem shardTransport9460 :
    readEnumerated rule = ("Not later than January 1, 2024 , the Secretary of Defense", "shall", ["(1) implement a portfolio management framework for nuclear forces of the United States that— (A) specifies the portfolio of nuclear forces covered by the framework", "(B) establishes a portfolio governance structure for such forces that takes advantage of, or is modeled on, an existing portfolio governance structure, such as the Deputy’s Management Action Group described in Department of Defense Directive 5105.79", "(C) outlines the approach of the Secretary for identifying and managing risk relating to such forces and prioritizing the efforts among such forces, including how the Secretary, acting through the Under Secretary of Defense for Acquisition and Sustainment, will coordinate such identification, management, and prioritization with the Administrator for Nuclear Security using the coordination processes of the Nuclear Weapons Council", "(D) incorporates the findings and recommendations identified by the Comptroller General of the United States in the report titled “Nuclear Enterprise: DOD and NNSA Could Further Enhance How They Manage Risk and Prioritize Efforts” (GAO–22–104061) and dated January 2022", "(2) complete a comprehensive assessment of the portfolio management capabilities required to identify and manage risk in the portfolio of nuclear forces, including how to draw upon public and private sector resources and the program management expertise within the Defense Acquisition University"], ["(a)", "Requirement .—"], []) := rfl

#print axioms shardTransport9460
end c44ce6456

-- Original draft: clause:sha256:43540c6183f0efcf7719c08fae9730e313218bd499106984251ef8e08867fdee
-- 10 U.S.C. § 499c (kernel_status=pass)
namespace c49ed200c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "briefings_under_paragraph_1", conditions := ["locative_classified_form", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9462 :
    readRule rule = ("P", "secretary",
      "provide", "briefings_under_paragraph_1",
      ["locative_classified_form", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9462
end c49ed200c

-- Original draft: clause:sha256:7d186bf0ccbba87e3c6d15c1bc3547dd769a334840ad7a2e754f80878462dc0f
-- 10 U.S.C. § 499c (kernel_status=pass)
namespace c5ad11b14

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "terminate", object := "90_days", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_457342e31e88", "recipient_984c1d8c289f", "scope_6c3cb9e25c4e", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9464 :
    readRule rule = ("O", "requirements",
      "terminate", "90_days",
      ["actor_qualifier_638ecc269cbc", "adjunct_457342e31e88", "recipient_984c1d8c289f", "scope_6c3cb9e25c4e", "scope_be0b40ece2d0"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9464
end c5ad11b14

-- Original draft: clause:sha256:ca4f902881e61b46b122c47b6ab4abf2568b86938729d8bafbea6b58d03a980f
-- 10 U.S.C. § 499c (kernel_status=pass)
namespace c07a24696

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_qualifier_12be04247a52", "adjunct_0b84f473fa9c", "adjunct_7a82019467c4", "adjunct_92ee099dfcb2", "adjunct_adf8afc7eb9a", "locative_9a53dfdc055e", "manner_0610b0829324", "purpose_576362a928eb", "purpose_77a5dc128012", "purpose_b0aae3346cc9", "recipient_219606752fbc", "recipient_5335dece955f", "recipient_663ea1bfffe5", "recipient_9d969d935cd1", "recipient_a34b5548bec6", "scope_8cca9bdc8360", "scope_9144cfdf426f"], exceptions := [], temporal := [] }

theorem shardTransport9461 :
    readRule rule = ("O", "1",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_qualifier_12be04247a52", "adjunct_0b84f473fa9c", "adjunct_7a82019467c4", "adjunct_92ee099dfcb2", "adjunct_adf8afc7eb9a", "locative_9a53dfdc055e", "manner_0610b0829324", "purpose_576362a928eb", "purpose_77a5dc128012", "purpose_b0aae3346cc9", "recipient_219606752fbc", "recipient_5335dece955f", "recipient_663ea1bfffe5", "recipient_9d969d935cd1", "recipient_a34b5548bec6", "scope_8cca9bdc8360", "scope_9144cfdf426f"], [],
      []) := rfl

#print axioms shardTransport9461
end c07a24696

-- Original draft: clause:sha256:f7aef246b0587b95e1fb782eea03016e83d481a39a23e92213ef1e717da79e63
-- 10 U.S.C. § 499c (kernel_status=pass)
namespace cd701c049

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees_of_the_determination", conditions := ["condition_cond_a_house_of_congress_adopts_a_bill_fb34c5b4", "condition_house_of_congress_adopts_a_bill_authorizing_alt_appropriating_funds_thatm", "locative_amount_thatm_will_result", "locative_nuclear_certification_alt_delivery_of_nuclear_forces", "locative_significant_delay", "manner_secretary_provides_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9463 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees_of_the_determination",
      ["condition_cond_a_house_of_congress_adopts_a_bill_fb34c5b4", "condition_house_of_congress_adopts_a_bill_authorizing_alt_appropriating_funds_thatm", "locative_amount_thatm_will_result", "locative_nuclear_certification_alt_delivery_of_nuclear_forces", "locative_significant_delay", "manner_secretary_provides_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9463
end cd701c049

-- Registration of usc:us:10:499c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec499c
