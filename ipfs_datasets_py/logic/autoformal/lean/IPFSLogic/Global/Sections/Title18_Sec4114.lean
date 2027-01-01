-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27cd54569ba87234601a643cb6deb0a30bcd17e0e02606e9125581e4385c2465
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace cb29173e5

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_referred_toward", action := "be_filed", object := "inside_sixty_days", conditions := ["adjunct_date", "adjunct_whichm_the_decision_ordering_the_release_of_the_offender_becomes_final", "locative_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "complaint_referred_toward",
      "be_filed", "inside_sixty_days",
      ["adjunct_date", "adjunct_whichm_the_decision_ordering_the_release_of_the_offender_becomes_final", "locative_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2753
end cb29173e5

-- Original draft: clause:sha256:2c73ec69e3a7cf3ed3162b79896f199a88b8f6ea7329fc0a950fffeb0ae8d5d5
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace c555f30a9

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "appropriate_authority_of_the_country", conditions := ["object_qualifier_5a86a3debeca", "temporal_b24899acbb90"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "attorney_general",
      "notify", "appropriate_authority_of_the_country",
      ["object_qualifier_5a86a3debeca", "temporal_b24899acbb90"], [],
      []) := rfl

#print axioms shardTransport2748
end c555f30a9

-- Original draft: clause:sha256:310f19e554db4c14a16874eb74010b57b9619ed3774d07021e21ffb242460dd1
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace c168462d2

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "file", object := "complaint", conditions := ["adjunct_any_justice_alt_judge_of_the_united_states_ab4796bc", "condition_upon_receiving_a_request_from_the_sentencing_country_abff51aa", "purpose_return_of_the_offender", "scope_b"], exceptions := [], temporal := ["within_whose_jurisdiction_the_offender_ism_found"] }

theorem shardTransport2749 :
    readRule rule = ("P", "attorney_general",
      "file", "complaint",
      ["adjunct_any_justice_alt_judge_of_the_united_states_ab4796bc", "condition_upon_receiving_a_request_from_the_sentencing_country_abff51aa", "purpose_return_of_the_offender", "scope_b"], [],
      ["within_whose_jurisdiction_the_offender_ism_found"]) := rfl

#print axioms shardTransport2749
end c168462d2

-- Original draft: clause:sha256:3262ce961b689649fc2570dffe21778ec3fe600434a877c92752deaa485a5830
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace cdfa35d1c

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_a_copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_all_the_testimony_taken_prior_him_plus_95ac3bd3", "object_qualifier_thatm_a_return_warrant_maym_issue_upon_the_ec186344", "purpose_surrender_of_offender", "recipient_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "findings_plus_a_copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_all_the_testimony_taken_prior_him_plus_95ac3bd3", "object_qualifier_thatm_a_return_warrant_maym_issue_upon_the_ec186344", "purpose_surrender_of_offender", "recipient_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport2752
end cdfa35d1c

-- Original draft: clause:sha256:39df8611f89b2a21b2befa45231a35c181037b022c4d785025787053d2ac854c
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace c6acdf5b5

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

def rule : CanonicalRule := { modality := "P", actor := "upon_a_final_decision_by_the_courts", action := "be_returned", object := "returned", conditions := ["actor_qualifier_3451586a2312", "actor_qualifier_d6aa20ba909a", "adjunct_40c41e83bf87", "adjunct_50d3a2efbf1c", "condition_690fa4299953", "condition_d4f2f7a2426b", "locative_03c896848a17", "locative_ceaa564afa73", "manner_4e1c4e1e1625", "recipient_948f112d20c7", "recipient_ffb8593bf285", "recipient_ffdae98c1bfd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("P", "upon_a_final_decision_by_the_courts",
      "be_returned", "returned",
      ["actor_qualifier_3451586a2312", "actor_qualifier_d6aa20ba909a", "adjunct_40c41e83bf87", "adjunct_50d3a2efbf1c", "condition_690fa4299953", "condition_d4f2f7a2426b", "locative_03c896848a17", "locative_ceaa564afa73", "manner_4e1c4e1e1625", "recipient_948f112d20c7", "recipient_ffb8593bf285", "recipient_ffdae98c1bfd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2747
end c6acdf5b5

-- Original draft: clause:sha256:769132a4ad78434e25e0ee411f184c77b5ad90b4016be54bcb892f88da3cb017
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace c94a0cb0d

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

def rule : CanonicalRule := { modality := "P", actor := "offender_whose_return_ism_sought_pursuant_toward_this_section", action := "be_admitted", object := "admitted", conditions := ["adjunct_his_own_recognizance_at_any_stage_of_the_proceedings", "recipient_bail_alt_be_released", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("P", "offender_whose_return_ism_sought_pursuant_toward_this_section",
      "be_admitted", "admitted",
      ["adjunct_his_own_recognizance_at_any_stage_of_the_proceedings", "recipient_bail_alt_be_released", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2757
end c94a0cb0d

-- Original draft: clause:sha256:902e14727f91c55eaaed9d473695ba7e555e056afdf19a4bc4060a043b936c03
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace c83be1e63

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_upon", object := "oath_plus_supported", conditions := ["manner_0d39e4291ac4", "manner_b97a7e94fc10", "manner_db5552a6f169", "manner_e7d17a658a8c", "purpose_1272e1702003", "purpose_776af334d8f6", "recipient_49a4d563e272", "recipient_6dd486907977", "temporal_f7ab7bf94bd7"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("O", "complaint",
      "be_upon", "oath_plus_supported",
      ["manner_0d39e4291ac4", "manner_b97a7e94fc10", "manner_db5552a6f169", "manner_e7d17a658a8c", "purpose_1272e1702003", "purpose_776af334d8f6", "recipient_49a4d563e272", "recipient_6dd486907977", "temporal_f7ab7bf94bd7"], [],
      []) := rfl

#print axioms shardTransport2750
end c83be1e63

-- Original draft: clause:sha256:b064f4ac6239ab84b900532521213630cece4e80d7a6cf0bb2a5ad42eacf122e
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace cad2e0247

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

def rule : CanonicalRule := { modality := "O", actor := "summons_alt_a_warrant", action := "be_issued", object := "issued", conditions := ["manner_justice_judge_alt_magistrate_judge_ordering_the_offender", "recipient_appear_alt", "recipient_be_brought"], exceptions := [], temporal := ["before_the_issuing_authority"] }

theorem shardTransport2751 :
    readRule rule = ("O", "summons_alt_a_warrant",
      "be_issued", "issued",
      ["manner_justice_judge_alt_magistrate_judge_ordering_the_offender", "recipient_appear_alt", "recipient_be_brought"], [],
      ["before_the_issuing_authority"]) := rfl

#print axioms shardTransport2751
end cad2e0247

-- Original draft: clause:sha256:e0d6228d7b6b5a3b4d725919b936252db20a3a7e4d99ba5aafa90c29a6eb3c62
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace cf8b2e40d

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

def rule : ConstitutiveRule := { preamble := "However, an offender returned under this section", verb := "shall not be deemed", complement := "to have been extradited for any purpose", scope := [], crossRefs := ["this section"] }

theorem shardTransport2756 :
    readConstitutive rule = ("However, an offender returned under this section", "shall not be deemed", "to have been extradited for any purpose", [], ["this section"]) := rfl

#print axioms shardTransport2756
end cf8b2e40d

-- Original draft: clause:sha256:fadb07ad826c2d0e6ef528167bbe5a3a71a4b2f1d61883e92e89ec312e7dc08e
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace c74137348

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

def rule : CanonicalRule := { modality := "O", actor := "offender_returned", action := "be_subject", object := "subject", conditions := ["cross_reference_03870c04d399", "purpose_41cac5da92aa", "recipient_678db1728745", "recipient_c2b5c382b6ef", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "offender_returned",
      "be_subject", "subject",
      ["cross_reference_03870c04d399", "purpose_41cac5da92aa", "recipient_678db1728745", "recipient_c2b5c382b6ef", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2754
end c74137348

-- Original draft: clause:sha256:fd742273be46f7b65f2cc0c66c7b720ff7847c0285e46d85fadde1059f936e54
-- 18 U.S.C. § 4114 (kernel_status=pass)
namespace cb490e6b3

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

def rule : CanonicalRule := { modality := "O", actor := "sections_3186", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_3188_through_3191_plus_3195_of_this_title", "cross_reference_this_section", "recipient_return_of_an_offender", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "sections_3186",
      "be_applicable", "applicable",
      ["actor_coordination_3188_through_3191_plus_3195_of_this_title", "cross_reference_this_section", "recipient_return_of_an_offender", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2755
end cb490e6b3

-- Registration of usc:us:18:4114 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4114
