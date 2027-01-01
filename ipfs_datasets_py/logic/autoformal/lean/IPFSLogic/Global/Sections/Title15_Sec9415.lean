-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22e3c3559a96f4128ae55ac30171fba1d67939e0d74fcf2640ad386b41e439cf
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace c87a52bfd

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "act", object := "asm_a_co_chairperson_of_the_task_force", conditions := ["actor_qualifier_of_the_national_science_board", "condition_cond_the_role_of_the_director_of_the_021f3b2b"], exceptions := [], temporal := [] }

theorem shardTransport11042 :
    readRule rule = ("O", "chair",
      "act", "asm_a_co_chairperson_of_the_task_force",
      ["actor_qualifier_of_the_national_science_board", "condition_cond_the_role_of_the_director_of_the_021f3b2b"], [],
      []) := rfl

#print axioms shardTransport11042
end c87a52bfd

-- Original draft: clause:sha256:235a15d49d5e622d5aa06d1af37359f3b03dcf471afa2361c4004bdd70d0ceb5
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace c755dce3a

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

def rule : CanonicalRule := { modality := "O", actor := "termination_1", action := "terminate", object := "90_days", conditions := ["adjunct_85e0a8b07371", "cross_reference_8ddfb6172de0", "locative_ded65b34fb1b", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport11048 :
    readRule rule = ("O", "termination_1",
      "terminate", "90_days",
      ["adjunct_85e0a8b07371", "cross_reference_8ddfb6172de0", "locative_ded65b34fb1b", "scope_e3eebb9cbb21"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport11048
end c755dce3a

-- Original draft: clause:sha256:39d6180b1d85b5e8542c0511c55dffafc8ab6c6a870b432911095ede0dc23261
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace caa293723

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_af1b6b633d0b", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_52c4981c9bcd", "purpose_5a317712d915", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11044 :
    readRule rule = ("O", "non_federal_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_af1b6b633d0b", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_52c4981c9bcd", "purpose_5a317712d915", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11044
end caa293723

-- Original draft: clause:sha256:4c3761c030609d3208ecfc427a5a006f851670973fdde284039b8a2c42cb35d9
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace c293b8035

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

def rule : CanonicalRule := { modality := "O", actor := "staff_staff", action := "comprise", object := "detailees", conditions := ["actor_qualifier_of_the_task_force", "adjunct_consent_of_the_head_of_the_agency", "adjunct_expertise", "adjunct_office_of_science_plus_technology_policy_the_national_2bdb6492", "locative_artificial_intelligence_alt_related_fields", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11047 :
    readRule rule = ("O", "staff_staff",
      "comprise", "detailees",
      ["actor_qualifier_of_the_task_force", "adjunct_consent_of_the_head_of_the_agency", "adjunct_expertise", "adjunct_office_of_science_plus_technology_policy_the_national_2bdb6492", "locative_artificial_intelligence_alt_related_fields", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11047
end c293b8035

-- Original draft: clause:sha256:81c37482463d73f40b8c43d8d46e9ffd7d2dd2859c610819d4dd63db3b42d0c4
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace c2c54d87a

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appointment_members_of_the_task_force", "purpose_life_of_the_task_force", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11039 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appointment_members_of_the_task_force", "purpose_life_of_the_task_force", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11039
end c2c54d87a

-- Original draft: clause:sha256:9d8e569704670ac3a03b8ff77ec660e8d19dc86e56b5153e5136aa84f2492afd
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace c88ded367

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

def rule : CanonicalRule := { modality := "F", actor := "expenses", action := "receive", object := "compensation", conditions := ["adjunct_625f6bad6f99", "locative_f15e7df554a2", "purpose_5d3de0b7e9c5", "purpose_d146bc979a1d", "scope_3c0d63d2582a"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport11043 :
    readRule rule = ("F", "expenses",
      "receive", "compensation",
      ["adjunct_625f6bad6f99", "locative_f15e7df554a2", "purpose_5d3de0b7e9c5", "purpose_d146bc979a1d", "scope_3c0d63d2582a"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport11043
end c88ded367

-- Original draft: clause:sha256:a70687a6b24e8b72d6ea9abbd7c7fdc272bc00709b9198beff2452bea55a2af7
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace c99441044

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairpersons_the_director", action := "be_the", object := "co_chairpersons_of_the_task_force", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_42d8ff85", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11041 :
    readRule rule = ("O", "co_chairpersons_the_director",
      "be_the", "co_chairpersons_of_the_task_force",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_42d8ff85", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11041
end c99441044

-- Original draft: clause:sha256:b28fff5342732947e9d40ff4131e19523a72e4eeb8e398d5bd7876545b70076d
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace cb9f64c23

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

def rule : CanonicalRule := { modality := "O", actor := "roadmap_plus_implementation_plan_1", action := "develop", object := "coordinated_roadmap_plus_implementation_plan", conditions := ["locative_general_the_task_force", "purpose_creating_plus_sustaining_a_national_artificial_intelligence_research_resource", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11045 :
    readRule rule = ("O", "roadmap_plus_implementation_plan_1",
      "develop", "coordinated_roadmap_plus_implementation_plan",
      ["locative_general_the_task_force", "purpose_creating_plus_sustaining_a_national_artificial_intelligence_research_resource", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11045
end cb9f64c23

-- Original draft: clause:sha256:bc60f4fd938eb109431c215d762db1071cad0793f36735e5c48bcac93ed4a389
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace cdc458198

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of Task Force (1) Establishment (A) In general The Director of the National Science Foundation, in coordination with the Office of Science and Technology Policy,", verb := "shall establish a task force", items := ["(i) to investigate the feasibility and advisability of establishing and sustaining a National Artificial Intelligence Research Resource", "(ii) to propose a roadmap detailing how such resource should be established and sustained"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11038 :
    readEnumerated rule = ("Establishment of Task Force (1) Establishment (A) In general The Director of the National Science Foundation, in coordination with the Office of Science and Technology Policy,", "shall establish a task force", ["(i) to investigate the feasibility and advisability of establishing and sustaining a National Artificial Intelligence Research Resource", "(ii) to propose a roadmap detailing how such resource should be established and sustained"], ["(a)"], []) := rfl

#print axioms shardTransport11038
end cdc458198

-- Original draft: clause:sha256:cbcf99ad443fefa72fbd7c835ffbd570a2c2629fdd794e79805c4dcbbeae2822
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace c406bf9c0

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "consult", object := "with_the_following_1_the_national_science_foundation", conditions := ["cross_reference_b_the_task_force", "locative_conducting_its_duties_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11046 :
    readRule rule = ("O", "consultations",
      "consult", "with_the_following_1_the_national_science_foundation",
      ["cross_reference_b_the_task_force", "locative_conducting_its_duties_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11046
end c406bf9c0

-- Original draft: clause:sha256:ccad6c760ab951408dddd661b5b29ee4ebe0566cab3f165452bd926172487aaa
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace cd5ac70cf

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

def rule : CanonicalRule := { modality := "O", actor := "records_upon_termination", action := "become", object := "records_of_the_national_archives_plus_records_administration", conditions := ["actor_qualifier_of_the_task_force_all_of_its_records", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11049 :
    readRule rule = ("O", "records_upon_termination",
      "become", "records_of_the_national_archives_plus_records_administration",
      ["actor_qualifier_of_the_task_force_all_of_its_records", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11049
end cd5ac70cf

-- Original draft: clause:sha256:dacaa8f07466895ede1d4a20aa829e605fb4f7a989b18f45c79c8f8ea994c26c
-- 15 U.S.C. § 9415 (kernel_status=pass)
namespace cdb7d7bd5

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_any_vacancy_occurring", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_membership_of_the_task_force", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11040 :
    readRule rule = ("O", "vacancy_any_vacancy_occurring",
      "be_filled", "in_the_same_manner",
      ["locative_membership_of_the_task_force", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11040
end cdb7d7bd5

-- Registration of usc:us:15:9415 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9415
