-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74db47170246705c20904a95e2610bd067739a369fe19ff162b22b87745ac555
-- 42 U.S.C. § 17371 (kernel_status=pass)
namespace c87a1b465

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14561 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14561
end c87a1b465

-- Original draft: clause:sha256:9c15c640a4370bc20bc1700990a9cc66d69758348499de0a93e88e3f21ce3822
-- 42 U.S.C. § 17371 (kernel_status=pass)
namespace c29c4bfce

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

def rule : CanonicalRule := { modality := "O", actor := "coordinator", action := "be_responsible", object := "responsible", conditions := ["adjunct_e7a3afcef09f", "locative_3a82b6eb9378", "locative_e19ea8045cf0", "locative_f16926f494e6", "manner_1d34a9d63086", "purpose_7771c226d09e", "purpose_c6264be7b7d7", "purpose_d3705e8302e0", "recipient_1fe7b5be781e", "recipient_33e5ac85b46a", "scope_0e77e68ba547", "temporal_13973f6b9133", "temporal_8c910461ebea", "temporal_b14f8b601463", "temporal_d9ca47301a6b", "temporal_f04876e43b8b", "temporal_f1d0a9904927"], exceptions := [], temporal := [] }

theorem shardTransport14560 :
    readRule rule = ("O", "coordinator",
      "be_responsible", "responsible",
      ["adjunct_e7a3afcef09f", "locative_3a82b6eb9378", "locative_e19ea8045cf0", "locative_f16926f494e6", "manner_1d34a9d63086", "purpose_7771c226d09e", "purpose_c6264be7b7d7", "purpose_d3705e8302e0", "recipient_1fe7b5be781e", "recipient_33e5ac85b46a", "scope_0e77e68ba547", "temporal_13973f6b9133", "temporal_8c910461ebea", "temporal_b14f8b601463", "temporal_d9ca47301a6b", "temporal_f04876e43b8b", "temporal_f1d0a9904927"], [],
      []) := rfl

#print axioms shardTransport14560
end c29c4bfce

-- Original draft: clause:sha256:a0cd38daa8dfdca08b071b8d45f6606e2be24e91ac925cd3dbe12141af4ecd2c
-- 42 U.S.C. § 17371 (kernel_status=pass)
namespace c9f47f0fa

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

def rule : CanonicalRule := { modality := "P", actor := "energy_advisors_the_secretary", action := "make", object := "appropriate_arrangements", conditions := ["actor_qualifier_of_energy", "adjunct_department_of_energy_alt_the_national_laboratories_of_the_department_of_energy", "adjunct_energy_matters", "adjunct_secretary_of_state", "locative_embassies_of_the_united_states_alt_other_united_states_diplomatic_missions", "recipient_assign_personnel", "recipient_serve_asm_dedicated_advisors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14562 :
    readRule rule = ("P", "energy_advisors_the_secretary",
      "make", "appropriate_arrangements",
      ["actor_qualifier_of_energy", "adjunct_department_of_energy_alt_the_national_laboratories_of_the_department_of_energy", "adjunct_energy_matters", "adjunct_secretary_of_state", "locative_embassies_of_the_united_states_alt_other_united_states_diplomatic_missions", "recipient_assign_personnel", "recipient_serve_asm_dedicated_advisors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14562
end c9f47f0fa

-- Registration of usc:us:42:17371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17371
