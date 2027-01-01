-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f365f78adf58ad164491b32b05d0c81f423aa0411272420ccffe1001626bed8
-- 26 U.S.C. § 6702 (kernel_status=pass)
namespace c41b78647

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "pay", object := "penalty_of_5_000", conditions := ["actor_qualifier_whomarker_submits_a_specified_frivolous_submission", "locative_paragraph_3_any_person", "purpose_specified_frivolous_submissions_1_imposition_of_penalty", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9287 :
    readRule rule = ("O", "civil_penalty",
      "pay", "penalty_of_5_000",
      ["actor_qualifier_whomarker_submits_a_specified_frivolous_submission", "locative_paragraph_3_any_person", "purpose_specified_frivolous_submissions_1_imposition_of_penalty", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9287
end c41b78647

-- Original draft: clause:sha256:749959d76bf60a27b9f7c56376b6612c3f3c58b830194d8a99c5e7bbf81a6933
-- 26 U.S.C. § 6702 (kernel_status=pass)
namespace cff3f0b91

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "prescribe", object := "plus_periodically_revise_a_list_of_positions", conditions := ["actor_qualifier_of_frivolous_positions_the_secretary", "object_qualifier_whichm_the_secretary_hasm_identified_asm_being_frivolous", "purpose_purposes_of_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9288 :
    readRule rule = ("O", "listing",
      "prescribe", "plus_periodically_revise_a_list_of_positions",
      ["actor_qualifier_of_frivolous_positions_the_secretary", "object_qualifier_whichm_the_secretary_hasm_identified_asm_being_frivolous", "purpose_purposes_of_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9288
end cff3f0b91

-- Original draft: clause:sha256:9a0210382f4199392e360320f7dde443891104f51f2ba234ffe7769e882fec5b
-- 26 U.S.C. § 6702 (kernel_status=pass)
namespace cebff9716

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "pay", object := "penalty_of_5_000", conditions := ["adjunct_its_face_indicates_thatm_the_self_assessment_ism_b77b711e", "adjunct_position_whichm_the_secretary_hasm_identified_asm_frivolous", "adjunct_whichm_the_substantial_correctness_of_the_self_assessment_dd4ed13c", "condition_1_such_person_files_what_purports", "cross_reference_c_alt_b_reflects_a_desire", "locative_paragraph_1_a_ism_based", "manner_this_title_but_whichm_a_does_non_contain_information", "purpose_frivolous_tax_returns_a_person", "recipient_be_a_return_of_a_tax_imposed", "recipient_delay_alt_impede_the_administration_of_federal_tax_laws", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9286 :
    readRule rule = ("O", "civil_penalty",
      "pay", "penalty_of_5_000",
      ["adjunct_its_face_indicates_thatm_the_self_assessment_ism_b77b711e", "adjunct_position_whichm_the_secretary_hasm_identified_asm_frivolous", "adjunct_whichm_the_substantial_correctness_of_the_self_assessment_dd4ed13c", "condition_1_such_person_files_what_purports", "cross_reference_c_alt_b_reflects_a_desire", "locative_paragraph_1_a_ism_based", "manner_this_title_but_whichm_a_does_non_contain_information", "purpose_frivolous_tax_returns_a_person", "recipient_be_a_return_of_a_tax_imposed", "recipient_delay_alt_impede_the_administration_of_federal_tax_laws", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9286
end cebff9716

-- Original draft: clause:sha256:a1d754194cd657c95b30389564af849bfba7e1757ded9f8605f8b94619858957
-- 26 U.S.C. § 6702 (kernel_status=pass)
namespace c9b153a65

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_the_penalties_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9290 :
    readRule rule = ("O", "penalties",
      "be_in", "addition",
      ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_the_penalties_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9290
end c9b153a65

-- Original draft: clause:sha256:ac7bdd75088bde705757c8cce909009ca7401c603450671a8c55612ffd1d4251
-- 26 U.S.C. § 6702 (kernel_status=pass)
namespace c8b54bb27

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "amount_of_any_penalty_imposed", conditions := ["actor_qualifier_of_penalty_the_secretary", "condition_secretary_determines_thatm_such_reduction_wouldm_promote_compliance_f53a0032", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9289 :
    readRule rule = ("P", "reduction",
      "reduce", "amount_of_any_penalty_imposed",
      ["actor_qualifier_of_penalty_the_secretary", "condition_secretary_determines_thatm_such_reduction_wouldm_promote_compliance_f53a0032", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9289
end c8b54bb27

-- Original draft: clause:sha256:d86e29533b7b3819b67dfbc6dc978fd9c9e5a77423588b87b9b069f7a49271da
-- 26 U.S.C. § 6702 (kernel_status=pass)
namespace ce430727d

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

def rule : ConstitutiveRule := { preamble := "Partnership adjustments An administrative adjustment request under section 6227 and a partnership adjustment tracking report under section 6226(b)(4)(A)", verb := "shall be treated", complement := "as a return for purposes of this section", scope := ["(f)"], crossRefs := ["section 6226(b)(4)(a)", "section 6227", "this section"] }

theorem shardTransport9291 :
    readConstitutive rule = ("Partnership adjustments An administrative adjustment request under section 6227 and a partnership adjustment tracking report under section 6226(b)(4)(A)", "shall be treated", "as a return for purposes of this section", ["(f)"], ["section 6226(b)(4)(a)", "section 6227", "this section"]) := rfl

#print axioms shardTransport9291
end ce430727d

-- Registration of usc:us:26:6702 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6702
