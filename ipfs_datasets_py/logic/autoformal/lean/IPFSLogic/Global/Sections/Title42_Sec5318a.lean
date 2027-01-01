-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5318a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d247a7b66f21e44891fa62fc8f908b0a66bf05c869c78aed1bedbcce2118a2
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c37f8d516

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

def rule : EnumeratedObligationRule := { preamble := "Subject to paragraph (3), at the end of each three-month period occurring during the program year, the Secretary", verb := "shall pay to each participating neighborhood development organization the product of", items := ["(A) the aggregate amount of voluntary contributions that such organization certifies to the satisfaction of the Secretary it received during such three-month period", "(B) the matching ratio established for such test neighborhoods under paragraph (4)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport31002 :
    readEnumerated rule = ("Subject to paragraph (3), at the end of each three-month period occurring during the program year, the Secretary", "shall pay to each participating neighborhood development organization the product of", ["(A) the aggregate amount of voluntary contributions that such organization certifies to the satisfaction of the Secretary it received during such three-month period", "(B) the matching ratio established for such test neighborhoods under paragraph (4)"], ["(2)"], []) := rfl

#print axioms shardTransport31002
end c37f8d516

-- Original draft: clause:sha256:0ccfc9ad4a7298dc901452b4b60d71c934dc28c720e69003fe893a5c950bb8a0
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c47ebb808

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "applications", conditions := ["adjunct_eligible_neighborhood_development_organizations", "locative_program", "purpose_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30998 :
    readRule rule = ("O", "secretary",
      "accept", "applications",
      ["adjunct_eligible_neighborhood_development_organizations", "locative_program", "purpose_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30998
end c47ebb808

-- Original draft: clause:sha256:341b156db605f8b05057939d347c99aaeff4775937545b1f5555d2b0382bb481
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c216e5680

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_pool", action := "select", object := "participating_organizations", conditions := ["actor_qualifier_of_eligible_neighborhood_development_organizations_submitting_applications_for_c6c19d10", "adjunct_competitive_selection_process", "locative_appropriate_number", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31000 :
    readRule rule = ("O", "from_the_pool",
      "select", "participating_organizations",
      ["actor_qualifier_of_eligible_neighborhood_development_organizations_submitting_applications_for_c6c19d10", "adjunct_competitive_selection_process", "locative_appropriate_number", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31000
end c216e5680

-- Original draft: clause:sha256:40f411db3d24e54758fada3c5839156eb2dfeccdbf8d43ce5c8eba1cece3977b
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c299fb19c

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

def rule : CanonicalRule := { modality := "O", actor := "highest_such_ratios", action := "be_established", object := "established", conditions := ["object_qualifier_of_households_alt_the_greatest_degree_of_economic_distress", "purpose_neighborhoods_having_the_smallest_number"], exceptions := [], temporal := [] }

theorem shardTransport31003 :
    readRule rule = ("O", "highest_such_ratios",
      "be_established", "established",
      ["object_qualifier_of_households_alt_the_greatest_degree_of_economic_distress", "purpose_neighborhoods_having_the_smallest_number"], [],
      []) := rfl

#print axioms shardTransport31003
end c299fb19c

-- Original draft: clause:sha256:5ec85bd41cc2e4ae2b2dedc7422039ddb8ac8b981933e4999fc41dcb08b11d01
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c2386bb59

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "carry", object := "out", conditions := ["actor_qualifier_of_secretary_1_the_secretary", "adjunct_individuals_businesses_plus_nonprofit_alt_other_organizations", "adjunct_neighborhood_development_funding_organizations_prior", "basis_monetary_support_such_organizations_havem_received", "cross_reference_this_section", "locative_their_neighborhoods_plus", "manner_providing_federal_matching_funds", "manner_this_section_a_program", "recipient_eligible_neighborhood_development_organizations", "recipient_receiving_assistance", "recipient_support_eligible_neighborhood_development_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30997 :
    readRule rule = ("O", "duties",
      "carry", "out",
      ["actor_qualifier_of_secretary_1_the_secretary", "adjunct_individuals_businesses_plus_nonprofit_alt_other_organizations", "adjunct_neighborhood_development_funding_organizations_prior", "basis_monetary_support_such_organizations_havem_received", "cross_reference_this_section", "locative_their_neighborhoods_plus", "manner_providing_federal_matching_funds", "manner_this_section_a_program", "recipient_eligible_neighborhood_development_organizations", "recipient_receiving_assistance", "recipient_support_eligible_neighborhood_development_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30997
end c2386bb59

-- Original draft: clause:sha256:60077ee33816eb4c2ca9fd8fbc6c5b48c1ba3e38ebf019e910e83054ca10279e
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c69724fbf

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_of_the_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_assistance_under_1_000_000", "locative_addition", "purpose_fiscal_year_1993", "purpose_fiscal_year_1994", "purpose_such_fiscal_year_plus_3_000_000", "recipient_carry_out_this_section", "recipient_other_amounts_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31005 :
    readRule rule = ("O", "authorization_of_the_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_for_assistance_under_1_000_000", "locative_addition", "purpose_fiscal_year_1993", "purpose_fiscal_year_1994", "purpose_such_fiscal_year_plus_3_000_000", "recipient_carry_out_this_section", "recipient_other_amounts_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31005
end c69724fbf

-- Original draft: clause:sha256:7a51b792958e855918450b58f83cf61bcf690ad762a58c2702fd1f44f65bf2e6
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c4ac652eb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(4)"], crossRefs := [] }

theorem shardTransport30996 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(4)"], []) := rfl

#print axioms shardTransport30996
end c4ac652eb

-- Original draft: clause:sha256:c09ec0b38ed797904ae4f47c7bb9153d2778cfb090d339e21f00c693fdb844d3
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c9782d16c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_informal_working_group_the_secretary", action := "consult", object := "with_an_informal_working_group_representative_of_eligible_neighborhood_organizations", conditions := ["adjunct_respect", "locative_this_section", "recipient_implementation_plus_evaluation_of_the_program_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31001 :
    readRule rule = ("O", "consultation_with_informal_working_group_the_secretary",
      "consult", "with_an_informal_working_group_representative_of_eligible_neighborhood_organizations",
      ["adjunct_respect", "locative_this_section", "recipient_implementation_plus_evaluation_of_the_program_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31001
end c9782d16c

-- Original draft: clause:sha256:e0771e42d35fe46f840750759cf50be028d194938e11a38016b50ec47ace579d
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace cfbe63785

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_john_heinz_neighborhood_development_act", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport31006 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_john_heinz_neighborhood_development_act",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport31006
end cfbe63785

-- Original draft: clause:sha256:e6cc060303f49387df9c67acf96a29e6f1d97aba376ae86339208d6520917ddb
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c018be828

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_for", object := "multiyear_awards", conditions := ["actor_qualifier_of_the_grants", "scope_for_fiscal_year_1993_plus_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport30999 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_for", "multiyear_awards",
      ["actor_qualifier_of_the_grants", "scope_for_fiscal_year_1993_plus_thereafter"], [],
      []) := rfl

#print axioms shardTransport30999
end c018be828

-- Original draft: clause:sha256:f71d8fa45e30982635fa3f8e8b5ce25f96e1458d6593c2582e70b129a89ed816
-- 42 U.S.C. § 5318a (kernel_status=pass)
namespace c7cb1e715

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall insure that", items := ["(A) grants and other forms of assistance may be made available under this section only if the application contains a certification by the unit of general local government within which the neighborhood to be assisted is located that such assistance is not inconsistent with the comprehensive housing affordability strategy of such unit approved under or the statement of community development activities and community development plans of the unit submitted under , except that the failure of a unit of general local government to respond to a request for a certification within thirty days after the request is made shall be deemed to be a certification", "(B) eligible neighborhood development activities comply with all applicable provisions of the Civil Rights Act of 1964 [ et seq.]"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport31004 :
    readEnumerated rule = ("The Secretary", "shall insure that", ["(A) grants and other forms of assistance may be made available under this section only if the application contains a certification by the unit of general local government within which the neighborhood to be assisted is located that such assistance is not inconsistent with the comprehensive housing affordability strategy of such unit approved under or the statement of community development activities and community development plans of the unit submitted under , except that the failure of a unit of general local government to respond to a request for a certification within thirty days after the request is made shall be deemed to be a certification", "(B) eligible neighborhood development activities comply with all applicable provisions of the Civil Rights Act of 1964 [ et seq.]"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport31004
end c7cb1e715

-- Registration of usc:us:42:5318a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5318a
