-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015c788d1451c6b93d8b363c0dfd20bf89fcf94eb4328e785794653d96481c53
-- 31 U.S.C. § 3802 (kernel_status=pass)
namespace c3660aed2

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

def rule : CanonicalRule := { modality := "F", actor := "assessment", action := "be_made", object := "under_the_second_sentence_of_paragraph_1", conditions := ["adjunct_respect", "adjunct_such_claim", "condition_payment", "condition_payment_by_the_government_hasm_non_beenm_made_on_such_claim", "manner_government_hasm_non_beenm_made", "recipient_claim", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("F", "assessment",
      "be_made", "under_the_second_sentence_of_paragraph_1",
      ["adjunct_respect", "adjunct_such_claim", "condition_payment", "condition_payment_by_the_government_hasm_non_beenm_made_on_such_claim", "manner_government_hasm_non_beenm_made", "recipient_claim", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1232
end c3660aed2

-- Original draft: clause:sha256:293c1121fa30137ce979bce5a2f43a95af6220e7e35507fed847a70d01532e4d
-- 31 U.S.C. § 3802 (kernel_status=pass)
namespace caeabb568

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

def rule : ConstitutiveRule := { preamble := "In the case of an administrative or contractual action to suspend or debar any person who is eligible to enter into contracts with the Federal Government, a determination referred to in paragraph (1) of this subsection", verb := "shall not be considered", complement := "as a conclusive determination of such person’s responsibility pursuant to Federal procurement laws and regulations", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1235 :
    readConstitutive rule = ("In the case of an administrative or contractual action to suspend or debar any person who is eligible to enter into contracts with the Federal Government, a determination referred to in paragraph (1) of this subsection", "shall not be considered", "as a conclusive determination of such person’s responsibility pursuant to Federal procurement laws and regulations", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1235
end caeabb568

-- Original draft: clause:sha256:2cfb7a364ee4894451bcfdff35e3d2d33e8f1778e958045468df92c5fc57b934
-- 31 U.S.C. § 3802 (kernel_status=pass)
namespace c65984edb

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

def rule : CanonicalRule := { modality := "F", actor := "assessment", action := "be_made", object := "under_the_second_sentence_of_paragraph_1", conditions := ["adjunct_authority", "condition_in_the_case_of_a_claim_described_in_9079f8ba", "locative_amount_thatm_ism_more_thanm_double_the_value_d1c56a64", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("F", "assessment",
      "be_made", "under_the_second_sentence_of_paragraph_1",
      ["adjunct_authority", "condition_in_the_case_of_a_claim_described_in_9079f8ba", "locative_amount_thatm_ism_more_thanm_double_the_value_d1c56a64", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1233
end c65984edb

-- Original draft: clause:sha256:2d42c69f0e66c6e86a3a4b9f441e7f1af70c1efddb46fa9c81194eeec66a351d
-- 31 U.S.C. § 3802 (kernel_status=pass)
namespace c7c3088fd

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_c8e2027418e0", "condition_f781192e6a6c", "locative_2b65a9c4eceb", "locative_2f391d5bbcc1", "locative_9c8027f087cf", "manner_266be494326e", "manner_b5eb2a9af697", "purpose_98bde3121bde", "recipient_05a0470f54dc", "recipient_663ea1bfffe5", "recipient_7177ed8375a2", "recipient_9a4650c1b93b", "recipient_c5731abcc494", "recipient_d73492b6ed2c", "recipient_df87171c1dbd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_c8e2027418e0", "condition_f781192e6a6c", "locative_2b65a9c4eceb", "locative_2f391d5bbcc1", "locative_9c8027f087cf", "manner_266be494326e", "manner_b5eb2a9af697", "purpose_98bde3121bde", "recipient_05a0470f54dc", "recipient_663ea1bfffe5", "recipient_7177ed8375a2", "recipient_9a4650c1b93b", "recipient_c5731abcc494", "recipient_d73492b6ed2c", "recipient_df87171c1dbd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1231
end c7c3088fd

-- Original draft: clause:sha256:331602a9902d5e3881a80f23d6436538dcfb1ac499f669ede5b47b70a3c2b783
-- 31 U.S.C. § 3802 (kernel_status=pass)
namespace c7c233020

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm_provided", action := "provide", object := "authority", conditions := ["actor_qualifier_thatm_there_ism_adequate_evidence", "adjunct_grounds", "cross_reference_this_chapter", "cross_reference_this_section", "locative_addition", "locative_paragraphs_2_plus_3_of_this_subsection_a_a_determination_under", "manner_law_plus_whichm_ism", "purpose_commencing_any_administrative_alt_contractual_action_against_such_person_whichm_ism_authorized", "recipient_any_action_against_such_person", "recipient_believe_thatm_a_person_ism_liable", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "exceptm_asm_provided",
      "provide", "authority",
      ["actor_qualifier_thatm_there_ism_adequate_evidence", "adjunct_grounds", "cross_reference_this_chapter", "cross_reference_this_section", "locative_addition", "locative_paragraphs_2_plus_3_of_this_subsection_a_a_determination_under", "manner_law_plus_whichm_ism", "purpose_commencing_any_administrative_alt_contractual_action_against_such_person_whichm_ism_authorized", "recipient_any_action_against_such_person", "recipient_believe_thatm_a_person_ism_liable", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1234
end c7c233020

-- Original draft: clause:sha256:599f767c40cf566ca01446aca1a5101cc3e469ae2f1086c65dfd03ea1af95e93
-- 31 U.S.C. § 3802 (kernel_status=pass)
namespace c2c16f318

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "discourse_also", "locative_lieu_of_damages_sustained", "locative_violation_of_the_preceding_sentence", "manner_alt_the_portion_of_such_claim_whichm_ism_determined", "manner_united_states_because_of_such_claim_of_non_00a2cf73", "recipient_assessment", "recipient_be"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "such_person",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "discourse_also", "locative_lieu_of_damages_sustained", "locative_violation_of_the_preceding_sentence", "manner_alt_the_portion_of_such_claim_whichm_ism_determined", "manner_united_states_because_of_such_claim_of_non_00a2cf73", "recipient_assessment", "recipient_be"], ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1230
end c2c16f318

-- Registration of usc:us:31:3802 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3802
