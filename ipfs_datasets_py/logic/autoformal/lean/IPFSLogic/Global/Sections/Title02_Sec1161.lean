-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b0108d869bdde2b97599cbec499753c494b00aca5cc7e64c03cdea9c653df3
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace ca9037ca8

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_gifts_bequests_alt_devises", action := "be_used", object := "exclusively", conditions := ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_7420f96e", "purpose_purposes_of_the_fellowship_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "limitation_gifts_bequests_alt_devises",
      "be_used", "exclusively",
      ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_7420f96e", "purpose_purposes_of_the_fellowship_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport54
end ca9037ca8

-- Original draft: clause:sha256:3621a6477d8f82f1c1629ed4c2ece31ba03fb4aaf95ee1a4eb80ce5876065b2c
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace c936c28e8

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

def rule : EnumeratedObligationRule := { preamble := "Amount of award (A) In general A fellow", verb := "shall receive", items := ["(i) a living allowance during the term of the Fellowship", "(ii) subject to subparagraph (B), an end-of-service award"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport50 :
    readEnumerated rule = ("Amount of award (A) In general A fellow", "shall receive", ["(i) a living allowance during the term of the Fellowship", "(ii) subject to subparagraph (B), an end-of-service award"], ["(5)"], []) := rfl

#print axioms shardTransport50
end c936c28e8

-- Original draft: clause:sha256:5077f15990a7851b8ba86ff7a66387698fbfbc4467dedb58b059714ff3179e2b
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace cf49c7ef6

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

def rule : CanonicalRule := { modality := "O", actor := "mickey_leland_hunger_fellow_a_mickey_leland_hunger_fellowship_awarded", action := "be_for", object := "non_more_thanm_2_years", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "mickey_leland_hunger_fellow_a_mickey_leland_hunger_fellowship_awarded",
      "be_for", "non_more_thanm_2_years",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport47
end cf49c7ef6

-- Original draft: clause:sha256:5b4b9520c43201c8f6028b5c527c9ae202d616ca4fd833339ee7c894d96cc5ef
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace cc3b848a6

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships_1", action := "make", object := "available_bill_emerson_hunger_fellowships_plus_mickey_leland_hunger_fellowships", conditions := ["locative_general_the_director", "manner_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "fellowships_1",
      "make", "available_bill_emerson_hunger_fellowships_plus_mickey_leland_hunger_fellowships",
      ["locative_general_the_director", "manner_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport44
end cc3b848a6

-- Original draft: clause:sha256:79bd064dfe91481246327fcb90374f1f6f602cad2903ecf8ee94a57b417d117c
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace c617aa0fe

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_entitled", object := "entitled", conditions := ["manner_1ec98013d815", "purpose_41a369126f45", "purpose_dc067d05ebd3", "recipient_8319cdebaad5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "requirement",
      "be_entitled", "entitled",
      ["manner_1ec98013d815", "purpose_41a369126f45", "purpose_dc067d05ebd3", "recipient_8319cdebaad5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport51
end c617aa0fe

-- Original draft: clause:sha256:b22adfb5487aa6de8ab9e91f495286871c9acd50f6060dd9a3f6ec2e4577cd27
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace c46f806c6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "solicit", object := "accept", conditions := ["condition_paragraph_2", "locative_carrying_out_this_section_the_director", "locative_general", "object_qualifier_use_plus_dispose_of_gifts_bequests_alt_devises_ee8ce558", "purpose_purpose_of_facilitating_the_work_of_the_fellowship_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "authority_1",
      "solicit", "accept",
      ["condition_paragraph_2", "locative_carrying_out_this_section_the_director", "locative_general", "object_qualifier_use_plus_dispose_of_gifts_bequests_alt_devises_ee8ce558", "purpose_purpose_of_facilitating_the_work_of_the_fellowship_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport53
end c46f806c6

-- Original draft: clause:sha256:bcc571e897c990b0a1cc0fafe76e1fca1b483b87b281e801365ee72281805f84
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace c96ca5034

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_for", object := "non_more_thanm_15_months", conditions := ["actor_qualifier_of_fellowship_a_bill_emerson_hunger_fellow_a_a4f968d8", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "period",
      "be_for", "non_more_thanm_15_months",
      ["actor_qualifier_of_fellowship_a_bill_emerson_hunger_fellow_a_a4f968d8", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport46
end c96ca5034

-- Original draft: clause:sha256:c95a9ab8d86eb19067ef70e428686db4a9bf3552aa144f0bd175da785ad3a18f
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace cf1051fee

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_determined", object := "determined", conditions := ["actor_qualifier_including_the_length_of_the_grant_plus_provisions_20be43cc", "actor_qualifier_of_grant_the_terms_of_the_grant_provided_under_subparagraph_a", "manner_secretary", "manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "terms",
      "be_determined", "determined",
      ["actor_qualifier_including_the_length_of_the_grant_plus_provisions_20be43cc", "actor_qualifier_of_grant_the_terms_of_the_grant_provided_under_subparagraph_a", "manner_secretary", "manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport43
end cf1051fee

-- Original draft: clause:sha256:ccf36cd086c1e0a7286964ed08550c67ea0984712e8febd18380b490366ab365
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace c44644c3b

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_bill_emerson_national_hunger_fellows_plus_mickey_leland_international_hunger_fellows_program_act", conditions := ["object_qualifier_of_2008", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_bill_emerson_national_hunger_fellows_plus_mickey_leland_international_hunger_fellows_program_act",
      ["object_qualifier_of_2008", "scope_a"], [],
      []) := rfl

#print axioms shardTransport41
end c44644c3b

-- Original draft: clause:sha256:d09e12912d8b1597354e7d54a1b606e496873adc4bafc75e63c62900dbf91879
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace c57d0b41d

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_awarded", object := "pursuant", conditions := ["actor_qualifier_of_fellows_a_in_general_fellowships", "manner_director", "recipient_nationwide_competition_established", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "selection",
      "be_awarded", "pursuant",
      ["actor_qualifier_of_fellows_a_in_general_fellowships", "manner_director", "recipient_nationwide_competition_established", "scope_4"], [],
      []) := rfl

#print axioms shardTransport48
end c57d0b41d

-- Original draft: clause:sha256:e45c0b9528473502921020a0d07cf16584a44b4758f06d9f1de9d47608a64f94
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace ce371ea3f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "offer", object := "toward_provide_a_grant", conditions := ["condition_subparagraph_b_the_secretary", "locative_general", "recipient_administer_the_fellowship_programs", "recipient_congressional_hunger_center", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "administration_a",
      "offer", "toward_provide_a_grant",
      ["condition_subparagraph_b_the_secretary", "locative_general", "recipient_administer_the_fellowship_programs", "recipient_congressional_hunger_center", "scope_3"], [],
      []) := rfl

#print axioms shardTransport42
end ce371ea3f

-- Original draft: clause:sha256:ecd2cc74d62250c153c892243a27a6ca5507d184ee6e7ceefc6cbc0ac8418f33
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace cc7e4ba57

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a_successful_program_applicant", action := "be_an", object := "individual", conditions := ["locative_33a5acf46acf", "locative_a9ece53e6cbb", "manner_1ec98013d815", "object_qualifier_d007e9579ebc", "purpose_bba7beb9e8bf", "recipient_8a96650bb07b", "recipient_bd7b3e0ba06e", "recipient_c3a675130c3f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "qualifications_a_successful_program_applicant",
      "be_an", "individual",
      ["locative_33a5acf46acf", "locative_a9ece53e6cbb", "manner_1ec98013d815", "object_qualifier_d007e9579ebc", "purpose_bba7beb9e8bf", "recipient_8a96650bb07b", "recipient_bd7b3e0ba06e", "recipient_c3a675130c3f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport49
end cc7e4ba57

-- Original draft: clause:sha256:f452fc5264a3c6f1f6733b25cf4b5a83b01092f3c5392f7e5e3a63065b6c18b8
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace cf137efda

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

def rule : CanonicalRule := { modality := "O", actor := "curriculum_a", action := "provide", object := "experience_plus_training", conditions := ["adjunct_26c09cdf4b4e", "adjunct_395b45beaddf", "adjunct_b0940abb0dfe", "locative_14f676965ea1", "locative_238593a43349", "locative_38969bc7ad8d", "locative_4c8371252f2c", "locative_890367307975", "locative_ec861e262aae", "purpose_60adcb5cf136", "recipient_50ebb363cf1c", "recipient_65f93ab558f7", "recipient_e2ad49c623eb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "curriculum_a",
      "provide", "experience_plus_training",
      ["adjunct_26c09cdf4b4e", "adjunct_395b45beaddf", "adjunct_b0940abb0dfe", "locative_14f676965ea1", "locative_238593a43349", "locative_38969bc7ad8d", "locative_4c8371252f2c", "locative_890367307975", "locative_ec861e262aae", "purpose_60adcb5cf136", "recipient_50ebb363cf1c", "recipient_65f93ab558f7", "recipient_e2ad49c623eb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport45
end cf137efda

-- Original draft: clause:sha256:fa85c2bb4932dd22341171b2c8904e4b071f4d736ea1e1b9931f9e7021c7e220
-- 2 U.S.C. § 1161 (kernel_status=pass)
namespace cc0bb203a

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations and audits Under terms stipulated in the contract entered into under subsection (c)(3), the Director", verb := "shall", items := ["(A) conduct periodic evaluations of the Fellowship Programs", "(B) arrange for annual independent financial audits of expenditures under the Fellowship Programs"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport52 :
    readEnumerated rule = ("Evaluations and audits Under terms stipulated in the contract entered into under subsection (c)(3), the Director", "shall", ["(A) conduct periodic evaluations of the Fellowship Programs", "(B) arrange for annual independent financial audits of expenditures under the Fellowship Programs"], ["(6)"], []) := rfl

#print axioms shardTransport52
end cc0bb203a

-- Registration of usc:us:2:1161 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1161
