-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5df928f9eb2c55c66fb9bcfbc6fe783efbeb7b9168a2110fb4697ba90dd9bb4e
-- 20 U.S.C. § 1453 (kernel_status=pass)
namespace cf2596c1c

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_composed", object := "of_individuals", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_panel_a_majority_of_a_panel", "object_qualifier_whomarker_arem_non_employees_of_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("O", "composition",
      "be_composed", "of_individuals",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_panel_a_majority_of_a_panel", "object_qualifier_whomarker_arem_non_employees_of_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3405
end cf2596c1c

-- Original draft: clause:sha256:6cfa8ff0392df00c73dbd6b34f286f621c77787d00ffa73645b49d2e3123c67f
-- 20 U.S.C. § 1453 (kernel_status=pass)
namespace cafb43702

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_state_application", action := "contain", object := "assurance", conditions := ["locative_subsection_b_4", "object_qualifier_thatm_the_state_educational_agency_will_carry_out_d143881a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "requirement_the_state_application",
      "contain", "assurance",
      ["locative_subsection_b_4", "object_qualifier_thatm_the_state_educational_agency_will_carry_out_d143881a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3402
end cafb43702

-- Original draft: clause:sha256:7a366ad87e5a811c1182ddc6169fc86a17c4cd15cd9dc35eb96f24a6bc39dce9
-- 20 U.S.C. § 1453 (kernel_status=pass)
namespace c6b708cff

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

def rule : EnumeratedObligationRule := { preamble := "The reports", verb := "shall", items := ["(1) describe the progress of the State educational agency in implementing its plan", "(2) analyze the effectiveness of the State educational agency’s activities under this part and of the State educational agency’s strategies for meeting its goals under", "(3) identify changes in the strategies used by the State educational agency and described in subsection (b)(4), if any, to improve the State educational agency’s performance"], scope := [], crossRefs := [] }

theorem shardTransport3407 :
    readEnumerated rule = ("The reports", "shall", ["(1) describe the progress of the State educational agency in implementing its plan", "(2) analyze the effectiveness of the State educational agency’s activities under this part and of the State educational agency’s strategies for meeting its goals under", "(3) identify changes in the strategies used by the State educational agency and described in subsection (b)(4), if any, to improve the State educational agency’s performance"], [], []) := rfl

#print axioms shardTransport3407
end c6b708cff

-- Original draft: clause:sha256:888e823dc9daec2a6539013aa5b81d8ef5fe1aa86d1fbd58b1ee749571ebe71e
-- 20 U.S.C. § 1453 (kernel_status=pass)
namespace c0d83c389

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "use", object := "available_funds_appropriated", conditions := ["actor_qualifier_of_fees_plus_expenses_of_certain_members_the_secretary", "recipient_carry_out_this_part", "recipient_pay_the_expenses_plus_fees_of_panel_members_0515f7c3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("P", "payment",
      "use", "available_funds_appropriated",
      ["actor_qualifier_of_fees_plus_expenses_of_certain_members_the_secretary", "recipient_carry_out_this_part", "recipient_pay_the_expenses_plus_fees_of_panel_members_0515f7c3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3406
end c0d83c389

-- Original draft: clause:sha256:9d774cbe21d9efc7ddfa3193fcd365bb84d9c8eec717d20f1d83714c1ecc04a6
-- 20 U.S.C. § 1453 (kernel_status=pass)
namespace c6c7d8d82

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_1", action := "use", object := "panel_of_experts", conditions := ["locative_general_the_secretary", "manner_virtue_of_their_training_expertise_alt_experience", "object_qualifier_whomarker_arem_competent", "purpose_grants_under", "recipient_evaluate_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "peer_review_1",
      "use", "panel_of_experts",
      ["locative_general_the_secretary", "manner_virtue_of_their_training_expertise_alt_experience", "object_qualifier_whomarker_arem_competent", "purpose_grants_under", "recipient_evaluate_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3404
end c6c7d8d82

-- Original draft: clause:sha256:a4837aef3f66c2d7dc25c9a2dd72d5fe1b784bed89c6be9e2c99b21358dad7d5
-- 20 U.S.C. § 1453 (kernel_status=pass)
namespace c30ff79b0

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

def rule : EnumeratedObligationRule := { preamble := "Elements of State personnel development plan Each State personnel development plan under subsection (a)(2)", verb := "shall", items := ["(1) describe a partnership agreement that is in effect for the period of the grant, which agreement shall specify— (A) the nature and extent of the partnership described in and the respective roles of each member of the partnership, including the partner described in if applicable", "(B) how the State educational agency will work with other persons and organizations involved in, and concerned with, the education of children with disabilities, including the respective roles of each of the persons and organizations", "(2) describe how the strategies and activities described in paragraph (4) will be coordinated with activities supported with other public resources (including part B [subchapter II] and part C [subchapter III] funds retained for use at the State level for personnel and professional development purposes) and private resources", "(3) describe how the State educational agency will align its personnel development plan under this part with the plan and application submitted under sections 1111 and 2101(d), respectively, of the Elementary and Secondary Education Act of 1965 [ , 6611(d)]", "(4) describe those strategies the State educational agency will use to address the professional development and personnel needs identified under subsection (a)(2) and how such strategies will be implemented, including— (A) a description of the programs and activities to be supported under this part that will provide personnel with the knowledge and skills to meet the needs of, and improve the performance and achievement of, infants, toddlers, preschoolers, and children with disabilities", "(B) how such strategies will be integrated, to the maximum extent possible, with other activities supported by grants funded under", "(5) provide an assurance that the State educational agency will provide technical assistance to local educational agencies to improve the quality of professional development available to meet the needs of personnel who serve children with disabilities", "(6) provide an assurance that the State educational agency will provide technical assistance to entities that provide services to infants and toddlers with disabilities to improve the quality of professional development available to meet the needs of personnel serving such children", "(7) describe how the State educational agency will recruit and retain teachers who meet the qualifications described in and other qualified personnel in geographic areas of greatest need", "(8) describe the steps the State educational agency will take to ensure that poor and minority children are not taught at higher rates by teachers who do not meet the qualifications described in", "(9) describe how the State educational agency will assess, on a regular basis, the extent to which the strategies implemented under this part have been effective in meeting the performance goals described in"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3403 :
    readEnumerated rule = ("Elements of State personnel development plan Each State personnel development plan under subsection (a)(2)", "shall", ["(1) describe a partnership agreement that is in effect for the period of the grant, which agreement shall specify— (A) the nature and extent of the partnership described in and the respective roles of each member of the partnership, including the partner described in if applicable", "(B) how the State educational agency will work with other persons and organizations involved in, and concerned with, the education of children with disabilities, including the respective roles of each of the persons and organizations", "(2) describe how the strategies and activities described in paragraph (4) will be coordinated with activities supported with other public resources (including part B [subchapter II] and part C [subchapter III] funds retained for use at the State level for personnel and professional development purposes) and private resources", "(3) describe how the State educational agency will align its personnel development plan under this part with the plan and application submitted under sections 1111 and 2101(d), respectively, of the Elementary and Secondary Education Act of 1965 [ , 6611(d)]", "(4) describe those strategies the State educational agency will use to address the professional development and personnel needs identified under subsection (a)(2) and how such strategies will be implemented, including— (A) a description of the programs and activities to be supported under this part that will provide personnel with the knowledge and skills to meet the needs of, and improve the performance and achievement of, infants, toddlers, preschoolers, and children with disabilities", "(B) how such strategies will be integrated, to the maximum extent possible, with other activities supported by grants funded under", "(5) provide an assurance that the State educational agency will provide technical assistance to local educational agencies to improve the quality of professional development available to meet the needs of personnel who serve children with disabilities", "(6) provide an assurance that the State educational agency will provide technical assistance to entities that provide services to infants and toddlers with disabilities to improve the quality of professional development available to meet the needs of personnel serving such children", "(7) describe how the State educational agency will recruit and retain teachers who meet the qualifications described in and other qualified personnel in geographic areas of greatest need", "(8) describe the steps the State educational agency will take to ensure that poor and minority children are not taught at higher rates by teachers who do not meet the qualifications described in", "(9) describe how the State educational agency will assess, on a regular basis, the extent to which the strategies implemented under this part have been effective in meeting the performance goals described in"], ["(b)"], []) := rfl

#print axioms shardTransport3403
end c30ff79b0

-- Registration of usc:us:20:1453 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1453
