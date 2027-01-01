-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a12284cc4c1c0dad1e98dbcad557fa6b88f2d583eea0a9668b58e9220e4428f
-- 6 U.S.C. § 124f (kernel_status=pass)
namespace c6c12bf0d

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

def rule : CanonicalRule := { modality := "O", actor := "training_toward_the_extent_possible", action := "be_used", object := "used", conditions := ["actor_coordination_federal_law_enforcement_training_center_plus_other_existing_federal_entities", "adjunct_capacity_plus_expertise", "adjunct_curriculum_developed", "cross_reference_a", "cross_reference_this_section", "recipient_carry_out_the_training_programs_created", "recipient_train_state_local_plus_tribal_government_officials_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "training_toward_the_extent_possible",
      "be_used", "used",
      ["actor_coordination_federal_law_enforcement_training_center_plus_other_existing_federal_entities", "adjunct_capacity_plus_expertise", "adjunct_curriculum_developed", "cross_reference_a", "cross_reference_this_section", "recipient_carry_out_the_training_programs_created", "recipient_train_state_local_plus_tribal_government_officials_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport434
end c6c12bf0d

-- Original draft: clause:sha256:18f687749f16cdeb4578bb1f91ee0e30364b01954a70147a1d3dbd0b546623f4
-- 6 U.S.C. § 124f (kernel_status=pass)
namespace c9a0ef2ac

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

def rule : EnumeratedObligationRule := { preamble := "Curriculum The Secretary, acting through the Under Secretary for Intelligence and Analysis,", verb := "shall", items := ["(1) develop a curriculum for training State, local, and tribal government officials, including law enforcement officers, intelligence analysts, and other emergency response providers, in the intelligence cycle and Federal laws, practices, and regulations regarding the development, handling, and review of intelligence and other information", "(2) ensure that the curriculum includes executive level training for senior level State, local, and tribal law enforcement officers, intelligence analysts, and other emergency response providers"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport433 :
    readEnumerated rule = ("Curriculum The Secretary, acting through the Under Secretary for Intelligence and Analysis,", "shall", ["(1) develop a curriculum for training State, local, and tribal government officials, including law enforcement officers, intelligence analysts, and other emergency response providers, in the intelligence cycle and Federal laws, practices, and regulations regarding the development, handling, and review of intelligence and other information", "(2) ensure that the curriculum includes executive level training for senior level State, local, and tribal law enforcement officers, intelligence analysts, and other emergency response providers"], ["(a)"], []) := rfl

#print axioms shardTransport433
end c9a0ef2ac

-- Original draft: clause:sha256:532a22b4989e7ab88193009080744f3a2948d4f5a726f9f047dc85dd5309149b
-- 6 U.S.C. § 124f (kernel_status=pass)
namespace c45a03b95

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director_of_the_federal_law_enforcement_training_center", conditions := ["actor_qualifier_described_in_subsection_a_the_under_secretary_for_intelligence_plus_analysis", "locative_carrying_out_the_duties", "object_qualifier_asm_private_industry_institutions_of_higher_education_nonprofit_1f9c7113", "object_qualifier_attorney_general_the_director_of_national_intelligence_the_9a27b476", "object_qualifier_plus_other_appropriate_parties_such", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director_of_the_federal_law_enforcement_training_center",
      ["actor_qualifier_described_in_subsection_a_the_under_secretary_for_intelligence_plus_analysis", "locative_carrying_out_the_duties", "object_qualifier_asm_private_industry_institutions_of_higher_education_nonprofit_1f9c7113", "object_qualifier_attorney_general_the_director_of_national_intelligence_the_9a27b476", "object_qualifier_plus_other_appropriate_parties_such", "scope_c"], [],
      []) := rfl

#print axioms shardTransport436
end c45a03b95

-- Original draft: clause:sha256:6443420e18e37dc4a3fd65932397e59b5c2d84c444be0f22ec3da953b7b819db
-- 6 U.S.C. § 124f (kernel_status=pass)
namespace ce6f255f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "another_entity", conditions := ["condition_cond_such_entities_do_non_havem_the_capacity_6604ea13", "condition_such_entities_do_non_havem_the_capacity", "recipient_conduct_such_training"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "secretary",
      "approve", "another_entity",
      ["condition_cond_such_entities_do_non_havem_the_capacity_6604ea13", "condition_such_entities_do_non_havem_the_capacity", "recipient_conduct_such_training"], [],
      []) := rfl

#print axioms shardTransport435
end ce6f255f2

-- Registration of usc:us:6:124f is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124f
