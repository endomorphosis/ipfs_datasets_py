-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9264ffa483b4297a6ede02ef74952aa164c7dc78203c0a32e6b67a9cec17b9
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace cd7271279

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

def rule : CanonicalRule := { modality := "O", actor := "lunch_served", action := "receive", object := "additional_6_cents_adjusted", conditions := ["actor_qualifier_00fedf626a51", "actor_quantifier_a9531f640279", "locative_d9e3ac481f45", "manner_93faf333c33e", "purpose_6645db180065", "recipient_09df7620f7da", "scope_272ab01808c9", "scope_30fb94fd993d", "scope_3ff78848d118", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport14672 :
    readRule rule = ("O", "lunch_served",
      "receive", "additional_6_cents_adjusted",
      ["actor_qualifier_00fedf626a51", "actor_quantifier_a9531f640279", "locative_d9e3ac481f45", "manner_93faf333c33e", "purpose_6645db180065", "recipient_09df7620f7da", "scope_272ab01808c9", "scope_30fb94fd993d", "scope_3ff78848d118", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport14672
end cd7271279

-- Original draft: clause:sha256:2c26f1b483b75cc37792f464dd42c5dcfb3d8d8684f155a29d4e19203a5dc2dd
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace c7eb9fad9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "funds", conditions := ["locative_96e87a1ab4b3", "locative_d326016f6643", "object_qualifier_4249a1a0ce3a", "recipient_2c5f344795ca", "recipient_b59dbc460c97", "scope_18e46062c2ae", "scope_a444b454b983"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport14677 :
    readRule rule = ("O", "secretary",
      "provide", "funds",
      ["locative_96e87a1ab4b3", "locative_d326016f6643", "object_qualifier_4249a1a0ce3a", "recipient_2c5f344795ca", "recipient_b59dbc460c97", "scope_18e46062c2ae", "scope_a444b454b983"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport14677
end c7eb9fad9

-- Original draft: clause:sha256:3f8e614d23587851d4dd8d071d123c0b4258bc193f8ce6fb0732fad2eee42143
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace c5fb470d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "non_more_thanm_3_000_000_per_fiscal_year", conditions := ["recipient_3a8ff5069959", "recipient_bbb8022f0411", "scope_d6b8ba85ed98", "scope_fd2d87758d6e", "unclassified_prefix_4fb7567e3c4a"], exceptions := [], temporal := [] }

theorem shardTransport14679 :
    readRule rule = ("P", "secretary",
      "reserve", "non_more_thanm_3_000_000_per_fiscal_year",
      ["recipient_3a8ff5069959", "recipient_bbb8022f0411", "scope_d6b8ba85ed98", "scope_fd2d87758d6e", "unclassified_prefix_4fb7567e3c4a"], [],
      []) := rfl

#print axioms shardTransport14679
end c5fb470d5

-- Original draft: clause:sha256:539adf9187f41d8e5f2bc976f9a227a6e7619934e2e3ce2cd667d8c0d068e562
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace c5ed561be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "funds_available", conditions := ["condition_4850b6689c9c", "purpose_18659fb181bb", "recipient_e6fee0928804", "recipient_f73f594c2ff3", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_811b634b39b7"], exceptions := [], temporal := [] }

theorem shardTransport14676 :
    readRule rule = ("O", "secretary",
      "make", "funds_available",
      ["condition_4850b6689c9c", "purpose_18659fb181bb", "recipient_e6fee0928804", "recipient_f73f594c2ff3", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_811b634b39b7"], [],
      []) := rfl

#print axioms shardTransport14676
end c5ed561be

-- Original draft: clause:sha256:5798163bf8df3b306c49b0864504966eee9a32b98d013dbde62b80e99cfd4a3b
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace ccad24e83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "proposed_regulations", conditions := ["adjunct_cf6d1005dbfd", "cross_reference_12f922d8e156", "manner_556a422242fa", "manner_888bb139a9b1", "purpose_fe7497b24052", "recipient_b9eb5f4512cd", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_30fb94fd993d", "scope_46f789d1efee", "scope_7af9ba3b4c34", "scope_c9ef72518951"], exceptions := ["exception_570c8c5ae5d9"], temporal := [] }

theorem shardTransport14667 :
    readRule rule = ("O", "secretary",
      "promulgate", "proposed_regulations",
      ["adjunct_cf6d1005dbfd", "cross_reference_12f922d8e156", "manner_556a422242fa", "manner_888bb139a9b1", "purpose_fe7497b24052", "recipient_b9eb5f4512cd", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_30fb94fd993d", "scope_46f789d1efee", "scope_7af9ba3b4c34", "scope_c9ef72518951"], ["exception_570c8c5ae5d9"],
      []) := rfl

#print axioms shardTransport14667
end ccad24e83

-- Original draft: clause:sha256:5f93bd9b24c6c766bb1f96ddeee90d039962f1d4f97681c2482dfa6176de0b8d
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace c260a370a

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

def rule : CanonicalRule := { modality := "O", actor := "school_food_authority", action := "be_certified", object := "certified", conditions := ["adjunct_interim_alt_final_regulations_described", "locative_compliance", "locative_subparagraph_a_ii", "manner_state", "purpose_toward_be_eligible_toward_receive_an_additional_reimbursement_described_in_this_paragraph", "recipient_be", "scope_d", "scope_eligible_school_food_authority"], exceptions := [], temporal := [] }

theorem shardTransport14674 :
    readRule rule = ("O", "school_food_authority",
      "be_certified", "certified",
      ["adjunct_interim_alt_final_regulations_described", "locative_compliance", "locative_subparagraph_a_ii", "manner_state", "purpose_toward_be_eligible_toward_receive_an_additional_reimbursement_described_in_this_paragraph", "recipient_be", "scope_d", "scope_eligible_school_food_authority"], [],
      []) := rfl

#print axioms shardTransport14674
end c260a370a

-- Original draft: clause:sha256:5fa511946b8cf1f17893fb7696d817521122859a7f99e892254926a9fa7a8fc4
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace cce8451c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "non_more_thanm_50_000_000_of_funds", conditions := ["locative_0cd8e2a1db10", "locative_5e8d3ff041f4", "locative_70c5e79eba07", "locative_96e87a1ab4b3", "locative_e389b2847475", "object_qualifier_8f43cc9ff1f5", "recipient_9ec616c9fa4b", "recipient_c92e523e4202", "scope_212f47543151", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_9d58b6116e21", "unclassified_prefix_5cfd1343e52b"], exceptions := [], temporal := [] }

theorem shardTransport14678 :
    readRule rule = ("O", "secretary",
      "use", "non_more_thanm_50_000_000_of_funds",
      ["locative_0cd8e2a1db10", "locative_5e8d3ff041f4", "locative_70c5e79eba07", "locative_96e87a1ab4b3", "locative_e389b2847475", "object_qualifier_8f43cc9ff1f5", "recipient_9ec616c9fa4b", "recipient_c92e523e4202", "scope_212f47543151", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_9d58b6116e21", "unclassified_prefix_5cfd1343e52b"], [],
      []) := rfl

#print axioms shardTransport14678
end cce8451c5

-- Original draft: clause:sha256:7013a61e4889431958f28061fa573dd38f152d23862df85e8c71956f0d723b7a
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace ca3c6a8df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_interim_alt_final_regulations_a_date", conditions := ["adjunct_meal_pattern_plus_nutrition_standards_established", "locative_interim_alt_final_regulations", "locative_school_lunch_program_authorized_under_this_act_plus_28a4cdf1", "manner_arem_required", "manner_whichm_all_school_food_authorities_participating", "recipient_comply", "scope_date_of_required_compliance", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14669 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_interim_alt_final_regulations_a_date",
      ["adjunct_meal_pattern_plus_nutrition_standards_established", "locative_interim_alt_final_regulations", "locative_school_lunch_program_authorized_under_this_act_plus_28a4cdf1", "manner_arem_required", "manner_whichm_all_school_food_authorities_participating", "recipient_comply", "scope_date_of_required_compliance", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14669
end ca3c6a8df

-- Original draft: clause:sha256:728872e12005c3c98174f91ab5ba7566210887debd6b95e4f795318db3a469f1
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace c387298b7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_promulgation", action := "promulgate", object := "interim_alt_final_regulations", conditions := ["actor_qualifier_4d8a2bd3aaea", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_686cb3e47b30", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport14668 :
    readRule rule = ("O", "non_later_thanm_18_months_later_promulgation",
      "promulgate", "interim_alt_final_regulations",
      ["actor_qualifier_4d8a2bd3aaea", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_686cb3e47b30", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport14668
end c387298b7

-- Original draft: clause:sha256:93f00e7a9292246d0b09b2b0ba7530a569f104d11cd65f998d705c6188b07423
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace c5cb57ca3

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_later", action := "provide", object := "additional_reimbursement", conditions := ["actor_qualifier_17908e38169b", "actor_qualifier_5bb533452400", "locative_4697f171c1fa", "purpose_6645db180065", "recipient_401478957e27", "scope_2bff3395043a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport14671 :
    readRule rule = ("O", "beginning_on_the_later",
      "provide", "additional_reimbursement",
      ["actor_qualifier_17908e38169b", "actor_qualifier_5bb533452400", "locative_4697f171c1fa", "purpose_6645db180065", "recipient_401478957e27", "scope_2bff3395043a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport14671
end c5cb57ca3

-- Original draft: clause:sha256:b4266cc17e159b3ba897deb7b93f5ca82075e12852a0228d0a6b406c3157a487
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace cb807db1f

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "disburse", object := "funds", conditions := ["object_qualifier_made_available_under_this_paragraph", "recipient_receive_additional_reimbursement", "recipient_school_food_authorities_eligible", "scope_disbursement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14673 :
    readRule rule = ("O", "state_agency",
      "disburse", "funds",
      ["object_qualifier_made_available_under_this_paragraph", "recipient_receive_additional_reimbursement", "recipient_school_food_authorities_eligible", "scope_disbursement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14673
end cb807db1f

-- Original draft: clause:sha256:d5af0fe14f57d89e7262cafdf3ea548c7b65582009f843e9860b9cd5e8c43fdc
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace ccc4c0db6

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_on_the_later", action := "receive", object := "additional_reimbursement", conditions := ["actor_qualifier_1b6df8772c8d", "actor_qualifier_99f2f6eb5bd9", "adjunct_5d1de5556147", "locative_e2c1bc12da20", "manner_2c86df77967d", "purpose_19a8e40fa2bf", "recipient_8342f80cc54f", "scope_0de26b4d3c6c", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport14675 :
    readRule rule = ("F", "beginning_on_the_later",
      "receive", "additional_reimbursement",
      ["actor_qualifier_1b6df8772c8d", "actor_qualifier_99f2f6eb5bd9", "adjunct_5d1de5556147", "locative_e2c1bc12da20", "manner_2c86df77967d", "purpose_19a8e40fa2bf", "recipient_8342f80cc54f", "scope_0de26b4d3c6c", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport14675
end ccc4c0db6

-- Original draft: clause:sha256:e2cf9246d414c8d868f95ab758338b897ccb7cbfebed2e37cf2eb687ad3c7e62
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace cb8aa4029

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "be_available", object := "available", conditions := ["locative_in", "manner_provisions_of_this_chapter", "purpose_any_fiscal_year_pursuant", "purpose_program", "purpose_supplying_agricultural_commodities_plus_other_food", "recipient_authorizations_contained", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14666 :
    readRule rule = ("O", "sums_appropriated",
      "be_available", "available",
      ["locative_in", "manner_provisions_of_this_chapter", "purpose_any_fiscal_year_pursuant", "purpose_program", "purpose_supplying_agricultural_commodities_plus_other_food", "recipient_authorizations_contained", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14666
end cb8aa4029

-- Original draft: clause:sha256:fa2b5b643741e5a4913edf096e79cc33bb28f84f1b84145bd3f67651f7f9e174
-- 42 U.S.C. § 1753 (kernel_status=pass)
namespace c0d2f5b41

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_13", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_f092569a8525", "adjunct_be8d43d03d51", "adjunct_d55fe53eb8f1", "adjunct_f76616a8c8ee", "locative_eb68e0ce129a", "scope_212f47543151", "scope_d194c2e14265"], exceptions := [], temporal := [] }

theorem shardTransport14670 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_13",
      "submit", "toward_the_committee",
      ["actor_coordination_f092569a8525", "adjunct_be8d43d03d51", "adjunct_d55fe53eb8f1", "adjunct_f76616a8c8ee", "locative_eb68e0ce129a", "scope_212f47543151", "scope_d194c2e14265"], [],
      []) := rfl

#print axioms shardTransport14670
end c0d2f5b41

-- Registration of usc:us:42:1753 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1753
