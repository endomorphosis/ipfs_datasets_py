-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a07dfc305713ad8bd161eb0f2e5dc344f7117b7166dd04d0f4fa0605800a8e1
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace c461812f2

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "ensure", object := "programs_plus_activities", conditions := ["actor_qualifier_of_plan_the_director_of_nih", "manner_plan_under_paragraph_1", "object_qualifier_of_the_national_institutes_of_health_regarding_autoimmune_diseases_arem_implemented", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22008 :
    readRule rule = ("O", "implementation",
      "ensure", "programs_plus_activities",
      ["actor_qualifier_of_plan_the_director_of_nih", "manner_plan_under_paragraph_1", "object_qualifier_of_the_national_institutes_of_health_regarding_autoimmune_diseases_arem_implemented", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22008
end c461812f2

-- Original draft: clause:sha256:16f228bcbe2a11cf9fd08996417f7a18c5b388f4460c68f38e104fc2410cba0e
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace c81e5de49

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "expand", object := "intensify", conditions := ["actor_coordination_intensification_plus_coordination_of_activities_1_in_general_the_director_of_nih", "adjunct_respect", "object_qualifier_plus_coordinate_research_plus_other_activities_of_the_national_institutes_of_health", "recipient_autoimmune_diseases", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22000 :
    readRule rule = ("O", "expansion",
      "expand", "intensify",
      ["actor_coordination_intensification_plus_coordination_of_activities_1_in_general_the_director_of_nih", "adjunct_respect", "object_qualifier_plus_coordinate_research_plus_other_activities_of_the_national_institutes_of_health", "recipient_autoimmune_diseases", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22000
end c81e5de49

-- Original draft: clause:sha256:2cedecea3b2a8b56f921f7848794ad35923248e78f168dc39356dc0b920e2d49
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace c5a8583f9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_directly", object := "responsible", conditions := ["actor_qualifier_of_nih_the_chair_of_the_committee", "recipient_director_of_nih", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22006 :
    readRule rule = ("O", "director",
      "be_directly", "responsible",
      ["actor_qualifier_of_nih_the_chair_of_the_committee", "recipient_director_of_nih", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22006
end c5a8583f9

-- Original draft: clause:sha256:398ef67f675c8577eaf5813cfcdcc2736e3fd6819acb39c4d41c74cba4665524
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace c7cbccab7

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee_1", action := "ensure", object := "autoimmune_diseases_coordinating_committee_referred", conditions := ["adjunct_other_federal_health_programs_plus_activities_relating", "locative_general_the_secretary", "locative_this_section_asm_the_coordinating_committee_coordinates_activities_2e82e671", "recipient_such_diseases", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22002 :
    readRule rule = ("O", "coordinating_committee_1",
      "ensure", "autoimmune_diseases_coordinating_committee_referred",
      ["adjunct_other_federal_health_programs_plus_activities_relating", "locative_general_the_secretary", "locative_this_section_asm_the_coordinating_committee_coordinates_activities_2e82e671", "recipient_such_diseases", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22002
end c7cbccab7

-- Original draft: clause:sha256:72fa62914d9dd266c80580d8ebcb8f23c91ff4d2efc1bd58a822b6050a625c01
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace c3ad4a4fa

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_coordinating_committee", action := "be_composed", object := "of_the_directors_alt_their_designees", conditions := ["adjunct_0b84f473fa9c", "locative_d161ea3d2e35", "object_qualifier_3bcf613e5ad4", "purpose_97853af560f7", "recipient_ad0f181859cd", "recipient_cd72ebcdd87b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport22003 :
    readRule rule = ("O", "composition_the_coordinating_committee",
      "be_composed", "of_the_directors_alt_their_designees",
      ["adjunct_0b84f473fa9c", "locative_d161ea3d2e35", "object_qualifier_3bcf613e5ad4", "purpose_97853af560f7", "recipient_ad0f181859cd", "recipient_cd72ebcdd87b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport22003
end c3ad4a4fa

-- Original draft: clause:sha256:81daaab55a1d31790ede818013dd445db0d203487e1fa5f8cd5c417073059337
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace c6f4fa35c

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(A) provide for a broad range of research and education activities relating to biomedical, psychosocial, and rehabilitative issues, including studies of the disproportionate impact of such diseases on women", "(B) identify priorities among the programs and activities of the National Institutes of Health regarding such diseases", "(C) reflect input from a broad range of scientists, patients, and advocacy groups"], scope := [], crossRefs := [] }

theorem shardTransport22007 :
    readEnumerated rule = ("The plan", "shall", ["(A) provide for a broad range of research and education activities relating to biomedical, psychosocial, and rehabilitative issues, including studies of the disproportionate impact of such diseases on women", "(B) identify priorities among the programs and activities of the National Institutes of Health regarding such diseases", "(C) reflect input from a broad range of scientists, patients, and advocacy groups"], [], []) := rfl

#print axioms shardTransport22007
end c6f4fa35c

-- Original draft: clause:sha256:9196e6cb0f1ccfa8c331e0c28c210d6d67854bd8d8fd9f3ff8a5fb1c8ffae168
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace cd03f5ab0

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_by_director", action := "allocate", object := "amounts_among_the_national_research_institutes", conditions := ["actor_qualifier_of_nih", "adjunct_respect", "object_qualifier_thatm_arem_carrying_out_paragraph_1", "purpose_fiscal_year_the_director_of_nih", "recipient_amounts_appropriated", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22001 :
    readRule rule = ("O", "allocations_by_director",
      "allocate", "amounts_among_the_national_research_institutes",
      ["actor_qualifier_of_nih", "adjunct_respect", "object_qualifier_thatm_arem_carrying_out_paragraph_1", "purpose_fiscal_year_the_director_of_nih", "recipient_amounts_appropriated", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22001
end cd03f5ab0

-- Original draft: clause:sha256:fbdf24af4cd62634f51bfa0f57102db741034a66b30c04d396ece7cd36e2056b
-- 42 U.S.C. § 284i (kernel_status=pass)
namespace c37a4f417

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

def rule : CanonicalRule := { modality := "O", actor := "chair_a", action := "provide", object := "advice", conditions := ["adjunct_respect", "locative_general", "purpose_disease_control_plus_prevention_the_commissioner_of_food_7d75529f", "recipient_autoimmune_diseases_the_chair_of_the_committee", "recipient_director_of_the_centers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22005 :
    readRule rule = ("O", "chair_a",
      "provide", "advice",
      ["adjunct_respect", "locative_general", "purpose_disease_control_plus_prevention_the_commissioner_of_food_7d75529f", "recipient_autoimmune_diseases_the_chair_of_the_committee", "recipient_director_of_the_centers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22005
end c37a4f417

-- Registration of usc:us:42:284i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284i
