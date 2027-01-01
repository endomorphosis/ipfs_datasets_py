-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bc5416e139a8ff295039e5c1fe25f93a75f6a2d60e849525b5dcd5ba4f1fbe
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c86b74461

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "disclosures", conditions := ["adjunct_file", "object_qualifier_made_pursuant", "recipient_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "secretary",
      "keep", "disclosures",
      ["adjunct_file", "object_qualifier_made_pursuant", "recipient_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2228
end c86b74461

-- Original draft: clause:sha256:02a3c75a57ac69cc189a0ae644d049acea593304ed2b0fb79a1c093be6aa272e
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ccca5a41b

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

def rule : EnumeratedObligationRule := { preamble := "The financial interest disclosures required by this subsection", verb := "shall", items := ["(A) be made on such forms, in accordance with such procedures, and at such times, as the Secretary shall by regulation prescribe", "(B) be kept on file by the Council and made available on the Internet and for public inspection at the Council offices during reasonable hours", "(C) be kept on file by the Secretary for use in reviewing determinations under paragraph (7)(B) and made available for public inspection at reasonable hours"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2252 :
    readEnumerated rule = ("The financial interest disclosures required by this subsection", "shall", ["(A) be made on such forms, in accordance with such procedures, and at such times, as the Secretary shall by regulation prescribe", "(B) be kept on file by the Council and made available on the Internet and for public inspection at the Council offices during reasonable hours", "(C) be kept on file by the Secretary for use in reviewing determinations under paragraph (7)(B) and made available for public inspection at reasonable hours"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2252
end ccca5a41b

-- Original draft: clause:sha256:04c15850b26c567960cff12bdf18be416e4dd77545e17ee8bae01fe8e4a17c44
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c5266ce10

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_toward_a_committee_established_under_subparagraph_a", action := "be_made", object := "made", conditions := ["locative_b1d7c7dd337a", "locative_ecfd087501f5", "manner_c5cd21cf7a64", "recipient_44441baf98fa", "recipient_98f41ade1c21", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "appointments_toward_a_committee_established_under_subparagraph_a",
      "be_made", "made",
      ["locative_b1d7c7dd337a", "locative_ecfd087501f5", "manner_c5cd21cf7a64", "recipient_44441baf98fa", "recipient_98f41ade1c21", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2231
end c5266ce10

-- Original draft: clause:sha256:06d6eb8931cfd872c0a30009c87a045a5405ab9ab13a274a4362b3b15cd84930
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cbd5586d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "toward_the_pacific_council_one_representative_of_an_indian_tribe", conditions := ["adjunct_california_oregon_washington_alt_idaho", "adjunct_federally_1_recognized_fishing_rights", "adjunct_list_of_non_less_thanm_3_individuals_submitted", "manner_tribal_governments", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "secretary",
      "appoint", "toward_the_pacific_council_one_representative_of_an_indian_tribe",
      ["adjunct_california_oregon_washington_alt_idaho", "adjunct_federally_1_recognized_fishing_rights", "adjunct_list_of_non_less_thanm_3_individuals_submitted", "manner_tribal_governments", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2204
end cbd5586d7

-- Original draft: clause:sha256:0728640a2ecdb1826c999deeb89c96631cb4a790bb08ce8d169e06b10580d64b
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c5b63b64d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority_over_any_highly_migratory_species_fishery", conditions := ["object_qualifier_f21d85913f8c", "scope_46f789d1efee", "temporal_7e2d3a5e845b", "temporal_9644fc365353"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "secretary",
      "havem", "authority_over_any_highly_migratory_species_fishery",
      ["object_qualifier_f21d85913f8c", "scope_46f789d1efee", "temporal_7e2d3a5e845b", "temporal_9644fc365353"], [],
      []) := rfl

#print axioms shardTransport2187
end c5b63b64d

-- Original draft: clause:sha256:0a222c7cb566d6f5774aae988e85a89c190ec0c052b36776e5bce4973ee7d4d5
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c3076f33e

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_by", object := "majority_vote_of_the_voting_members_present_plus_voting", conditions := ["actor_qualifier_of_any_council"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "all_decisions",
      "be_by", "majority_vote_of_the_voting_members_present_plus_voting",
      ["actor_qualifier_of_any_council"], [],
      []) := rfl

#print axioms shardTransport2212
end c3076f33e

-- Original draft: clause:sha256:0bb6fb2df12790d0218e05bfc6c3f50a08726dee8f69b63bfcf20b934c33d877
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c1024668c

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

def rule : ConstitutiveRule := { preamble := "The Governor of a State submitting a list of names of individuals for appointment by the Secretary of Commerce to the Gulf of Mexico Fisheries Management Council under subparagraph (C)", verb := "shall include", complement := "— (I) at least 1 nominee each from the commercial, recreational, and charter fishing sectors; and (II) at least 1 other individual who is knowledgeable regarding the conservation and management of fisheries resources in the jurisdiction of the Council", scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport2196 :
    readConstitutive rule = ("The Governor of a State submitting a list of names of individuals for appointment by the Secretary of Commerce to the Gulf of Mexico Fisheries Management Council under subparagraph (C)", "shall include", "— (I) at least 1 nominee each from the commercial, recreational, and charter fishing sectors; and (II) at least 1 other individual who is knowledgeable regarding the conservation and management of fisheries resources in the jurisdiction of the Council", ["(D)", "(i)"], []) := rfl

#print axioms shardTransport2196
end c1024668c

-- Original draft: clause:sha256:1112570c468dfd7f67c7b505f0fc2309e732f613c634eead48ebd021ecbe5c17
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c835b7358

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "hold", object := "roll_call_vote", conditions := ["adjunct_any_matter", "condition_at_the_request_of_any_voting_member_of_a_council", "scope_5"], exceptions := [], temporal := ["before_the_council"] }

theorem shardTransport2216 :
    readRule rule = ("O", "council",
      "hold", "roll_call_vote",
      ["adjunct_any_matter", "condition_at_the_request_of_any_voting_member_of_a_council", "scope_5"], [],
      ["before_the_council"]) := rfl

#print axioms shardTransport2216
end c835b7358

-- Original draft: clause:sha256:126e9c722872ff5378feaad9755e55984e061ea5cbf8fd0185384a99a6b9ba8e
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c0aea1c83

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

def rule : CanonicalRule := { modality := "O", actor := "timely_notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_c3ebebe3193c", "discourse_bb8c8605c55d"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "timely_notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_c3ebebe3193c", "discourse_bb8c8605c55d"], [],
      []) := rfl

#print axioms shardTransport2239
end c0aea1c83

-- Original draft: clause:sha256:1279fc04514b5440f3dbbe99c786c40f7e236a947d2a90122d10d723190111c0
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cfd169059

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

def rule : CanonicalRule := { modality := "F", actor := "affected_individual_required_toward_disclose_a_financial_interest", action := "vote", object := "on_a_council_decision", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_such_financial_interest", "condition_later_the_effective_date_of_regulations_promulgated_under_919491e3", "object_qualifier_whichm_wouldm_havem_a_significant_plus_predictable_effect", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("F", "affected_individual_required_toward_disclose_a_financial_interest",
      "vote", "on_a_council_decision",
      ["actor_qualifier_under_paragraph_2", "adjunct_such_financial_interest", "condition_later_the_effective_date_of_regulations_promulgated_under_919491e3", "object_qualifier_whichm_wouldm_havem_a_significant_plus_predictable_effect", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2253
end cfd169059

-- Original draft: clause:sha256:1453538e47ea841838e0ffb69c59aabd4a9bb1e1ef648128fe0972b843564680
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cb6b7b372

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "specify", object := "those_procedures", conditions := ["actor_quantifier_a9531f640279", "adjunct_a667abe78ac7", "cross_reference_63d8bd0b8339", "locative_42cea410240a", "object_qualifier_b9262d5b2ef5", "recipient_f8727ffde62c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("O", "council",
      "specify", "those_procedures",
      ["actor_quantifier_a9531f640279", "adjunct_a667abe78ac7", "cross_reference_63d8bd0b8339", "locative_42cea410240a", "object_qualifier_b9262d5b2ef5", "recipient_f8727ffde62c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2246
end cb6b7b372

-- Original draft: clause:sha256:200e2369d3b70c8f2da698ab7e2f7ed55dcce326de960a9fdfb2e6db23451fa6
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c6e7761ab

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

def rule : CanonicalRule := { modality := "O", actor := "members_appointed_by_the_councils_toward_the_scientific_plus_statistical_committees", action := "havem", object := "strong_scientific_alt_technical_credentials_plus_experience", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "members_appointed_by_the_councils_toward_the_scientific_plus_statistical_committees",
      "havem", "strong_scientific_alt_technical_credentials_plus_experience",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport2226
end c6e7761ab

-- Original draft: clause:sha256:20e97597c87a0228ef37f5d8a39472661affd43ad65fdbdb408a7d09d161ff80
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c7caadebc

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

def rule : CanonicalRule := { modality := "F", actor := "member_appointed_later_january_1_1986", action := "serve", object := "more_thanm_three_consecutive_terms", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("F", "member_appointed_later_january_1_1986",
      "serve", "more_thanm_three_consecutive_terms",
      [], [],
      []) := rfl

#print axioms shardTransport2200
end c7caadebc

-- Original draft: clause:sha256:2256803bb544921439ddcff02cdca0f377c07d3d046c17419f10bb92445dcaa7
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c830e718e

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "publish", object := "plus_make_available", conditions := ["actor_quantifier_a9531f640279", "recipient_1e815de67a5d"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "council",
      "publish", "plus_make_available",
      ["actor_quantifier_a9531f640279", "recipient_1e815de67a5d"], [],
      []) := rfl

#print axioms shardTransport2222
end c830e718e

-- Original draft: clause:sha256:22e240f93f698adbae0f72991745ce59e1ce69799903773ba40dbd8e175dd782
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c8c748c53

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(i) list the fisheries under the jurisdiction of each Council, outlining for each fishery the type and quantity of fish harvested, fishing and processing methods employed, the number of participants, the duration and range of the fishery, and other distinguishing characteristics", "(ii) assess the membership of each Council in terms of the apportionment of the active participants in each such fishery", "(iii) state the Secretary’s plans and schedule for actions to achieve a fair and balanced apportionment on the Council for the active participants in any such fishery"], scope := [], crossRefs := [] }

theorem shardTransport2191 :
    readEnumerated rule = ("The report", "shall", ["(i) list the fisheries under the jurisdiction of each Council, outlining for each fishery the type and quantity of fish harvested, fishing and processing methods employed, the number of participants, the duration and range of the fishery, and other distinguishing characteristics", "(ii) assess the membership of each Council in terms of the apportionment of the active participants in each such fishery", "(iii) state the Secretary’s plans and schedule for actions to achieve a fair and balanced apportionment on the Council for the active participants in any such fishery"], [], []) := rfl

#print axioms shardTransport2191
end c8c748c53

-- Original draft: clause:sha256:2382806659ca474f31199e960c7d89432b167586f36e28d2fbd1ee9f0ea611d1
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cde5de114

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

def rule : CanonicalRule := { modality := "O", actor := "council_training_program_1_training_course_inside_6_months_later_january_12_2007_the_secretary", action := "develop", object := "training_course", conditions := ["adjunct_councils_plus_the_national_sea_grant_college_program", "locative_consultation", "purpose_newly_appointed_council_members", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "council_training_program_1_training_course_inside_6_months_later_january_12_2007_the_secretary",
      "develop", "training_course",
      ["adjunct_councils_plus_the_national_sea_grant_college_program", "locative_consultation", "purpose_newly_appointed_council_members", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2260
end cde5de114

-- Original draft: clause:sha256:25df6e57583a4db8752692f41aaa68ba5ff7588f326b310b17e721a77f20f9aa
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cd67dc681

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

def rule : CanonicalRule := { modality := "P", actor := "course", action := "cover", object := "variety_of_topics_relevant", conditions := ["manner_3684749fd3a7", "purpose_1e8a6b5c93dc", "purpose_d214bf7867f0", "recipient_11c8d0c25c9a", "recipient_3e20a5c33a17", "recipient_7ca110a62cd7", "recipient_f88c6931df96", "temporal_2156469c20e2", "temporal_94f401418b51", "temporal_997d520f7ce6", "temporal_fdef705f1e5f"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("P", "course",
      "cover", "variety_of_topics_relevant",
      ["manner_3684749fd3a7", "purpose_1e8a6b5c93dc", "purpose_d214bf7867f0", "recipient_11c8d0c25c9a", "recipient_3e20a5c33a17", "recipient_7ca110a62cd7", "recipient_f88c6931df96", "temporal_2156469c20e2", "temporal_94f401418b51", "temporal_997d520f7ce6", "temporal_fdef705f1e5f"], [],
      []) := rfl

#print axioms shardTransport2261
end cd67dc681

-- Original draft: clause:sha256:261bb8f1d50afdf19c2d599b7a09cd334eeb7212a41c610fcc79c5bf31e1b6df
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c7df1a58f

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_fa73d2a8867f", "manner_82850ce735f5", "manner_f379a60e6865", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "members",
      "be_individuals", "whomarker",
      ["actor_qualifier_fa73d2a8867f", "manner_82850ce735f5", "manner_f379a60e6865", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2189
end c7df1a58f

-- Original draft: clause:sha256:28e2fde3cb06f5623990b30e7152df6493cbd31719d7d1edfe8f6d00bebbf93c
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c99c75302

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

def rule : CanonicalRule := { modality := "O", actor := "alt_upon_the_initiative", action := "make", object := "determination", conditions := ["actor_qualifier_of_the_appropriate_designated_official_the_designated_official", "adjunct_financial_interest", "condition_at_the_request_of_an_affected_individual", "purpose_record_whether_a_council_decision_wouldm_havem_a_significant_plus_predictable_effect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "alt_upon_the_initiative",
      "make", "determination",
      ["actor_qualifier_of_the_appropriate_designated_official_the_designated_official", "adjunct_financial_interest", "condition_at_the_request_of_an_affected_individual", "purpose_record_whether_a_council_decision_wouldm_havem_a_significant_plus_predictable_effect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2255
end c99c75302

-- Original draft: clause:sha256:29bb44e71f3eece5ba890508aa19562712e1609d5837e53c4cba2908fee8851c
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c115f08a6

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_representative_appointed_under_subparagraph_a", action := "designate", object := "asm_an_alternate", conditions := ["scope_d"], exceptions := [], temporal := ["during_the_period_of_the_representative_s_term_an_individual_knowledgeable_concerning_tribal_rights_tribal_law_plus_the_fishery_resources_of_the_geographical_area_concerned"] }

theorem shardTransport2208 :
    readRule rule = ("P", "tribal_representative_appointed_under_subparagraph_a",
      "designate", "asm_an_alternate",
      ["scope_d"], [],
      ["during_the_period_of_the_representative_s_term_an_individual_knowledgeable_concerning_tribal_rights_tribal_law_plus_the_fishery_resources_of_the_geographical_area_concerned"]) := rfl

#print axioms shardTransport2208
end c115f08a6

-- Original draft: clause:sha256:2e197f86ed87cf2a57cfc8e131a1c2ef794a8a1aabc7d0eaafa79b7b0747755f
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cabd06cb2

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

def rule : CanonicalRule := { modality := "O", actor := "timely_public_notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_885296a032a2", "actor_qualifier_efe9aee7388d", "locative_50f80334219a", "locative_74b8fb68c3a3", "locative_b4fae728c32f", "locative_d363307112f6", "manner_b4539b1595b8", "object_qualifier_226ae3c58067", "scope_ab0531c9d894"], exceptions := ["exception_2d2a67baa7ba"], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "timely_public_notice",
      "be_provided", "provided",
      ["actor_qualifier_885296a032a2", "actor_qualifier_efe9aee7388d", "locative_50f80334219a", "locative_74b8fb68c3a3", "locative_b4fae728c32f", "locative_d363307112f6", "manner_b4539b1595b8", "object_qualifier_226ae3c58067", "scope_ab0531c9d894"], ["exception_2d2a67baa7ba"],
      []) := rfl

#print axioms shardTransport2238
end cabd06cb2

-- Original draft: clause:sha256:30992a8976c2275eda6b02c057bce2eb5307a6597e93c41e1787bc4a949ce9b9
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c243cf079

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "reflect", object := "expertise_plus_interest_of_the_several_constituent_states", conditions := ["actor_quantifier_a9531f640279", "locative_41b88f1d3c57", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "council",
      "reflect", "expertise_plus_interest_of_the_several_constituent_states",
      ["actor_quantifier_a9531f640279", "locative_41b88f1d3c57", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2186
end c243cf079

-- Original draft: clause:sha256:3d657df690c886bc7d673f96c0c3ef96d84b0fbf73e94f2b6d76a6530f12b0e5
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ca84fc571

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "a_the_compensation_plus_expenses_provided", conditions := ["cross_reference_g_plus_e_such_other_costs_asm_the_secretary_determines_arem_necessary", "locative_subsection_d_b_appropriate_compensation", "purpose_for", "purpose_reimbursement_of_other_federal_agencies_under_paragraphs_2_d834674e", "recipient_employees_appointed_under_paragraph_1_c_the_amounts_required", "recipient_performance_of_the_functions_of_the_councils", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "secretary",
      "pay", "a_the_compensation_plus_expenses_provided",
      ["cross_reference_g_plus_e_such_other_costs_asm_the_secretary_determines_arem_necessary", "locative_subsection_d_b_appropriate_compensation", "purpose_for", "purpose_reimbursement_of_other_federal_agencies_under_paragraphs_2_d834674e", "recipient_employees_appointed_under_paragraph_1_c_the_amounts_required", "recipient_performance_of_the_functions_of_the_councils", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2223
end ca84fc571

-- Original draft: clause:sha256:3ebac84eef9cedd89fcdf7d86a8632c0ff04ef6abd5e36f84cca23f81e796823
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c69bfc3f6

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_required", action := "be_made", object := "made", conditions := ["actor_qualifier_3ebd9c62955a", "condition_9bd4d1ba883a", "locative_b231ebc29836", "locative_c0dfc24501fd", "manner_50373219c8c6", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_5bdcc2b82bce", "temporal_8e9357fd04dc"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "disclosure_required",
      "be_made", "made",
      ["actor_qualifier_3ebd9c62955a", "condition_9bd4d1ba883a", "locative_b231ebc29836", "locative_c0dfc24501fd", "manner_50373219c8c6", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_5bdcc2b82bce", "temporal_8e9357fd04dc"], [],
      []) := rfl

#print axioms shardTransport2250
end c69bfc3f6

-- Original draft: clause:sha256:42c7fc59856fd1d52bf7fec25b1844a3f792a2d171f226e9e38248d88666f82b
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cdb745125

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (D) and (F) of paragraph (2)", verb := "shall not apply", complement := "to any meeting or portion thereof that is so closed", scope := [], crossRefs := [] }

theorem shardTransport2244 :
    readConstitutive rule = ("Subparagraphs (D) and (F) of paragraph (2)", "shall not apply", "to any meeting or portion thereof that is so closed", [], []) := rfl

#print axioms shardTransport2244
end cdb745125

-- Original draft: clause:sha256:42d1847beda0f8d42af9f27b95c2cb29b8fc942ef64fd34fe4af5589a80c134b
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c3d36be56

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

def rule : CanonicalRule := { modality := "O", actor := "interested_persons", action := "be_permitted", object := "permitted", conditions := ["adjunct_agenda_at_meetings", "recipient_present_oral_alt_written_statements_regarding_the_matters", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "interested_persons",
      "be_permitted", "permitted",
      ["adjunct_agenda_at_meetings", "recipient_present_oral_alt_written_statements_regarding_the_matters", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2240
end c3d36be56

-- Original draft: clause:sha256:4ee33417ce029fca1264a6c6e3c85a7753d95f472cf7350431cc2a16582f0298
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c4b9eda32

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

def rule : CanonicalRule := { modality := "O", actor := "science_plus_statistical_committee", action := "hold", object := "its_meetings", conditions := ["adjunct_meeting_of_the_council", "locative_conjunction", "recipient_extent_practicable", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "science_plus_statistical_committee",
      "hold", "its_meetings",
      ["adjunct_meeting_of_the_council", "locative_conjunction", "recipient_extent_practicable", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2229
end c4b9eda32

-- Original draft: clause:sha256:5671c2c86874f296248cdd05563185d3dd43f15a92514997bc437b7da00106c8
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c45d1f4c0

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

def rule : CanonicalRule := { modality := "O", actor := "following_guidelines_apply", action := "be_open", object := "open", conditions := ["actor_coordination_33eeecb95d64", "adjunct_0b84f473fa9c", "cross_reference_90a3dc169319", "cross_reference_b88fd14bde1d", "manner_a0537132b0ec", "recipient_850fe1059591", "recipient_9df013ce8f19", "scope_0e77e68ba547"], exceptions := ["exception_5df607b2231e", "exception_72ad2754cdc5"], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "following_guidelines_apply",
      "be_open", "open",
      ["actor_coordination_33eeecb95d64", "adjunct_0b84f473fa9c", "cross_reference_90a3dc169319", "cross_reference_b88fd14bde1d", "manner_a0537132b0ec", "recipient_850fe1059591", "recipient_9df013ce8f19", "scope_0e77e68ba547"], ["exception_5df607b2231e", "exception_72ad2754cdc5"],
      []) := rfl

#print axioms shardTransport2236
end c45d1f4c0

-- Original draft: clause:sha256:58aaccabdc7eefb5925ec7bef26af515ec29b162cdbbe747770e47c820aa5883
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c01fc73c3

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "give", object := "comparable_consideration", conditions := ["adjunct_2a47027921be", "adjunct_cbd2ae5db314", "condition_3c9579bbdad9", "condition_d2628dde912c", "manner_433a673f5e07", "recipient_5616ac14c20d", "recipient_ba3d4dffb71d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "council",
      "give", "comparable_consideration",
      ["adjunct_2a47027921be", "adjunct_cbd2ae5db314", "condition_3c9579bbdad9", "condition_d2628dde912c", "manner_433a673f5e07", "recipient_5616ac14c20d", "recipient_ba3d4dffb71d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2247
end c01fc73c3

-- Original draft: clause:sha256:5949c7a1bfcb6f480b657bfba7d8393acdcc0bdc43b5c115f0da7f5b620b27f4
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c0814338d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_036357cecab7", "adjunct_4d41570966bf", "manner_ed53ddd6bfaa", "recipient_c813c3c8cd10", "unclassified_prefix_9a6055f6777c"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_036357cecab7", "adjunct_4d41570966bf", "manner_ed53ddd6bfaa", "recipient_c813c3c8cd10", "unclassified_prefix_9a6055f6777c"], [],
      []) := rfl

#print axioms shardTransport2190
end c0814338d

-- Original draft: clause:sha256:5bae00516760171ec36f8ead47663184d78c432cddd92c433666947058c713ec
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c4145c35b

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "submit", object := "revised_list_alt_resubmit_the_original_list", conditions := ["adjunct_additional_explanation_of_the_qualifications_of_the_individual", "locative_question", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "governor",
      "submit", "revised_list_alt_resubmit_the_original_list",
      ["adjunct_additional_explanation_of_the_qualifications_of_the_individual", "locative_question", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2195
end c4145c35b

-- Original draft: clause:sha256:5c140fd2a5a5417a735bb7ff50d8ff23b2585ae4fdd64f09fc7a186c2586d523
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c122a00ff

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

def rule : CanonicalRule := { modality := "O", actor := "council_concerned", action := "provide", object := "notice", conditions := ["condition_cond_any_meeting_alt_portion_ism_closed", "locative_affected_fishery", "locative_major_fishing_ports_of_the_region_plus", "locative_other_major_fishing_ports_having_a_direct_interest", "locative_thatm_notification_the_time_plus_place_of_the_meeting", "locative_wide_publicity", "manner_any_means_thatm_will_result", "scope_b"], exceptions := ["exception_e_mail_notification_plus_website_postings_alone_arem_non_sufficient_including"], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "council_concerned",
      "provide", "notice",
      ["condition_cond_any_meeting_alt_portion_ism_closed", "locative_affected_fishery", "locative_major_fishing_ports_of_the_region_plus", "locative_other_major_fishing_ports_having_a_direct_interest", "locative_thatm_notification_the_time_plus_place_of_the_meeting", "locative_wide_publicity", "manner_any_means_thatm_will_result", "scope_b"], ["exception_e_mail_notification_plus_website_postings_alone_arem_non_sufficient_including"],
      []) := rfl

#print axioms shardTransport2245
end c122a00ff

-- Original draft: clause:sha256:5d45a076fbe5f1e663f042fe8bbc2d66d7475e98217ccb18ba5bdb789a373940
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c18c752bb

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "be_made", object := "available", conditions := ["recipient_any_court_of_competent_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "minutes",
      "be_made", "available",
      ["recipient_any_court_of_competent_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport2242
end c18c752bb

-- Original draft: clause:sha256:5db40161a57ef847c5d2eb462a02222c6d43787720d5ca2d42f7ee69da6701ae
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cd1a500f9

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

def rule : CanonicalRule := { modality := "O", actor := "interested_parties", action := "havem", object := "reasonable_opportunity", conditions := ["adjunct_conservation_plus_management_measures", "recipient_new_data_alt_information", "recipient_respond"], exceptions := [], temporal := ["before_the_council_takes_final_action"] }

theorem shardTransport2248 :
    readRule rule = ("O", "interested_parties",
      "havem", "reasonable_opportunity",
      ["adjunct_conservation_plus_management_measures", "recipient_new_data_alt_information", "recipient_respond"], [],
      ["before_the_council_takes_final_action"]) := rfl

#print axioms shardTransport2248
end cd1a500f9

-- Original draft: clause:sha256:6028d4e8aed5181ac307ab87e5245d80820d29bd6501827487ae7e9c71d4aef4
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c161951da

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

def rule : ConstitutiveRule := { preamble := "Procedural matters (1) Chapter 10 of title 5", verb := "shall not apply", complement := "to the Councils, the Council coordination committee established under subsection ( l ), or to the scientific and statistical committees or other committees or advisory panels established under subsection (g)", scope := ["(i)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2235 :
    readConstitutive rule = ("Procedural matters (1) Chapter 10 of title 5", "shall not apply", "to the Councils, the Council coordination committee established under subsection ( l ), or to the scientific and statistical committees or other committees or advisory panels established under subsection (g)", ["(i)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2235
end c161951da

-- Original draft: clause:sha256:6397ab016bee67cd8bc576e97c19a5ce052534f293ff42b5d7d15f39bb91888d
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c7935b6cf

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_consistent", object := "with_the_procedural_guidelines_set_forth", conditions := ["actor_coordination_0fe7ebca2369", "actor_qualifier_672e7d30e4d2", "locative_048cc78a534b"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "procedures",
      "be_consistent", "with_the_procedural_guidelines_set_forth",
      ["actor_coordination_0fe7ebca2369", "actor_qualifier_672e7d30e4d2", "locative_048cc78a534b"], [],
      []) := rfl

#print axioms shardTransport2221
end c7935b6cf

-- Original draft: clause:sha256:646e8d3cffa523c9d8c6954ef6444bc207edf1799be907d5b206c3f8ae01bc0b
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c807e1688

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

def rule : ConstitutiveRule := { preamble := "A Council decision", verb := "shall be considered", complement := "to have a significant and predictable effect on a financial interest if there is a close causal link between the Council decision and an expected and substantially disproportionate benefit to the financial interest of the affected individual relative to the financial interests of other participants in the same gear type or sector of the fishery", scope := [], crossRefs := [] }

theorem shardTransport2254 :
    readConstitutive rule = ("A Council decision", "shall be considered", "to have a significant and predictable effect on a financial interest if there is a close causal link between the Council decision and an expected and substantially disproportionate benefit to the financial interest of the affected individual relative to the financial interests of other participants in the same gear type or sector of the fishery", [], []) := rfl

#print axioms shardTransport2254
end c807e1688

-- Original draft: clause:sha256:6a64142880b88f29568824d42a3de48d8033fdf42c0aa5a5f9bf7dfca9cf833d
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c9773411e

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

def rule : CanonicalRule := { modality := "O", actor := "affected_individual", action := "disclose", object := "any_financial_interest_held", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_446b420ba1c4", "locative_4a9270b460e3", "locative_9faede58f69b", "locative_ff58892831d5", "manner_0f6d9958bf94", "recipient_4cb77b11997f", "scope_0e77e68ba547"], exceptions := ["exception_c6ddad6ddb56"], temporal := ["within_any_fishery_over_whichm_the_council_concerned_hasm_jurisdiction_alt"] }

theorem shardTransport2249 :
    readRule rule = ("O", "affected_individual",
      "disclose", "any_financial_interest_held",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_446b420ba1c4", "locative_4a9270b460e3", "locative_9faede58f69b", "locative_ff58892831d5", "manner_0f6d9958bf94", "recipient_4cb77b11997f", "scope_0e77e68ba547"], ["exception_c6ddad6ddb56"],
      ["within_any_fishery_over_whichm_the_council_concerned_hasm_jurisdiction_alt"]) := rfl

#print axioms shardTransport2249
end c9773411e

-- Original draft: clause:sha256:6caafb7e12da680847b3447d3225b42ef1f37f0514e897d01516bf859758ea94
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c8117f745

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

def rule : CanonicalRule := { modality := "O", actor := "affected_individual_referred_toward", action := "update", object := "his_alt_her_disclosure_form_at_any_time_any_such_financial_interest", conditions := ["locative_paragraph_1_a_ii", "locative_paragraph_2_a_b_alt_c", "manner_any_person_referred", "object_qualifier_ism_acquired_alt_substantially_changed", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "affected_individual_referred_toward",
      "update", "his_alt_her_disclosure_form_at_any_time_any_such_financial_interest",
      ["locative_paragraph_1_a_ii", "locative_paragraph_2_a_b_alt_c", "manner_any_person_referred", "object_qualifier_ism_acquired_alt_substantially_changed", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2251
end c8117f745

-- Original draft: clause:sha256:6d68d714be819322351c69d24e800dfe634e279a39ef1165978b6467638483c2
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ceea542d7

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_guidelines_prescribed_by_the_secretary_under", action := "be_available", object := "available", conditions := ["actor_coordination_relating_toward_confidentiality_the_administrative_record_including_minutes_25c067e4", "condition_subject_toward_the_procedures_established_under_paragraph_4", "locative_offices_of_the_council_alt_the_secretary_asm_appropriate", "manner_council_committee_alt_panel_incident", "purpose_alt", "purpose_public_inspection_plus_copying_at_a_single_location", "recipient_alt_prepared", "recipient_meeting", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "plus_the_guidelines_prescribed_by_the_secretary_under",
      "be_available", "available",
      ["actor_coordination_relating_toward_confidentiality_the_administrative_record_including_minutes_25c067e4", "condition_subject_toward_the_procedures_established_under_paragraph_4", "locative_offices_of_the_council_alt_the_secretary_asm_appropriate", "manner_council_committee_alt_panel_incident", "purpose_alt", "purpose_public_inspection_plus_copying_at_a_single_location", "recipient_alt_prepared", "recipient_meeting", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2243
end ceea542d7

-- Original draft: clause:sha256:7188482b28a50091910e73b12dfd0494c4ae2f3a03d01901481e98087b2358d8
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cf1aa30d1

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_plus_statistical_committee", action := "provide", object := "its_council_ongoing_scientific_advice", conditions := ["actor_quantifier_a9531f640279", "adjunct_330054108918", "purpose_3867778ae827", "purpose_6e5d9536cfe9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "scientific_plus_statistical_committee",
      "provide", "its_council_ongoing_scientific_advice",
      ["actor_quantifier_a9531f640279", "adjunct_330054108918", "purpose_3867778ae827", "purpose_6e5d9536cfe9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2224
end cf1aa30d1

-- Original draft: clause:sha256:7a8999a3a0bc2cf20936e8a5d3443d6afc2bb61c59e73c2e7a7392100fcf135e
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c227e417c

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members_1_the_voting_members", action := "be", object := "a_the_principal_state_official", conditions := ["actor_qualifier_c2d70bd77db8", "adjunct_d6206988809a", "locative_d09f8931e22d", "manner_484962018f70", "recipient_378b3ca34661", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "voting_members_1_the_voting_members",
      "be", "a_the_principal_state_official",
      ["actor_qualifier_c2d70bd77db8", "adjunct_d6206988809a", "locative_d09f8931e22d", "manner_484962018f70", "recipient_378b3ca34661", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2188
end c227e417c

-- Original draft: clause:sha256:7bec33e5107dc12b06f085b813172d97f224166b6b74ad7a7e85c28efc678cd0
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c220e1556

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

def rule : ConstitutiveRule := { preamble := "Any Council member who has completed a training course within 24 months before January 12, 2007 ,", verb := "shall be considered", complement := "to have met the training requirement of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport2263 :
    readConstitutive rule = ("Any Council member who has completed a training course within 24 months before January 12, 2007 ,", "shall be considered", "to have met the training requirement of this paragraph", [], []) := rfl

#print axioms shardTransport2263
end c220e1556

-- Original draft: clause:sha256:7cb523314090d2316cacbae33c906dde4270108a1b04eac2c48b6c0548247f67
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c6368d6c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_completed", object := "inside_30_days_of_receipt_of_the_request", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "such_review",
      "be_completed", "inside_30_days_of_receipt_of_the_request",
      [], [],
      []) := rfl

#print axioms shardTransport2257
end c6368d6c3

-- Original draft: clause:sha256:7d30fa588a0023dd2347fa751a39074e0e7ab5639c1551c234a8e3636db196bd
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c41668551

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_councils_plus", "adjunct_october_11_1996", "adjunct_voting", "locative_consultation", "manner_by", "manner_subparagraph_a_plus_whichm_allow", "object_qualifier_whichm_prohibit_an_affected_individual", "purpose_making_of_determinations_under_subparagraphs_b_plus_c", "scope_f"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport2258 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["adjunct_councils_plus", "adjunct_october_11_1996", "adjunct_voting", "locative_consultation", "manner_by", "manner_subparagraph_a_plus_whichm_allow", "object_qualifier_whichm_prohibit_an_affected_individual", "purpose_making_of_determinations_under_subparagraphs_b_plus_c", "scope_f"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport2258
end c41668551

-- Original draft: clause:sha256:8a544393ee9550f13f3e44c7867a503b2fcf65e87e8382cc4092af6d3bbc51a0
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c6c2fd6b9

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "be_rotated", object := "among_the_tribes_taking", conditions := ["adjunct_9b5bc37743df", "locative_10a628b7e818", "locative_bafeeb2de780", "locative_cf2a30e42f38", "recipient_0faadb365d64", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "representation",
      "be_rotated", "among_the_tribes_taking",
      ["adjunct_9b5bc37743df", "locative_10a628b7e818", "locative_bafeeb2de780", "locative_cf2a30e42f38", "recipient_0faadb365d64", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2206
end c6c2fd6b9

-- Original draft: clause:sha256:8ae6797c9f2a2b58f745efc5267b081b4f6c1367a94806d73cf52b068ec79b4d
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ca45c999a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "expire", object := "at_the_end_of_fiscal_year_2012", conditions := ["actor_qualifier_of_this_subparagraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "requirements",
      "expire", "at_the_end_of_fiscal_year_2012",
      ["actor_qualifier_of_this_subparagraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2199
end ca45c999a

-- Original draft: clause:sha256:8d178791af93321e215a02893e553fbe26fd5528190445b55ffc7ea058a22ea2
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c04eea029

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panel", action := "participate", object := "in_all_aspects", conditions := ["actor_quantifier_a9531f640279", "adjunct_6ad95e8bcac8", "locative_d7657f46ccfb", "object_qualifier_ea2d5cb933a0", "purpose_4a6d95fb7ada", "recipient_59c6159a018a"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "advisory_panel",
      "participate", "in_all_aspects",
      ["actor_quantifier_a9531f640279", "adjunct_6ad95e8bcac8", "locative_d7657f46ccfb", "object_qualifier_ea2d5cb933a0", "purpose_4a6d95fb7ada", "recipient_59c6159a018a"], [],
      []) := rfl

#print axioms shardTransport2233
end c04eea029

-- Original draft: clause:sha256:948f04f80de7f04be1baac4553353df07b06d3340cbcf8913e4244cd407ddebf
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cf166db74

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

def rule : CanonicalRule := { modality := "P", actor := "any_council_member", action := "submit", object := "written_request", conditions := ["manner_1e47022a99ec", "recipient_a09b62601a06", "recipient_a36302fed157", "scope_ab0531c9d894", "temporal_845bc385b0f5"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("P", "any_council_member",
      "submit", "written_request",
      ["manner_1e47022a99ec", "recipient_a09b62601a06", "recipient_a36302fed157", "scope_ab0531c9d894", "temporal_845bc385b0f5"], [],
      []) := rfl

#print axioms shardTransport2256
end cf166db74

-- Original draft: clause:sha256:97b54b992d639c2906bc50fc7d8e2b1aa16e642df4322bb8f74bcc881df069c2
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ce27f8aff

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

def rule : CanonicalRule := { modality := "F", actor := "governor", action := "submit", object := "names_of_individuals", conditions := ["adjunct_0559215f1746", "purpose_8600607c46de", "recipient_4670e7b71a75", "recipient_a09b62601a06"], exceptions := ["exception_2c506feae918", "exception_2c8a1155be1c"], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("F", "governor",
      "submit", "names_of_individuals",
      ["adjunct_0559215f1746", "purpose_8600607c46de", "recipient_4670e7b71a75", "recipient_a09b62601a06"], ["exception_2c506feae918", "exception_2c8a1155be1c"],
      []) := rfl

#print axioms shardTransport2192
end ce27f8aff

-- Original draft: clause:sha256:99337cc6aa1805c916490af76c713a904a86f1a370bfc3938e9f1f7e0236b3c3
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cb45b4e62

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

def rule : CanonicalRule := { modality := "O", actor := "required_training_council_members_appointed_later_january_12_2007", action := "complete", object := "training_course", conditions := ["adjunct_bc3f02574bbf", "object_qualifier_9d3b5624edb0", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date", "within_1_year"] }

theorem shardTransport2262 :
    readRule rule = ("O", "required_training_council_members_appointed_later_january_12_2007",
      "complete", "training_course",
      ["adjunct_bc3f02574bbf", "object_qualifier_9d3b5624edb0", "scope_46f789d1efee"], [],
      ["after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport2262
end cb45b4e62

-- Original draft: clause:sha256:9b6e29abf0238f789807072bff58a30b2c09ffa6e0ffa5372deeea5028d6d3e8
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cb55def83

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i) an individual who owns or operates a fish farm outside of the United States", verb := "shall not be considered", complement := "to be a representative of the commercial or recreational fishing sector", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2198 :
    readConstitutive rule = ("For purposes of clause (i) an individual who owns or operates a fish farm outside of the United States", "shall not be considered", "to be a representative of the commercial or recreational fishing sector", ["(iii)"], []) := rfl

#print axioms shardTransport2198
end cb55def83

-- Original draft: clause:sha256:a41455b9e44ddb850451f7261a3a17e66f14cbb5bd5c7e70ed1ef40875844b9e
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ce3b5d9d7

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

def rule : ConstitutiveRule := { preamble := "Each member of a scientific and statistical committee", verb := "shall be treated", complement := "as an affected individual for purposes of paragraphs (2), (3)(B), (4), and (5)(A) of subsection (j)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2227 :
    readConstitutive rule = ("Each member of a scientific and statistical committee", "shall be treated", "as an affected individual for purposes of paragraphs (2), (3)(B), (4), and (5)(A) of subsection (j)", ["(D)"], []) := rfl

#print axioms shardTransport2227
end ce3b5d9d7

-- Original draft: clause:sha256:a53bca9b7b750cae53c5e0e4906531b70055b9ba73fcdacddae30e10332f7783
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ccd337ae6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_panels", conditions := ["locative_collection_plus_evaluation_of_information_relevant", "purpose_fishery", "recipient_assist", "recipient_development_of_any_fishery_management_plan_alt_plan_amendment", "recipient_whichm_subsection_a_3_applies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_panels",
      ["locative_collection_plus_evaluation_of_information_relevant", "purpose_fishery", "recipient_assist", "recipient_development_of_any_fishery_management_plan_alt_plan_amendment", "recipient_whichm_subsection_a_3_applies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2232
end ccd337ae6

-- Original draft: clause:sha256:a91674c6f006ecf1c71e773f880c072452380701f1291eeb1367130baf7f66c7
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c9a9c93d1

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "at_appropriate_times_plus_places", conditions := ["actor_quantifier_a9531f640279", "locative_3a333d207139", "locative_ccf3c3e0e9ca", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "council",
      "meet", "at_appropriate_times_plus_places",
      ["actor_quantifier_a9531f640279", "locative_3a333d207139", "locative_ccf3c3e0e9ca", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2214
end c9a9c93d1

-- Original draft: clause:sha256:aa48eba88959efa2c702e00ed5a2719a9fda43b540ee5204611d4483e1da482a
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c57e2e564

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "council", conditions := ["actor_qualifier_f1972f2443f0", "adjunct_e2d0409b7e8a", "object_quantifier_bec1687971e3", "recipient_5dad772ff1d1", "recipient_674586560ee6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "administrator",
      "furnish", "council",
      ["actor_qualifier_f1972f2443f0", "adjunct_e2d0409b7e8a", "object_quantifier_bec1687971e3", "recipient_5dad772ff1d1", "recipient_674586560ee6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2218
end c57e2e564

-- Original draft: clause:sha256:add42e390f33aede769b365eafb140dcbc593ea1aaf87666c9055a16ebf4b715
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cc9547112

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

def rule : CanonicalRule := { modality := "O", actor := "official_minutes_plus_other_appropriate_records", action := "identify", object := "all_roll_call_votes_held", conditions := ["actor_qualifier_df237479098e", "adjunct_bc15c4cd692c", "object_qualifier_fbb6f90c5ac0", "temporal_d001d6709991"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "official_minutes_plus_other_appropriate_records",
      "identify", "all_roll_call_votes_held",
      ["actor_qualifier_df237479098e", "adjunct_bc15c4cd692c", "object_qualifier_fbb6f90c5ac0", "temporal_d001d6709991"], [],
      []) := rfl

#print axioms shardTransport2217
end cc9547112

-- Original draft: clause:sha256:ae70ef23d4c47808b4c4f1f895fafdfdd82a996ad66571071c98044a448dc2e0
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c65082239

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

def rule : CanonicalRule := { modality := "F", actor := "any_term_in", action := "be_counted", object := "in_determining_the_number_of_consecutive_terms_served", conditions := ["actor_qualifier_whichm_an_individual_wasm_appointed_toward_replace_a_99f595ff", "manner_thatm_council_member"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("F", "any_term_in",
      "be_counted", "in_determining_the_number_of_consecutive_terms_served",
      ["actor_qualifier_whichm_an_individual_wasm_appointed_toward_replace_a_99f595ff", "manner_thatm_council_member"], [],
      []) := rfl

#print axioms shardTransport2201
end c65082239

-- Original draft: clause:sha256:af8a1fb49cb991ec7fa191cd5b828e75334013de680bdcdf94bfde39b3edb19d
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c0ed19ce5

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "determine", object := "its_organization_plus_prescribe_its_practices_plus_procedures", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_8371f6dd834f", "manner_ed53ddd6bfaa", "purpose_e754043359c4", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "council",
      "determine", "its_organization_plus_prescribe_its_practices_plus_procedures",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_8371f6dd834f", "manner_ed53ddd6bfaa", "purpose_e754043359c4", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2220
end c0ed19ce5

-- Original draft: clause:sha256:b03499b48a2d599c61afb999e50009f209d41d07bbb28303ee091ad466b6fc0a
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace ce6464382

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "select", object := "chairman", conditions := ["actor_qualifier_c2d70bd77db8", "adjunct_2489db6476b6", "purpose_523e34ed24c9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "voting_members",
      "select", "chairman",
      ["actor_qualifier_c2d70bd77db8", "adjunct_2489db6476b6", "purpose_523e34ed24c9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2213
end ce6464382

-- Original draft: clause:sha256:b06e44a91badf8e7dee7f19210652f4b9c38a03022f8f1c1c872bfdbb461578b
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c52bd9297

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "for_cause_any_member_of_a_council", conditions := ["adjunct_statement_of_the_basis", "condition_a_the_council_concerned_first_recommends_removal", "locative_writing_together", "manner_by", "manner_in_accordance_with", "manner_non_less_thanm_two_thirds_of_the_members_5f2fe3a3", "manner_paragraphs_2_alt_5", "manner_secretary", "object_qualifier_required", "purpose_hearing", "purpose_recommendation", "purpose_recommendation_alt_b_the_member_ism_found", "recipient_be_appointed", "recipient_havem_committed_an_act_prohibited", "recipient_secretary", "scope_6"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport2209 :
    readRule rule = ("P", "secretary",
      "remove", "for_cause_any_member_of_a_council",
      ["adjunct_statement_of_the_basis", "condition_a_the_council_concerned_first_recommends_removal", "locative_writing_together", "manner_by", "manner_in_accordance_with", "manner_non_less_thanm_two_thirds_of_the_members_5f2fe3a3", "manner_paragraphs_2_alt_5", "manner_secretary", "object_qualifier_required", "purpose_hearing", "purpose_recommendation", "purpose_recommendation_alt_b_the_member_ism_found", "recipient_be_appointed", "recipient_havem_committed_an_act_prohibited", "recipient_secretary", "scope_6"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2209
end c52bd9297

-- Original draft: clause:sha256:b4ceffde284504cf402ca27e5f38c15655cabf45b1d21aa10d6bfbb32ad0606d
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c29820ba9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_the_procedure", conditions := ["adjunct_secretary_of_the_interior_plus_tribal_governments", "locative_consultation", "purpose_submitting_a_list_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_the_procedure",
      ["adjunct_secretary_of_the_interior_plus_tribal_governments", "locative_consultation", "purpose_submitting_a_list_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2205
end c29820ba9

-- Original draft: clause:sha256:cd5f8f6e47b4755f9caafc06c954a9ed0825faaef5df109596c7b39ad19868ff
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c004c421f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_action_taken", "adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_resources", "adjunct_respect", "manner_secretary_plus_the_councils", "purpose_addressing_any_such_problems", "recipient_councils_plus_scientific_plus_statistical_committees_plus_recommendations", "recipient_implement_the_disclosure_of_financial_interest_plus_recusal_c67c5bb2", "recipient_senate_committee", "scope_9", "unclassified_prefix_on_january_1_2008_plus_annually_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_action_taken", "adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_resources", "adjunct_respect", "manner_secretary_plus_the_councils", "purpose_addressing_any_such_problems", "recipient_councils_plus_scientific_plus_statistical_committees_plus_recommendations", "recipient_implement_the_disclosure_of_financial_interest_plus_recusal_c67c5bb2", "recipient_senate_committee", "scope_9", "unclassified_prefix_on_january_1_2008_plus_annually_thereafter"], [],
      []) := rfl

#print axioms shardTransport2259
end c004c421f

-- Original draft: clause:sha256:cdf4465bc12601f7988d935c18276bd8f86443f7640ec23990a782b4c0db6763
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace cfb65c8e5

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_expenses_the_voting_members", action := "receive", object := "compensation_at_the_daily_rate", conditions := ["actor_qualifier_6cc8ece294a4", "actor_qualifier_c2d70bd77db8", "condition_554e902abe01", "condition_e6385befdf8a", "locative_52a5251290cf", "purpose_11b2831d583a", "purpose_523e34ed24c9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "compensation_plus_expenses_the_voting_members",
      "receive", "compensation_at_the_daily_rate",
      ["actor_qualifier_6cc8ece294a4", "actor_qualifier_c2d70bd77db8", "condition_554e902abe01", "condition_e6385befdf8a", "locative_52a5251290cf", "purpose_11b2831d583a", "purpose_523e34ed24c9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2211
end cfb65c8e5

-- Original draft: clause:sha256:d15e7264f58a48fa814b06636d4fd84eb30a78fb17ef4b67e01eb83166ef4edb
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c0e53aa87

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the requirements of subparagraph (C), if the Secretary determines that the list of names submitted by the Governor does not meet the requirements of clause (i) the Secretary", verb := "shall", items := ["(I) publish a notice in the Federal Register asking the residents of that State to submit the names and pertinent biographical data of individuals who would meet the requirement not met for appointment to the Council", "(II) add the name of any qualified individual submitted by the public who meets the unmet requirement to the list of names submitted by the Governor"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2197 :
    readEnumerated rule = ("Notwithstanding the requirements of subparagraph (C), if the Secretary determines that the list of names submitted by the Governor does not meet the requirements of clause (i) the Secretary", "shall", ["(I) publish a notice in the Federal Register asking the residents of that State to submit the names and pertinent biographical data of individuals who would meet the requirement not met for appointment to the Council", "(II) add the name of any qualified individual submitted by the public who meets the unmet requirement to the list of names submitted by the Governor"], ["(ii)"], []) := rfl

#print axioms shardTransport2197
end c0e53aa87

-- Original draft: clause:sha256:d333ec63bc1f26dfb0bfd7a76e5011ba5faf57eb3807e7adb3e60b2806ae2687
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c4be566bd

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

def rule : CanonicalRule := { modality := "O", actor := "successors_toward_the_voting_members", action := "be_appointed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_any_council", "object_qualifier_asm_the_original_voting_members", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "successors_toward_the_voting_members",
      "be_appointed", "in_the_same_manner",
      ["actor_qualifier_of_any_council", "object_qualifier_asm_the_original_voting_members", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2202
end c4be566bd

-- Original draft: clause:sha256:d7e569b78e60eb019f650a59187d96b5eeda3f33feab1f0687a5c30c570b5b76
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c99418e95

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_meetings", action := "be_held", object := "at_the_call_of_the_chairman_alt_equivalent_presiding_officer", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "emergency_meetings",
      "be_held", "at_the_call_of_the_chairman_alt_equivalent_presiding_officer",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2237
end c99418e95

-- Original draft: clause:sha256:d842c082bba624636a619498013828b2f3bcdafca79bed767c7111a5274215ae
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c87c4f547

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "appropriate_governor_of", conditions := ["condition_cond_the_secretary_determines_thatm_any_individual_ism_non_qualified", "object_qualifier_thatm_determination"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "secretary",
      "notify", "appropriate_governor_of",
      ["condition_cond_the_secretary_determines_thatm_any_individual_ism_non_qualified", "object_qualifier_thatm_determination"], [],
      []) := rfl

#print axioms shardTransport2194
end c87c4f547

-- Original draft: clause:sha256:dc37654563882b4f1231d9249f1809f0d9af2d1c6c1434647585d7b211be9f5e
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c82f32b5c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "establish", object := "such_advisory_panels", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_0a8968ebc8bf", "object_qualifier_01ed091dcf96", "recipient_f36939fad200", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "council",
      "establish", "such_advisory_panels",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_0a8968ebc8bf", "object_qualifier_01ed091dcf96", "recipient_f36939fad200", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2230
end c82f32b5c

-- Original draft: clause:sha256:dfbac284cd5d8615eee9b9df6afcf368600d37510f14f66363f4463d28230272
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c5ad5945c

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

def rule : ConstitutiveRule := { preamble := "Decisions and recommendations made by committees and panels established under this subsection", verb := "shall be considered", complement := "to be advisory in nature", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2234 :
    readConstitutive rule = ("Decisions and recommendations made by committees and panels established under this subsection", "shall be considered", "to be advisory in nature", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2234
end c5ad5945c

-- Original draft: clause:sha256:e19fb7e3e64fee83ee1d414e2b438b4af3cc92d35d738bbd77fd63a95d6e9965
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c156e1185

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

def rule : CanonicalRule := { modality := "P", actor := "council_coordination_committee_the_councils", action := "establish", object := "council_coordination_committee_consisting_of_the_chairs_vice_chairs", conditions := ["locative_54f334750b40", "locative_63be856a06e4", "object_qualifier_18e6c8647783", "object_qualifier_4249a1a0ce3a", "recipient_27ec5a0874e6", "recipient_ea131f2ec3cb", "recipient_f4573fa75c7f", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("P", "council_coordination_committee_the_councils",
      "establish", "council_coordination_committee_consisting_of_the_chairs_vice_chairs",
      ["locative_54f334750b40", "locative_63be856a06e4", "object_qualifier_18e6c8647783", "object_qualifier_4249a1a0ce3a", "recipient_27ec5a0874e6", "recipient_ea131f2ec3cb", "recipient_f4573fa75c7f", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport2264
end c156e1185

-- Original draft: clause:sha256:e54246f67c4384f398f66242be22b01aa3d1162264e9f4fadb9ef86dd35cff2d
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c058c1ba4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "list", conditions := ["condition_eb4f0cbe5d18", "manner_8639cbae2615", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_671e4fe64b0d"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "secretary",
      "review", "list",
      ["condition_eb4f0cbe5d18", "manner_8639cbae2615", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_671e4fe64b0d"], [],
      []) := rfl

#print axioms shardTransport2193
end c058c1ba4

-- Original draft: clause:sha256:e580c4af5214afa92d3c5f2c1237d4121c942d2ede09d5b890066725786113da
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c9755ed51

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport2203
end c9755ed51

-- Original draft: clause:sha256:ea606afc030bc25016916fb670cd70c7db5bc9025b388564592da8ba2b81465e
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c9b118837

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "submit", object := "statement", conditions := ["condition_cond_any_voting_member_of_a_council_disagrees_f29dfe5c", "purpose_such_disagreement", "recipient_secretary_setting_forth_the_reasons", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("P", "such_member",
      "submit", "statement",
      ["condition_cond_any_voting_member_of_a_council_disagrees_f29dfe5c", "purpose_such_disagreement", "recipient_secretary_setting_forth_the_reasons", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2215
end c9b118837

-- Original draft: clause:sha256:f435d197ee4d4d0059f7edbc2391cea3b9808e1c37c401e0302a79ed46894f54
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c8449582c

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "certify", object := "accuracy", conditions := ["object_qualifier_880d1a03b425", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "chairman",
      "certify", "accuracy",
      ["object_qualifier_880d1a03b425", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport2241
end c8449582c

-- Original draft: clause:sha256:f772134d596499c61ebac9ccd3da86addfeb967b2f3d8fa3e916e7d5bbdde3a3
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c38a72484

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_occurring_prior_toward_the_expiration", action := "be_filled", object := "in_the_same_manner", conditions := ["actor_qualifier_of_any_term", "adjunct_whichm_the_vacating_representative_wasm_chosen", "locative_subparagraphs_a_plus_b", "object_qualifier_asm_set_out", "scope_c"], exceptions := ["exception_secretary_maym_use_the_list"], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "vacancy_occurring_prior_toward_the_expiration",
      "be_filled", "in_the_same_manner",
      ["actor_qualifier_of_any_term", "adjunct_whichm_the_vacating_representative_wasm_chosen", "locative_subparagraphs_a_plus_b", "object_qualifier_asm_set_out", "scope_c"], ["exception_secretary_maym_use_the_list"],
      []) := rfl

#print axioms shardTransport2207
end c38a72484

-- Original draft: clause:sha256:f79f12f48b093ce37f9579e75389cd07198bdb4cc5938e309ba9a1ff3af5662d
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c9196fdf8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "furnish", object := "council", conditions := ["actor_qualifier_4f82a7269175", "adjunct_78825f6fb169", "object_quantifier_bec1687971e3", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "furnish", "council",
      ["actor_qualifier_4f82a7269175", "adjunct_78825f6fb169", "object_quantifier_bec1687971e3", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2219
end c9196fdf8

-- Original draft: clause:sha256:f82da0b31ebe7ca5fd049e3a4ddd67b9e9532816b84433c32ab35c2895345003
-- 16 U.S.C. § 1852 (kernel_status=pass)
namespace c8b5b0959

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_members_1_the_nonvoting_members", action := "be", object := "a_the_regional_alt_area_director", conditions := ["actor_qualifier_c2d70bd77db8", "object_qualifier_bf8175bd8464", "purpose_6a3a85143bbb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "nonvoting_members_1_the_nonvoting_members",
      "be", "a_the_regional_alt_area_director",
      ["actor_qualifier_c2d70bd77db8", "object_qualifier_bf8175bd8464", "purpose_6a3a85143bbb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2210
end c8b5b0959

-- Registration of usc:us:16:1852 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1852
