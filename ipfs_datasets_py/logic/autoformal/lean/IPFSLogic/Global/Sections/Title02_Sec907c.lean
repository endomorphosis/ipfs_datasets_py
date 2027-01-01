-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec907c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d4a10e0b00885daacc6ba1cf4f87621f2cd3bd5a570fe7badf5b2bc3145800
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cade4585e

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport2679
end cade4585e

-- Original draft: clause:sha256:150a03094df9f738e9245d3bb6aac9f12a20437f9129b2f1f82230378df3f94a
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cd6acd9b6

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_determined", object := "on_the_basis_of_estimates", conditions := ["actor_qualifier_of_outlays_plus_specific_budget_outlay_reductions_provided_in_an_amendment", "adjunct_budget_of_the_senate", "manner_committee", "object_qualifier_made", "scope_4", "scope_for_purposes_of_the_application_of_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("O", "level",
      "be_determined", "on_the_basis_of_estimates",
      ["actor_qualifier_of_outlays_plus_specific_budget_outlay_reductions_provided_in_an_amendment", "adjunct_budget_of_the_senate", "manner_committee", "object_qualifier_made", "scope_4", "scope_for_purposes_of_the_application_of_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport2683
end cd6acd9b6

-- Original draft: clause:sha256:6215d3903eb3039f7047bd2a855a5c9abeac504ddd2d114023f51c538a39c9e2
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace c5748070f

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

def rule : CanonicalRule := { modality := "O", actor := "minority_leader_alt_the_minority_leader_s_designee", action := "control", object := "time", conditions := ["locative_event_thatm_the_majority_leader_favors_the_amendment_motion_alt_appeal", "locative_opposition", "manner_the_mover_plus_the_majority_leader_alt_their_designees", "purpose_non", "recipient_amendment_alt_any_debatable_motion_alt_appeal_ism_debatable", "recipient_amendment_motion_alt_appeal", "recipient_be_equally_divided_between_plus_controlled", "recipient_exceed_30_minutes", "unclassified_prefix_in_the_senate_an_amendment_any_amendment"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "minority_leader_alt_the_minority_leader_s_designee",
      "control", "time",
      ["locative_event_thatm_the_majority_leader_favors_the_amendment_motion_alt_appeal", "locative_opposition", "manner_the_mover_plus_the_majority_leader_alt_their_designees", "purpose_non", "recipient_amendment_alt_any_debatable_motion_alt_appeal_ism_debatable", "recipient_amendment_motion_alt_appeal", "recipient_be_equally_divided_between_plus_controlled", "recipient_exceed_30_minutes", "unclassified_prefix_in_the_senate_an_amendment_any_amendment"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport2681
end c5748070f

-- Original draft: clause:sha256:857bb44235423697d1d08a8b29d28a887ec37dab750a3b8e2c1ee7b322bd7ced
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace c152d0f7a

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "be_in", object := "order", conditions := ["actor_qualifier_a3addb0c4ea7", "locative_faf23961f9e3", "scope_0e77e68ba547", "unclassified_prefix_ff9921026dad"], exceptions := ["exception_a846d79f3d2c"], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "amendment",
      "be_in", "order",
      ["actor_qualifier_a3addb0c4ea7", "locative_faf23961f9e3", "scope_0e77e68ba547", "unclassified_prefix_ff9921026dad"], ["exception_a846d79f3d2c"],
      []) := rfl

#print axioms shardTransport2682
end c152d0f7a

-- Original draft: clause:sha256:8fb718ba2d26da8c429ea9f53d79cf17dfd8b0132bddefabe3a665eb43254c3e
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cfdcedd94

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an amendment", verb := "shall be considered", complement := "to be relevant if it relates to function 050 (national defense)", scope := [], crossRefs := [] }

theorem shardTransport2678 :
    readConstitutive rule = ("For purposes of this paragraph, an amendment", "shall be considered", "to be relevant if it relates to function 050 (national defense)", [], []) := rfl

#print axioms shardTransport2678
end cfdcedd94

-- Original draft: clause:sha256:902d9d5726fe96abcfb357e57d1a1d86eed31a450f6b9692e9b53afbc05e82e9
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace c499992b7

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

def rule : ConstitutiveRule := { preamble := "Senate action on House resolution If the Senate receives from the House of Representatives a joint resolution introduced under subsection (d) after the Senate has disposed of a Senate originated joint resolution which is identical to the House passed joint resolution, the action of the Senate with regard to the disposition of the Senate originated joint resolution", verb := "shall be deemed", complement := "to be the action of the Senate with regard to the House originated joint resolution", scope := ["(m)"], crossRefs := [] }

theorem shardTransport2684 :
    readConstitutive rule = ("Senate action on House resolution If the Senate receives from the House of Representatives a joint resolution introduced under subsection (d) after the Senate has disposed of a Senate originated joint resolution which is identical to the House passed joint resolution, the action of the Senate with regard to the disposition of the Senate originated joint resolution", "shall be deemed", "to be the action of the Senate with regard to the House originated joint resolution", ["(m)"], []) := rfl

#print axioms shardTransport2684
end c499992b7

-- Original draft: clause:sha256:952dc5d1d6ee6b98a05ccb752eae421c0db3103f136506db5ad9b65f0b6c0a5a
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cf44fcfee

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

def rule : CanonicalRule := { modality := "F", actor := "report_plus_joint_resolution_required_the_president", action := "exercise", object := "authority_provided", conditions := ["manner_2efc5d2cb84d", "manner_dc27b8fe263a", "purpose_367ddde3a772", "purpose_8d16a3d86789", "purpose_c1a1396f98fc", "recipient_108cd38d233c", "recipient_932f5a218e4c", "recipient_bef12925a328", "recipient_d21ea69706b1", "scope_be0b40ece2d0", "temporal_b7d15f7f001b"], exceptions := ["exception_766645528a64", "exception_eda946476754"], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("F", "report_plus_joint_resolution_required_the_president",
      "exercise", "authority_provided",
      ["manner_2efc5d2cb84d", "manner_dc27b8fe263a", "purpose_367ddde3a772", "purpose_8d16a3d86789", "purpose_c1a1396f98fc", "recipient_108cd38d233c", "recipient_932f5a218e4c", "recipient_bef12925a328", "recipient_d21ea69706b1", "scope_be0b40ece2d0", "temporal_b7d15f7f001b"], ["exception_766645528a64", "exception_eda946476754"],
      []) := rfl

#print axioms shardTransport2675
end cf44fcfee

-- Original draft: clause:sha256:9602ee291013fa00f3bdc1cad60151c79cf9ff61f7de0b8f473b552f18de2d65
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cd40a275c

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

def rule : CanonicalRule := { modality := "O", actor := "introduction", action := "by", object := "request_introduce_a_joint_resolution", conditions := ["actor_qualifier_6fbe26d4b7f5", "cross_reference_09ab33a2382b", "manner_2efc5d2cb84d", "object_qualifier_9cf25e226133", "purpose_4611bac5357b", "recipient_d6d86a63acc6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "introduction",
      "by", "request_introduce_a_joint_resolution",
      ["actor_qualifier_6fbe26d4b7f5", "cross_reference_09ab33a2382b", "manner_2efc5d2cb84d", "object_qualifier_9cf25e226133", "purpose_4611bac5357b", "recipient_d6d86a63acc6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2676
end cd40a275c

-- Original draft: clause:sha256:add80e564697216fddc76be7b81669b1a5bdf1124398ea48e2c662e17b3aa28a
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cf8d29c32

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

def rule : CanonicalRule := { modality := "P", actor := "reductions_beyond_amount", action := "be_further", object := "reduced_beyond_the_amount_specified", conditions := ["actor_coordination_c_plus_d_new_budget_authority_plus_unobligated_balances", "actor_qualifier_specified_in_presidential_order_subject_toward_subsections_b", "locative_order_issued", "manner_president_under", "purpose_any_programs_projects_alt_activities", "purpose_such_fiscal_year", "scope_a"], exceptions := ["exception_military_personnel_account"], temporal := ["within_major_functional_category_050"] }

theorem shardTransport2673 :
    readRule rule = ("P", "reductions_beyond_amount",
      "be_further", "reduced_beyond_the_amount_specified",
      ["actor_coordination_c_plus_d_new_budget_authority_plus_unobligated_balances", "actor_qualifier_specified_in_presidential_order_subject_toward_subsections_b", "locative_order_issued", "manner_president_under", "purpose_any_programs_projects_alt_activities", "purpose_such_fiscal_year", "scope_a"], ["exception_military_personnel_account"],
      ["within_major_functional_category_050"]) := rfl

#print axioms shardTransport2673
end cf8d29c32

-- Original draft: clause:sha256:ca4ecea6c6620b095ec591b8472200746498c9c4598e7fb8ae23c09d183e0c1e
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace ca068b066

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_proposed", action := "be_in", object := "order", conditions := ["adjunct_appropriations", "locative_committee", "locative_nature_of_a_substitute_thatm_ism_germane_alt_relevant", "recipient_order_issued_under", "recipient_provisions_of_the_joint_resolution_alt", "unclassified_prefix_in_the_senate"], exceptions := ["exception_amendment"], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("F", "amendment_proposed",
      "be_in", "order",
      ["adjunct_appropriations", "locative_committee", "locative_nature_of_a_substitute_thatm_ism_germane_alt_relevant", "recipient_order_issued_under", "recipient_provisions_of_the_joint_resolution_alt", "unclassified_prefix_in_the_senate"], ["exception_amendment"],
      []) := rfl

#print axioms shardTransport2677
end ca068b066

-- Original draft: clause:sha256:d4d21e5e6e3b4703632e07d66886297bbd78054cd894f92a7111cee4607dd669
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace c3d302a86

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "account_outlay_rates", conditions := ["locative_report", "manner_director_of_omb_under", "object_qualifier_thatm_arem_identical", "recipient_those_used", "unclassified_prefix_in_making_calculations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "president",
      "use", "account_outlay_rates",
      ["locative_report", "manner_director_of_omb_under", "object_qualifier_thatm_arem_identical", "recipient_those_used", "unclassified_prefix_in_making_calculations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2674
end c3d302a86

-- Original draft: clause:sha256:d4df9187a906b2d1989a2d9239d2b29a9f7fa4bef84646b2345826b8c6352fb2
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cb6a14d3c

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

def rule : ConstitutiveRule := { preamble := "If it is not identical to the House passed joint resolution, then the Senate", verb := "shall be considered", complement := "to have passed the joint resolution of the House as amended by the text of the Senate joint resolution", scope := [], crossRefs := [] }

theorem shardTransport2685 :
    readConstitutive rule = ("If it is not identical to the House passed joint resolution, then the Senate", "shall be considered", "to have passed the joint resolution of the House as amended by the text of the Senate joint resolution", [], []) := rfl

#print axioms shardTransport2685
end cb6a14d3c

-- Original draft: clause:sha256:e674445ebbe4b34a3f4cd421fca7de1ae4da917589dfe0ea5f0bd5e44da3ec95
-- 2 U.S.C. § 907c (kernel_status=pass)
namespace cb5e0aab4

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an amendment", verb := "shall be considered", complement := "to be relevant if it relates to function 050 (national defense)", scope := [], crossRefs := [] }

theorem shardTransport2680 :
    readConstitutive rule = ("For purposes of this paragraph, an amendment", "shall be considered", "to be relevant if it relates to function 050 (national defense)", [], []) := rfl

#print axioms shardTransport2680
end cb5e0aab4

-- Registration of usc:us:2:907c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec907c
