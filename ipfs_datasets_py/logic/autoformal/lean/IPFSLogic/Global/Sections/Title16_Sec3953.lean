-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8ebefe1aa2420a95b03cd8ea5d4a1f994f2dbff840a4edcff3a2bbcb3039a7
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace c439e9818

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

def rule : EnumeratedObligationRule := { preamble := "The agreement", verb := "shall", items := ["(i) set forth a process by which the State agrees to develop, in accordance with this section, a coastal wetlands conservation plan (hereafter in this section referred to as the “conservation plan”)", "(ii) designate a single agency of the State to develop the conservation plan", "(iii) assure an opportunity for participation in the development of the conservation plan, during the planning period, by the public and by Federal and State agencies", "(iv) obligate the State, not later than three years after the date of signing the agreement, unless extended by the parties thereto, to submit the conservation plan to the Secretary, the Director, and the Administrator for their approval", "(v) upon approval of the conservation plan, obligate the State to implement the conservation plan"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport4557 :
    readEnumerated rule = ("The agreement", "shall", ["(i) set forth a process by which the State agrees to develop, in accordance with this section, a coastal wetlands conservation plan (hereafter in this section referred to as the “conservation plan”)", "(ii) designate a single agency of the State to develop the conservation plan", "(iii) assure an opportunity for participation in the development of the conservation plan, during the planning period, by the public and by Federal and State agencies", "(iv) obligate the State, not later than three years after the date of signing the agreement, unless extended by the parties thereto, to submit the conservation plan to the Secretary, the Director, and the Administrator for their approval", "(v) upon approval of the conservation plan, obligate the State to implement the conservation plan"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport4557
end c439e9818

-- Original draft: clause:sha256:1301eebc2ebbd3ab5248a200418bb620bf122c9253a0593c9cc17beb5717a82e
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace cbe8886b2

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_implemented", object := "asm_provided_therein", conditions := ["actor_qualifier_of_conservation_plan_a_conservation_plan_approved", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("O", "implementation",
      "be_implemented", "asm_provided_therein",
      ["actor_qualifier_of_conservation_plan_a_conservation_plan_approved", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4563
end cbe8886b2

-- Original draft: clause:sha256:432866a8bc76362bc72593e218cb3712c076408327e1ccbe756672b2a9eb7b65
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace cb0e9276e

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "enter", object := "into_an_agreement_hereafter", conditions := ["actor_coordination_secretary_the_director_plus_the_administrator", "actor_qualifier_of_agreement_a_upon_receiving_notification_pursuant_toward_c500ae3d", "adjunct_state_under_the_terms_set_forth", "locative_subparagraph_b_of_this_paragraph", "locative_this_section_referred", "manner_promptly", "recipient_asm_the_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("O", "terms",
      "enter", "into_an_agreement_hereafter",
      ["actor_coordination_secretary_the_director_plus_the_administrator", "actor_qualifier_of_agreement_a_upon_receiving_notification_pursuant_toward_c500ae3d", "adjunct_state_under_the_terms_set_forth", "locative_subparagraph_b_of_this_paragraph", "locative_this_section_referred", "manner_promptly", "recipient_asm_the_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4556
end cb0e9276e

-- Original draft: clause:sha256:4ffef3a5c481eac1f13bd2fa1e4d7f2d11c143da07dc214f8efda19dd4a65823
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace ceb161d7a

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

def rule : CanonicalRule := { modality := "O", actor := "reconsideration_cond_the_governor_submits_a_modified_conservation_plan_toward_the_secretary", action := "havem", object := "ninety_days", conditions := ["actor_coordination_director_plus_the_administrator_for_their_reconsideration_the_0499641f", "adjunct_requirements_of_subsection_d_of_this_section", "condition_governor_submits_a_modified_conservation_plan_toward_the_secretary", "locative_compliance", "recipient_bring_the_plan", "recipient_determine_whether_the_modifications_arem_sufficient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("O", "reconsideration_cond_the_governor_submits_a_modified_conservation_plan_toward_the_secretary",
      "havem", "ninety_days",
      ["actor_coordination_director_plus_the_administrator_for_their_reconsideration_the_0499641f", "adjunct_requirements_of_subsection_d_of_this_section", "condition_governor_submits_a_modified_conservation_plan_toward_the_secretary", "locative_compliance", "recipient_bring_the_plan", "recipient_determine_whether_the_modifications_arem_sufficient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4561
end ceb161d7a

-- Original draft: clause:sha256:5e3ba5ff83c0f6ecc17e31a0dc9b456874afc98f856572a004a7bcc07ea76d2a
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace cf8973aa6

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

def rule : CanonicalRule := { modality := "O", actor := "approval_criteria_the_secretary", action := "approve", object := "conservation_plan", conditions := ["actor_coordination_9c85943b8cc7", "adjunct_8afe205a7c49", "condition_99df7808ca74", "condition_bf9032b17c3e", "locative_e6e89f0d1327", "manner_a0aa164f8fba", "manner_d2900ae76f4a", "object_qualifier_e06f8cfc39f1", "recipient_0591622512c4", "recipient_c1cc9a60c6bb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "approval_criteria_the_secretary",
      "approve", "conservation_plan",
      ["actor_coordination_9c85943b8cc7", "adjunct_8afe205a7c49", "condition_99df7808ca74", "condition_bf9032b17c3e", "locative_e6e89f0d1327", "manner_a0aa164f8fba", "manner_d2900ae76f4a", "object_qualifier_e06f8cfc39f1", "recipient_0591622512c4", "recipient_c1cc9a60c6bb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4559
end cf8973aa6

-- Original draft: clause:sha256:bb5999953969e6aaee7cf2ec0245d5753e854d31f774e82fedf2164db317a3cc
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace cb0dc581c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_oversight_1_initial_report_toward_congress_inside_one_hundred_plus_eighty_days_later_entering_into_the_agreement_required", action := "report", object := "toward_the_congress", conditions := ["actor_coordination_secretary_the_director_plus_the_administrator", "cross_reference_this_section", "locative_carrying_out_such_a_plan_including_plus_accounting_asm_required", "object_qualifier_asm", "recipient_status_of_a_conservation_plan_approved", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("O", "federal_oversight_1_initial_report_toward_congress_inside_one_hundred_plus_eighty_days_later_entering_into_the_agreement_required",
      "report", "toward_the_congress",
      ["actor_coordination_secretary_the_director_plus_the_administrator", "cross_reference_this_section", "locative_carrying_out_such_a_plan_including_plus_accounting_asm_required", "object_qualifier_asm", "recipient_status_of_a_conservation_plan_approved", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4564
end cb0dc581c

-- Original draft: clause:sha256:c84c10064e8e97bb0210b08b8ed3b8b814b46e3728d0561b76a64b5e6df60282
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace cb214b78f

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

def rule : ConstitutiveRule := { preamble := "Approval of modified plan If the Secretary, the Director, and the Administrator fail to approve or disapprove the conservation plan, as modified, within the ninety-day period following the date on which it was submitted to them by the Governor, such plan, as modified,", verb := "shall be deemed", complement := "to be approved effective upon the expiration of such ninety-day period", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4562 :
    readConstitutive rule = ("Approval of modified plan If the Secretary, the Director, and the Administrator fail to approve or disapprove the conservation plan, as modified, within the ninety-day period following the date on which it was submitted to them by the Governor, such plan, as modified,", "shall be deemed", "to be approved effective upon the expiration of such ninety-day period", ["(3)"], []) := rfl

#print axioms shardTransport4562
end cb214b78f

-- Original draft: clause:sha256:d00d5d951a2cf6339b09c0314276582ff03955d16ff09462fd5fa1d7959eb04e
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace c062a64b1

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "submit", object := "toward_the_governor_a_statement_explaining_why_the_plan", conditions := ["actor_coordination_ec18d86a09bf", "actor_qualifier_b59e344a3de0", "adjunct_a9a08331fd45", "condition_67afe9d5c431", "locative_85ccd8e5d8ac", "locative_d8620e5d8d59", "manner_efac950d3d24", "object_qualifier_e1bf1560b1c2", "recipient_0af1207eeabd", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("O", "modification",
      "submit", "toward_the_governor_a_statement_explaining_why_the_plan",
      ["actor_coordination_ec18d86a09bf", "actor_qualifier_b59e344a3de0", "adjunct_a9a08331fd45", "condition_67afe9d5c431", "locative_85ccd8e5d8ac", "locative_d8620e5d8d59", "manner_efac950d3d24", "object_qualifier_e1bf1560b1c2", "recipient_0af1207eeabd", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4560
end c062a64b1

-- Original draft: clause:sha256:e750bae48c520e35811a3d8dee89c79e234381fa8b0fecb81977ac3841a4f15a
-- 16 U.S.C. § 3953 (kernel_status=pass)
namespace cd27f7e55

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

def rule : EnumeratedObligationRule := { preamble := "Elements of conservation plan The conservation plan authorized by this section", verb := "shall include", items := ["(1) identification of the entire coastal area in the State that contains coastal wetlands", "(2) designation of a single State agency with the responsibility for implementing and enforcing the plan", "(3) identification of measures that the State shall take in addition to existing Federal authority to achieve a goal of no net loss of wetlands as a result of development activities, exclusive of any wetlands gains achieved through implementation of", "(4) a system that the State shall implement to account for gains and losses of coastal wetlands within coastal areas for purposes of evaluating the degree to which the goal of no net loss of wetlands as a result of development activities in such wetlands or other waters has been attained", "(5) satisfactory assurances that the State will have adequate personnel, funding, and authority to implement the plan", "(6) a program to be carried out by the State for the purpose of educating the public concerning the necessity to conserve wetlands", "(7) a program to encourage the use of technology by persons engaged in development activities that will result in negligible impact on wetlands", "(8) a program for the review, evaluation, and identification of regulatory and nonregulatory options that will be adopted by the State to encourage and assist private owners of wetlands to continue to maintain those lands as wetlands"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4558 :
    readEnumerated rule = ("Elements of conservation plan The conservation plan authorized by this section", "shall include", ["(1) identification of the entire coastal area in the State that contains coastal wetlands", "(2) designation of a single State agency with the responsibility for implementing and enforcing the plan", "(3) identification of measures that the State shall take in addition to existing Federal authority to achieve a goal of no net loss of wetlands as a result of development activities, exclusive of any wetlands gains achieved through implementation of", "(4) a system that the State shall implement to account for gains and losses of coastal wetlands within coastal areas for purposes of evaluating the degree to which the goal of no net loss of wetlands as a result of development activities in such wetlands or other waters has been attained", "(5) satisfactory assurances that the State will have adequate personnel, funding, and authority to implement the plan", "(6) a program to be carried out by the State for the purpose of educating the public concerning the necessity to conserve wetlands", "(7) a program to encourage the use of technology by persons engaged in development activities that will result in negligible impact on wetlands", "(8) a program for the review, evaluation, and identification of regulatory and nonregulatory options that will be adopted by the State to encourage and assist private owners of wetlands to continue to maintain those lands as wetlands"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4558
end cd27f7e55

-- Registration of usc:us:16:3953 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3953
