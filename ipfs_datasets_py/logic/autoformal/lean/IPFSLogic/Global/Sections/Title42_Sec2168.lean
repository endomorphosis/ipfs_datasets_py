-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e1fe8973c8e561e493a09221c314847bb9cd9ac6a8c4bdd2642c45695cfe28
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace c872f35b0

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_subsections_b_plus_c_of", "cross_reference_a_of_such_section", "cross_reference_this_section", "locative_same_manner_thatm_such_provisions_arem_applicable", "manner_commission", "manner_secretary", "recipient_imposition_of_civil_penalties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18585 :
    readRule rule = ("O", "provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_subsections_b_plus_c_of", "cross_reference_a_of_such_section", "cross_reference_this_section", "locative_same_manner_thatm_such_provisions_arem_applicable", "manner_commission", "manner_secretary", "recipient_imposition_of_civil_penalties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18585
end c872f35b0

-- Original draft: clause:sha256:3d313d41fe3aba6272f2e06dd7c8cd110259050019e3243fe4e0499dd0590d20
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace ca2f7cfc0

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_any_determination_by_the_secretary_concerning_the_applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "recipient_judicial_review_pursuant", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18586 :
    readRule rule = ("O", "judicial_review_any_determination_by_the_secretary_concerning_the_applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "recipient_judicial_review_pursuant", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18586
end ca2f7cfc0

-- Original draft: clause:sha256:7e552f1d262d632519f5022736507b0413f769c5dc2f9d0c7a04cd3d93ae8b32
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace c51858b45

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3fbb58b8480d", "manner_337afbfea926", "purpose_f6bf73081a2a", "recipient_70b7e09f9639", "recipient_bfcc909b38fd", "recipient_f50fd0a0bd54", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport18583 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_subject", "subject",
      ["actor_qualifier_3fbb58b8480d", "manner_337afbfea926", "purpose_f6bf73081a2a", "recipient_70b7e09f9639", "recipient_bfcc909b38fd", "recipient_f50fd0a0bd54", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport18583
end c51858b45

-- Original draft: clause:sha256:b5dd402e885d811cffd2e6710020e72494a104acf4f07e34b58f86e306acf71f
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace cc82fd35b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "mitigate_alt_remit_any_penalty_imposed", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18584 :
    readRule rule = ("P", "secretary",
      "compromise", "mitigate_alt_remit_any_penalty_imposed",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18584
end cc82fd35b

-- Original draft: clause:sha256:ca233944a0c24c2bd7895c3c82a83e4b9f2c063bb80c68bd22126acb9dda4506
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace c9ae8edb4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to authorize the withholding of information from the appropriate committees of the Congress", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport18582 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Secretary to authorize the withholding of information from the appropriate committees of the Congress", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport18582
end c9ae8edb4

-- Original draft: clause:sha256:dc679429779e69820f6f5f0c6722c6d95acc99d10fb1cee1e4e8506e795761a8
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace cc95e25df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_alt_issue_orders_under_paragraph_1", conditions := ["adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "condition_plus", "condition_plus_toward_the_extent_thatm_the_secretary_determines_2cccec08", "locative_such_paragraph_only", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_d6a39f58", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_of_nuclear_weapons", "recipient_extent_thatm_the_secretary_determines_thatm_the_unauthorized_02e3386a", "recipient_havem_a_significant_adverse_effect", "recipient_prohibit_the_dissemination_of_any_information_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18579 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_alt_issue_orders_under_paragraph_1",
      ["adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "condition_plus", "condition_plus_toward_the_extent_thatm_the_secretary_determines_2cccec08", "locative_such_paragraph_only", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_d6a39f58", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_of_nuclear_weapons", "recipient_extent_thatm_the_secretary_determines_thatm_the_unauthorized_02e3386a", "recipient_havem_a_significant_adverse_effect", "recipient_prohibit_the_dissemination_of_any_information_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18579
end cc95e25df

-- Original draft: clause:sha256:e1a873f6d57fc719f78c7b222b061a210306b9c25126c6faba5b7bffae4d0ff3
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace ca84a4d65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "what_the_likelihood", conditions := ["adjunct_dissemination", "condition_information_proposed", "condition_information_proposed_toward_be_prohibited_from_dissemination_under_88935eea", "cross_reference_this_section", "locative_such_paragraph_wouldm_be", "object_qualifier_of_an_illegal_production_theft_diversion_alt_sabotage_referred", "purpose_dissemination", "recipient_be_prohibited", "recipient_toward", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport18580 :
    readRule rule = ("P", "secretary",
      "consider", "what_the_likelihood",
      ["adjunct_dissemination", "condition_information_proposed", "condition_information_proposed_toward_be_prohibited_from_dissemination_under_88935eea", "cross_reference_this_section", "locative_such_paragraph_wouldm_be", "object_qualifier_of_an_illegal_production_theft_diversion_alt_sabotage_referred", "purpose_dissemination", "recipient_be_prohibited", "recipient_toward", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport18580
end ca84a4d65

-- Original draft: clause:sha256:e376278b165f922dc0fbef9fe2f25f3beffc40e69528175c26d05bcd9cd70399
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace cf07ef67e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "his_authority", conditions := ["adjunct_eb19838e5d66", "cross_reference_f3f8b6b0bd61", "locative_1aa9f688a925", "locative_e3f195a44f0b", "manner_b55e8c8ef874", "recipient_4888e245579d", "recipient_582e193721b7", "recipient_8b5aafc32353", "recipient_d9dca338d779", "recipient_e1d8cd526448", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport18581 :
    readRule rule = ("O", "secretary",
      "exercise", "his_authority",
      ["adjunct_eb19838e5d66", "cross_reference_f3f8b6b0bd61", "locative_1aa9f688a925", "locative_e3f195a44f0b", "manner_b55e8c8ef874", "recipient_4888e245579d", "recipient_582e193721b7", "recipient_8b5aafc32353", "recipient_d9dca338d779", "recipient_e1d8cd526448", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport18581
end cf07ef67e

-- Original draft: clause:sha256:e9e013c19975bcb971e5e4f1e119a3d8ffa020e8f331a25c1b84d8afec60d78e
-- 42 U.S.C. § 2168 (kernel_status=pass)
namespace c140403aa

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_prohibited_rules_plus_regulations_determinations", action := "prescribe", object := "such_regulations", conditions := ["actor_coordination_bfcd4459b22a", "actor_qualifier_fc03824ed49b", "adjunct_6de2d6920c31", "adjunct_c72eed7062c1", "condition_786af6ffb4cb", "locative_2c2d618839db", "locative_6f7df5a8d720", "locative_95c2f73648aa", "locative_ddde224937bb", "manner_5769fdc0499f", "purpose_52dd98bd3f1e", "purpose_b7ab3e7a8896", "recipient_663ea1bfffe5", "recipient_81fc588f0c23", "recipient_968ce05e948f", "recipient_aaacfc6e9525", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport18578 :
    readRule rule = ("O", "dissemination_prohibited_rules_plus_regulations_determinations",
      "prescribe", "such_regulations",
      ["actor_coordination_bfcd4459b22a", "actor_qualifier_fc03824ed49b", "adjunct_6de2d6920c31", "adjunct_c72eed7062c1", "condition_786af6ffb4cb", "locative_2c2d618839db", "locative_6f7df5a8d720", "locative_95c2f73648aa", "locative_ddde224937bb", "manner_5769fdc0499f", "purpose_52dd98bd3f1e", "purpose_b7ab3e7a8896", "recipient_663ea1bfffe5", "recipient_81fc588f0c23", "recipient_968ce05e948f", "recipient_aaacfc6e9525", "scope_f89bf797c3b1"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport18578
end c140403aa

-- Registration of usc:us:42:2168 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2168
