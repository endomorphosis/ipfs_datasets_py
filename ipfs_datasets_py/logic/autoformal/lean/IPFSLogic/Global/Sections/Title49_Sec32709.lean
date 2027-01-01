-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24fec3fab6551f6ac77b2a731f91fdc814be96d812797011ee61d94308194e23
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace cdc95682e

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_an_appropriate_united_states_district_court_alt", conditions := ["cross_reference_this_subsection", "locative_state_court_of_competent_jurisdiction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("P", "action",
      "be_brought", "in_an_appropriate_united_states_district_court_alt",
      ["cross_reference_this_subsection", "locative_state_court_of_competent_jurisdiction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3919
end cdc95682e

-- Original draft: clause:sha256:2ec9ec3762d4e7ae786682f541be1b42d23ce6036f85a069109aa952eba65243
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace caecc15d5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["recipient_collect_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["recipient_collect_the_penalty"], [],
      []) := rfl

#print axioms shardTransport3909
end caecc15d5

-- Original draft: clause:sha256:310d0088b6482cc827dcf152c953611b62bef6f30ec4f7fc8b4598b76ea82aaf
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c61654c5b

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_any_other_judicial_district", conditions := ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("P", "process",
      "be_served", "in_any_other_judicial_district",
      ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], [],
      []) := rfl

#print axioms shardTransport3916
end c61654c5b

-- Original draft: clause:sha256:334bc15667b5e9ed0601c474dd6519130ea1a962c603ab390483c273258d4a3a
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c2909c548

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "purpose_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport3915 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_united_states_district_court",
      ["locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "purpose_judicial_district"], [],
      []) := rfl

#print axioms shardTransport3915
end c2909c548

-- Original draft: clause:sha256:5735bc348c1a5d32e3fa862baf3412238a21180c882b38fc1b55ad247bc6f78a
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c86f5cae5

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "non_later_thanm_2_years", conditions := [], exceptions := [], temporal := ["after_the_claim_accrues"] }

theorem shardTransport3920 :
    readRule rule = ("O", "action",
      "be_brought", "non_later_thanm_2_years",
      [], [],
      ["after_the_claim_accrues"]) := rfl

#print axioms shardTransport3920
end c86f5cae5

-- Original draft: clause:sha256:57516e8963a2fc1cadd60fa694e78b7834194c41bfbb117afc230837c6cfe2db
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c4c5ef036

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_plus_willfully_violates_this_chapter_alt_56dfbd9f", "purpose_non_more_thanm_3_years_alt_both", "scope_b", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_knowingly_plus_willfully_violates_this_chapter_alt_56dfbd9f", "purpose_non_more_thanm_3_years_alt_both", "scope_b", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport3913
end c4c5ef036

-- Original draft: clause:sha256:69ba11d1883eafd4fcbab2d761be4364abe8d395e611efa678f6447287b93709
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c0d37660e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_the_penalty", conditions := ["condition_prior_referring_a_penalty_claim_toward_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_the_penalty",
      ["condition_prior_referring_a_penalty_claim_toward_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport3910
end c0d37660e

-- Original draft: clause:sha256:8e1c82d8ebe59cad2b26019e96674127d371cdf7f8256d90974d5bafe432c65e
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c19053ff5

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_chapter", "recipient_enjoin_a_violation_of_this_chapter_alt_a_746844e3", "scope_c", "scope_civil_actions_by_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_chapter", "recipient_enjoin_a_violation_of_this_chapter_alt_a_746844e3", "scope_c", "scope_civil_actions_by_attorney_general"], [],
      []) := rfl

#print axioms shardTransport3914
end c19053ff5

-- Original draft: clause:sha256:c449beacc48d6154197bae9cd4fa01caecc95e2dbc239447dd6e7d7590466cd8
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c2d9f1ed7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "person_charged", conditions := ["adjunct_violation_an_opportunity", "condition_prior_compromising_the_amount_of_the_penalty", "recipient_establish_thatm_the_violation_did_non_occur"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("O", "secretary",
      "give", "person_charged",
      ["adjunct_violation_an_opportunity", "condition_prior_compromising_the_amount_of_the_penalty", "recipient_establish_thatm_the_violation_did_non_occur"], [],
      []) := rfl

#print axioms shardTransport3911
end c2d9f1ed7

-- Original draft: clause:sha256:cf324dd622aae3e25c452e170ed3d3d1a58aafa8f77bfa9bdf932668db7cb3aa
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace ce4378646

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "in_any_judicial_district", conditions := ["locative_action", "purpose_witness"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("P", "subpena",
      "be_served", "in_any_judicial_district",
      ["locative_action", "purpose_witness"], [],
      []) := rfl

#print axioms shardTransport3917
end ce4378646

-- Original draft: clause:sha256:d1a10007a5f828d90adc11ba0a701a114e81fa87d7c65a8656748d5e609b14be
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c16d47831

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

def rule : CanonicalRule := { modality := "P", actor := "chief_law_enforcement_officer", action := "bring", object := "civil_action_a", conditions := ["actor_qualifier_7388e9803f0a", "actor_qualifier_c93dd4563bfe", "adjunct_7beb23651415", "condition_0bdae6b41fc5", "condition_acff946b005f", "purpose_5908bca03def", "purpose_5e6064ad49a2", "recipient_7bcb4ad0c291", "recipient_a037d21a237b", "scope_1dae36d3ee85", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("P", "chief_law_enforcement_officer",
      "bring", "civil_action_a",
      ["actor_qualifier_7388e9803f0a", "actor_qualifier_c93dd4563bfe", "adjunct_7beb23651415", "condition_0bdae6b41fc5", "condition_acff946b005f", "purpose_5908bca03def", "purpose_5e6064ad49a2", "recipient_7bcb4ad0c291", "recipient_a037d21a237b", "scope_1dae36d3ee85", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3918
end c16d47831

-- Original draft: clause:sha256:d8b4b53babf935f7022178dc7a044624f0eea4eff09c01d1c73b0e0ba340d4bc
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c370fc727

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "impose", object := "civil_penalty", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "secretary_of_transportation",
      "impose", "civil_penalty",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3908
end c370fc727

-- Original draft: clause:sha256:f16a7c0f0607e15f8ea400e525c1020598ace69f163db2f41f5ba18e943285c0
-- 49 U.S.C. § 32709 (kernel_status=pass)
namespace c35cffcb0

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a civil penalty under this subsection, the Secretary", verb := "shall consider", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(C) other matters that justice requires"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3912 :
    readEnumerated rule = ("In determining the amount of a civil penalty under this subsection, the Secretary", "shall consider", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(C) other matters that justice requires"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3912
end c35cffcb0

-- Registration of usc:us:49:32709 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32709
