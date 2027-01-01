-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6727adeb12b3e433e6ff490d05afed783182d359d035397844219ad9ffd448
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace c73c1e2a2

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

def rule : CanonicalRule := { modality := "O", actor := "faculty_development_the_surgeon_general", action := "develop", object := "faculty_development_programs_plus_curricula", conditions := ["locative_decentralized_venues_of_health_care", "recipient_balance_urban_tertiary_plus_inpatient_venues", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19370 :
    readRule rule = ("O", "faculty_development_the_surgeon_general",
      "develop", "faculty_development_programs_plus_curricula",
      ["locative_decentralized_venues_of_health_care", "recipient_balance_urban_tertiary_plus_inpatient_venues", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19370
end c73c1e2a2

-- Original draft: clause:sha256:2021b940aa23e6cb8893f419d7c0c48ce29e67bc46d047ce7f472a47bc739688
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace cc22b15b3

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

def rule : CanonicalRule := { modality := "O", actor := "experience_with_deployment", action := "be_included", object := "throughout_the_clinical_experiences", conditions := ["actor_qualifier_of_emergency_response_teams"], exceptions := [], temporal := [] }

theorem shardTransport19369 :
    readRule rule = ("O", "experience_with_deployment",
      "be_included", "throughout_the_clinical_experiences",
      ["actor_qualifier_of_emergency_response_teams"], [],
      []) := rfl

#print axioms shardTransport19369
end cc22b15b3

-- Original draft: clause:sha256:21dcdbfe853972488abf17056bf3286d9df51c423847289b3fa52832d0de2267
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace ce9118c3e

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

def rule : CanonicalRule := { modality := "O", actor := "training_under_such_plan", action := "emphasize", object := "patient_centered_interdisciplinary_plus_care_coordination_skills", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19368 :
    readRule rule = ("O", "training_under_such_plan",
      "emphasize", "patient_centered_interdisciplinary_plus_care_coordination_skills",
      [], [],
      []) := rfl

#print axioms shardTransport19368
end ce9118c3e

-- Original draft: clause:sha256:627a59a340a6a54e254ecd2ddf59e6b24a326e60ba83550d279f0fc40556b7aa
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace c215fabe1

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_graduates_exceptm_asm_provided_in_subsection_a_73118a43", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19365 :
    readRule rule = ("O", "number",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_graduates_exceptm_asm_provided_in_subsection_a_73118a43", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19365
end c215fabe1

-- Original draft: clause:sha256:8fb7488e776b3794a57ad36c0f83a4a1dee561f283dab13729da5cc730af972a
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace cf22710f2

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_longitudinal_plan_the_surgeon_general", action := "develop", object := "integrated_longitudinal_plan", conditions := ["purpose_health_professions_continuing_education_throughout_the_continuum_of_6d87441a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19367 :
    readRule rule = ("O", "integrated_longitudinal_plan_the_surgeon_general",
      "develop", "integrated_longitudinal_plan",
      ["purpose_health_professions_continuing_education_throughout_the_continuum_of_6d87441a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19367
end cf22710f2

-- Original draft: clause:sha256:b8826904969977874dffb1ad0be488009762b256743045379196196f194d7a76
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace c4958bfac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "actions_necessary", conditions := ["adjunct_academic_capacity_of_the_affiliated_sites_plus_the_2b42a58b", "locative_track_consistent", "purpose_medical_dental_plus_nursing_personnel", "recipient_ensure_the_maximum_number_of_first_year_enrollments", "unclassified_prefix_in_so_prescribing_the_number_of_persons_toward_e7807f08"], exceptions := [], temporal := [] }

theorem shardTransport19366 :
    readRule rule = ("O", "secretary",
      "institute", "actions_necessary",
      ["adjunct_academic_capacity_of_the_affiliated_sites_plus_the_2b42a58b", "locative_track_consistent", "purpose_medical_dental_plus_nursing_personnel", "recipient_ensure_the_maximum_number_of_first_year_enrollments", "unclassified_prefix_in_so_prescribing_the_number_of_persons_toward_e7807f08"], [],
      []) := rfl

#print axioms shardTransport19366
end c4958bfac

-- Original draft: clause:sha256:e6d730838cb5b3b42ddc8a78a8b5000a745897ef40368bdfbddb4a4461068ca7
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace cc6c5903f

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be so organized as to graduate not less than", items := ["(A) 150 medical students annually, 10 of whom shall be awarded studentships to the Uniformed Services University of Health Sciences", "(B) 100 dental students annually", "(C) 250 nursing students annually", "(D) 100 public health students annually", "(E) 100 behavioral and mental health professional students annually", "(F) 100 physician assistant or nurse practitioner students annually", "(G) 50 pharmacy students annually"], scope := [], crossRefs := [] }

theorem shardTransport19363 :
    readEnumerated rule = ("It", "shall be so organized as to graduate not less than", ["(A) 150 medical students annually, 10 of whom shall be awarded studentships to the Uniformed Services University of Health Sciences", "(B) 100 dental students annually", "(C) 250 nursing students annually", "(D) 100 public health students annually", "(E) 100 behavioral and mental health professional students annually", "(F) 100 physician assistant or nurse practitioner students annually", "(G) 50 pharmacy students annually"], [], []) := rfl

#print axioms shardTransport19363
end cc6c5903f

-- Original draft: clause:sha256:fbfd7edef9b2e02bd2356a65dc2c5b1ea7aeccdfb97eaf483ee11485a5d018f4
-- 42 U.S.C. § 239l (kernel_status=pass)
namespace c33a1b023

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

def rule : CanonicalRule := { modality := "O", actor := "locations_the_track", action := "be_located", object := "at_existing_plus_accredited", conditions := ["adjunct_national_health_care_workforce_commission_established", "locative_consultation", "locative_in", "locative_regions_of_the_united_states_determined_appropriate", "manner_surgeon_general", "object_qualifier_affiliated_health_professions_education_training_programs_at_academic_health_centers_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19364 :
    readRule rule = ("O", "locations_the_track",
      "be_located", "at_existing_plus_accredited",
      ["adjunct_national_health_care_workforce_commission_established", "locative_consultation", "locative_in", "locative_regions_of_the_united_states_determined_appropriate", "manner_surgeon_general", "object_qualifier_affiliated_health_professions_education_training_programs_at_academic_health_centers_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19364
end c33a1b023

-- Registration of usc:us:42:239l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239l
