-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11efa0d4b8c54f0fda7ba03bfcf5f84af2ecf8c0d559fcd3817d4c05dc239e79
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c81933fac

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "condition_paragraph_3_the_director", "manner_plus", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7675 :
    readRule rule = ("O", "appointment",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "condition_paragraph_3_the_director", "manner_plus", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7675
end c81933fac

-- Original draft: clause:sha256:237a03ffce5828e97fde88c3da220102acdedf67483fe0b9c22227d7e911d058
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c52486ef0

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_deputy_director_1", action := "serve", object := "asm_the_head_of_the_bureau", conditions := ["locative_general_there_ism_established_the_position_of_the_director_whomarker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7674 :
    readRule rule = ("O", "director_plus_deputy_director_1",
      "serve", "asm_the_head_of_the_bureau",
      ["locative_general_there_ism_established_the_position_of_the_director_whomarker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7674
end c52486ef0

-- Original draft: clause:sha256:248960528d9d365788f1c2919d783597a70e68b7d16740531179b48d60ad7216
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace ca65cf92d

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided expressly by law, all Federal laws dealing with public or Federal contracts, property, works, officers, employees, budgets, or funds, including the provisions of chapters 5 and 7 of title 5,", verb := "shall apply", complement := "to the exercise of the powers of the Bureau", scope := [], crossRefs := ["title 5"] }

theorem shardTransport7673 :
    readConstitutive rule = ("Except as otherwise provided expressly by law, all Federal laws dealing with public or Federal contracts, property, works, officers, employees, budgets, or funds, including the provisions of chapters 5 and 7 of title 5,", "shall apply", "to the exercise of the powers of the Bureau", [], ["title 5"]) := rfl

#print axioms shardTransport7673
end ca65cf92d

-- Original draft: clause:sha256:2eef09a8c396db648dd0a413a35cfcdde9d41a3c871114603edbdde88ad09647
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c383b2b23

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_established_there_ism_established", action := "regulate", object := "offering_plus_provision", conditions := ["locative_federal_reserve_system_an_independent_bureau", "object_qualifier_of_consumer_financial_products_alt_services_under_the_federal_consumer_financial_laws", "recipient_be_known_asm_the_bureau_of_consumer_financial_protection_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7672 :
    readRule rule = ("O", "bureau_established_there_ism_established",
      "regulate", "offering_plus_provision",
      ["locative_federal_reserve_system_an_independent_bureau", "object_qualifier_of_consumer_financial_products_alt_services_under_the_federal_consumer_financial_laws", "recipient_be_known_asm_the_bureau_of_consumer_financial_protection_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7672
end c383b2b23

-- Original draft: clause:sha256:4233eb2ef2f9d9643496519ac4c3858b5685320a34a5326b8d2941016b6ba6c7
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c42be30c4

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

def rule : CanonicalRule := { modality := "P", actor := "expiration", action := "serve", object := "asm_director", conditions := ["actor_qualifier_of_term_an_individual", "purpose_whichm_appointed", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_the_term", "until_a_successor_hasm_beenm_appointed_plus_qualified"] }

theorem shardTransport7680 :
    readRule rule = ("P", "expiration",
      "serve", "asm_director",
      ["actor_qualifier_of_term_an_individual", "purpose_whichm_appointed", "scope_2"], [],
      ["after_the_expiration_of_the_term", "until_a_successor_hasm_beenm_appointed_plus_qualified"]) := rfl

#print axioms shardTransport7680
end c42be30c4

-- Original draft: clause:sha256:5876883e57712b3b96cb34db25069d716d6cade272a0776e79cc72c92bc1f55e
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace caf9d3dfe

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

def rule : CanonicalRule := { modality := "O", actor := "term_1", action := "serve", object := "for_a_term_of_5_years", conditions := ["locative_general_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7679 :
    readRule rule = ("O", "term_1",
      "serve", "for_a_term_of_5_years",
      ["locative_general_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7679
end caf9d3dfe

-- Original draft: clause:sha256:704f8788a8cb06d4bc4062cf100d238c5bf541cf8360594690425f6b050d7e8c
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c9d68b132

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "remove", object := "director", conditions := ["locative_office", "purpose_cause_the_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7681 :
    readRule rule = ("P", "removal",
      "remove", "director",
      ["locative_office", "purpose_cause_the_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7681
end c9d68b132

-- Original draft: clause:sha256:817a26222404d6ec374a6decad0ae8c49f9e4b693cae04ae5450cd151d8e5d74
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c158b62cb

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

def rule : EnumeratedObligationRule := { preamble := "Deputy Director There is established the position of Deputy Director, who", verb := "shall", items := ["(A) be appointed by the Director", "(B) serve as acting Director in the absence or unavailability of the Director"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7678 :
    readEnumerated rule = ("Deputy Director There is established the position of Deputy Director, who", "shall", ["(A) be appointed by the Director", "(B) serve as acting Director in the absence or unavailability of the Director"], ["(5)"], []) := rfl

#print axioms shardTransport7678
end c158b62cb

-- Original draft: clause:sha256:ebb519a0c468e9369ca7e14641b37d27b89de3399ca9f1a5d6b164d875a12550
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c3fd7cecc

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_director", action := "be_compensated", object := "at_the_rate_prescribed", conditions := ["purpose_level_ii_of_the_executive_schedule_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7677 :
    readRule rule = ("O", "compensation_the_director",
      "be_compensated", "at_the_rate_prescribed",
      ["purpose_level_ii_of_the_executive_schedule_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7677
end c3fd7cecc

-- Original draft: clause:sha256:eecb699c59424392bd4810475525009c35f9b87886573e9c34047481775e8751
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace ce779563a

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

def rule : CanonicalRule := { modality := "O", actor := "offices_the_principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_bureau", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7682 :
    readRule rule = ("O", "offices_the_principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_bureau", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7682
end ce779563a

-- Original draft: clause:sha256:fbc69cb6c13121f3a5dfd20f820ef6b318c139d85c78a1ae841dcfe94f82e208
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c6dac0249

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "regional_offices_of_the_bureau", conditions := ["locative_cities", "locative_order", "locative_whichm_the_federal_reserve_banks_alt_branches_of_such_banks_arem_located", "object_qualifier_including", "recipient_bureau_under_the_federal_consumer_financial_laws", "recipient_carry_out_the_responsibilities_assigned"], exceptions := [], temporal := [] }

theorem shardTransport7683 :
    readRule rule = ("P", "director",
      "establish", "regional_offices_of_the_bureau",
      ["locative_cities", "locative_order", "locative_whichm_the_federal_reserve_banks_alt_branches_of_such_banks_arem_located", "object_qualifier_including", "recipient_bureau_under_the_federal_consumer_financial_laws", "recipient_carry_out_the_responsibilities_assigned"], [],
      []) := rfl

#print axioms shardTransport7683
end c6dac0249

-- Original draft: clause:sha256:fc220299402d9cd1efd8270d549215c01d309c645506f40b02c631429d52991a
-- 12 U.S.C. § 5491 (kernel_status=pass)
namespace c330722df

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_the_president", action := "nominate", object := "director", conditions := ["adjunct_among_individuals_whomarker_arem_citizens_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7676 :
    readRule rule = ("O", "qualification_the_president",
      "nominate", "director",
      ["adjunct_among_individuals_whomarker_arem_citizens_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7676
end c330722df

-- Registration of usc:us:12:5491 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5491
