-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a039a92d8722741878204753cc014bc991d2027caca22be05a83875c964bf3
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace ca182ce85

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subsection_b_the_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_reduction", "actor_qualifier_whichm_but_for_this_paragraph_wouldm_be_made_525bff36", "adjunct_respect", "manner_amount_of_the_penalty_imposed", "manner_subsection_b", "recipient_such_period", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7686 :
    readRule rule = ("O", "coordination_with_subsection_b_the_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_reduction", "actor_qualifier_whichm_but_for_this_paragraph_wouldm_be_made_525bff36", "adjunct_respect", "manner_amount_of_the_penalty_imposed", "manner_subsection_b", "recipient_such_period", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7686
end ca182ce85

-- Original draft: clause:sha256:1a0dab82c913b5c6e83f0625747c5235a51c6f0cab37cac23d8530fa06a4e46f
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace c82d167b7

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_alt", "object_qualifier_of_the_foreign_business_entity_ending", "purpose_annual_accounting_period"], exceptions := [], temporal := ["within_the_united_states_person_s_taxable_year"] }

theorem shardTransport7679 :
    readRule rule = ("O", "information_required",
      "be_furnished", "furnished",
      ["actor_qualifier_under_paragraph_1", "adjunct_alt", "object_qualifier_of_the_foreign_business_entity_ending", "purpose_annual_accounting_period"], [],
      ["within_the_united_states_person_s_taxable_year"]) := rfl

#print axioms shardTransport7679
end c82d167b7

-- Original draft: clause:sha256:318fac12e9d9714eda94cc50880d001017a42966cce777b4ead0f2625ffaf93c
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace c69341ef7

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

def rule : CanonicalRule := { modality := "P", actor := "information_required", action := "require", object := "united_states_person", conditions := ["actor_qualifier_50538a9853ac", "adjunct_aa012d2cb2e3", "condition_191acd21b66c", "locative_4dcb3f568ff5", "locative_5ebde32a1107", "object_qualifier_d19a6c0077b7", "object_quantifier_bec1687971e3", "recipient_3885ae4e414c", "recipient_9936d28365a9", "recipient_d7197d564144", "recipient_e9dd803a3964", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7681 :
    readRule rule = ("P", "information_required",
      "require", "united_states_person",
      ["actor_qualifier_50538a9853ac", "adjunct_aa012d2cb2e3", "condition_191acd21b66c", "locative_4dcb3f568ff5", "locative_5ebde32a1107", "object_qualifier_d19a6c0077b7", "object_quantifier_bec1687971e3", "recipient_3885ae4e414c", "recipient_9936d28365a9", "recipient_d7197d564144", "recipient_e9dd803a3964", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7681
end c69341ef7

-- Original draft: clause:sha256:3ed66238fe8da4033ba2a1dc1239932c274a2b5b93251cf872d91b1110b9ace7
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace cf48b48e2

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_amount", action := "be_amount", object := "10_percent_plus_an_additional_5_percent", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_5ef8f073c3bb", "condition_4b6b66c7830c", "purpose_9db466d73e7b", "recipient_e60368663b15"], exceptions := [], temporal := ["after_the_expiration_of_such_90_day_period", "during_whichm_such_failure"] }

theorem shardTransport7684 :
    readRule rule = ("O", "then_the_amount",
      "be_amount", "10_percent_plus_an_additional_5_percent",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_5ef8f073c3bb", "condition_4b6b66c7830c", "purpose_9db466d73e7b", "recipient_e60368663b15"], [],
      ["after_the_expiration_of_such_90_day_period", "during_whichm_such_failure"]) := rfl

#print axioms shardTransport7684
end cf48b48e2

-- Original draft: clause:sha256:497e3c9aa67ece044cd90f6e1a6818faded05ee89eb24290524aa7d476060b01
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace cd49848c5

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "pay", object := "penalty", conditions := ["actor_qualifier_c801395c7245", "adjunct_0b84f473fa9c", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_00c6cab9d439", "recipient_361ba357dada", "recipient_a20d0a5ad37f", "recipient_c80bcc870b5a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"] }

theorem shardTransport7683 :
    readRule rule = ("O", "increase",
      "pay", "penalty",
      ["actor_qualifier_c801395c7245", "adjunct_0b84f473fa9c", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_00c6cab9d439", "recipient_361ba357dada", "recipient_a20d0a5ad37f", "recipient_c80bcc870b5a", "scope_0e77e68ba547"], [],
      ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport7683
end cd49848c5

-- Original draft: clause:sha256:859bde39eeba40afe3aa53918b22f42c4f98bdd8310a7567f189d0291dee5344
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace c37307ed5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "whichever_of_the_following_amounts", conditions := ["actor_qualifier_5ef8f073c3bb", "actor_qualifier_f0067bc234a6", "adjunct_0b84f473fa9c", "object_qualifier_6ee14f6d20fa", "purpose_d8483c493202", "recipient_d80aae21dd80", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7685 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "whichever_of_the_following_amounts",
      ["actor_qualifier_5ef8f073c3bb", "actor_qualifier_f0067bc234a6", "adjunct_0b84f473fa9c", "object_qualifier_6ee14f6d20fa", "purpose_d8483c493202", "recipient_d80aae21dd80", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7685
end c37307ed5

-- Original draft: clause:sha256:8de4f83d85ef11b881e30e19796257e9d69013e2b0e6f4c49226712abf1684c2
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace ce2c33fd5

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_penalty", action := "pay", object := "penalty_of_10_000", conditions := ["actor_qualifier_d43708d4ecb2", "adjunct_0b84f473fa9c", "condition_9e68d08f3dc8", "condition_e3afa311fa82", "locative_e59d5d89c0ad", "purpose_2ad181d6715f", "purpose_616d79d60180", "recipient_53456ca2dfe4", "recipient_5dad772ff1d1", "recipient_d0f0d3146032", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport7682 :
    readRule rule = ("O", "dollar_penalty",
      "pay", "penalty_of_10_000",
      ["actor_qualifier_d43708d4ecb2", "adjunct_0b84f473fa9c", "condition_9e68d08f3dc8", "condition_e3afa311fa82", "locative_e59d5d89c0ad", "purpose_2ad181d6715f", "purpose_616d79d60180", "recipient_53456ca2dfe4", "recipient_5dad772ff1d1", "recipient_d0f0d3146032", "scope_8cca9bdc8360"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport7682
end ce2c33fd5

-- Original draft: clause:sha256:9a598491042bdde0fad8d7fd0509e7e5adc58a60e7d923b63d5436ab0866dd5a
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace c6872c16e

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

def rule : CanonicalRule := { modality := "P", actor := "information_required", action := "require", object := "any_united_states_person_treated", conditions := ["adjunct_certain_shareholders", "condition_any_foreign_corporation_ism_treated_asm_a_controlled_foreign_corporation", "locative_certain_cases", "object_qualifier_asm_a_united_states_shareholder_of_such_corporation", "purpose_any_purpose_under_subpart_f", "purpose_any_purpose_under_subpart_f_of_part_iii_3a3541d8", "purpose_any_purpose_under_subpart_f_of_part_iii_5873aa39", "recipient_furnish_the_information_required_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7680 :
    readRule rule = ("P", "information_required",
      "require", "any_united_states_person_treated",
      ["adjunct_certain_shareholders", "condition_any_foreign_corporation_ism_treated_asm_a_controlled_foreign_corporation", "locative_certain_cases", "object_qualifier_asm_a_united_states_shareholder_of_such_corporation", "purpose_any_purpose_under_subpart_f", "purpose_any_purpose_under_subpart_f_of_part_iii_3a3541d8", "purpose_any_purpose_under_subpart_f_of_part_iii_5873aa39", "recipient_furnish_the_information_required_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7680
end c6872c16e

-- Original draft: clause:sha256:9d63694525e3bd44fc1c4544167ae7670a3d2b68ee2d9eea9c5f905ee8b64b95
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace c540cb533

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection and subsection (b), the time prescribed under paragraph (2) of subsection (a) to furnish information (and the beginning of the 90-day period after notice by the Secretary)", verb := "shall be treated", complement := "as being not earlier than the last day on which (as shown to the satisfaction of the Secretary) reasonable cause existed for failure to furnish such information", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport7687 :
    readConstitutive rule = ("For purposes of this subsection and subsection (b), the time prescribed under paragraph (2) of subsection (a) to furnish information (and the beginning of the 90-day period after notice by the Secretary)", "shall be treated", "as being not earlier than the last day on which (as shown to the satisfaction of the Secretary) reasonable cause existed for failure to furnish such information", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport7687
end c540cb533

-- Original draft: clause:sha256:ca46bd6c8ecd1373935938b311698930abb58f34548fb1646b4d1cec769de7bf
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace cbe677786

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "furnishing_of_any_other_information", conditions := ["discourse_also", "locative_nature", "locative_preceding_sentence_alt_whichm_the_secretary_determines", "object_qualifier_whichm_ism_similar_alt_related", "recipient_be_appropriate", "recipient_carry_out_the_provisions_of_this_title", "recipient_thatm_specified"], exceptions := [], temporal := [] }

theorem shardTransport7678 :
    readRule rule = ("P", "secretary",
      "require", "furnishing_of_any_other_information",
      ["discourse_also", "locative_nature", "locative_preceding_sentence_alt_whichm_the_secretary_determines", "object_qualifier_whichm_ism_similar_alt_related", "recipient_be_appropriate", "recipient_carry_out_the_provisions_of_this_title", "recipient_thatm_specified"], [],
      []) := rfl

#print axioms shardTransport7678
end cbe677786

-- Original draft: clause:sha256:cce25638b829f6bce20eceb8821852701a6d314b4b70221438febaa51e717ceb
-- 26 U.S.C. § 6038 (kernel_status=pass)
namespace cfc92c70e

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

def rule : ConstitutiveRule := { preamble := "In the case of a specified foreign business entity (as defined in section 898), the taxable year of such foreign business entity", verb := "shall be treated", complement := "as its annual accounting period", scope := [], crossRefs := ["section 898)"] }

theorem shardTransport7688 :
    readConstitutive rule = ("In the case of a specified foreign business entity (as defined in section 898), the taxable year of such foreign business entity", "shall be treated", "as its annual accounting period", [], ["section 898)"]) := rfl

#print axioms shardTransport7688
end cfc92c70e

-- Registration of usc:us:26:6038 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6038
