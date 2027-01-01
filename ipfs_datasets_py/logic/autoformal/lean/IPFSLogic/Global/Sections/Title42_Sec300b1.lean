-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bee1401a337eb002e8d252d055e1f7537b2e768fe2b1bb5b2b19632ce1d2e7d
-- 42 U.S.C. § 300b-1 (kernel_status=pass)
namespace cfcc0fe96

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_public_plus_private_entities_plus_individuals", "purpose_1_basic_alt_applied_research_leading", "purpose_diagnosis_control_plus_treatment_of_genetic_diseases", "purpose_projects", "purpose_training_of_genetic_counselors_social_plus_behavioral_scientists_ba778197", "recipient_diagnose_control_counsel_plus_treat_genetic_diseases_plus_8223504b", "recipient_educate_practicing_physicians_other_health_professionals_plus_the_3a7b06ab", "recipient_plus_facilities_available", "recipient_plus_the_means_methods", "recipient_understanding_diagnosis_treatment_plus_control_of_genetic_diseases_21fd2d80", "unclassified_prefix_in_carrying_out"], exceptions := [], temporal := [] }

theorem shardTransport24665 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["adjunct_public_plus_private_entities_plus_individuals", "purpose_1_basic_alt_applied_research_leading", "purpose_diagnosis_control_plus_treatment_of_genetic_diseases", "purpose_projects", "purpose_training_of_genetic_counselors_social_plus_behavioral_scientists_ba778197", "recipient_diagnose_control_counsel_plus_treat_genetic_diseases_plus_8223504b", "recipient_educate_practicing_physicians_other_health_professionals_plus_the_3a7b06ab", "recipient_plus_facilities_available", "recipient_plus_the_means_methods", "recipient_understanding_diagnosis_treatment_plus_control_of_genetic_diseases_21fd2d80", "unclassified_prefix_in_carrying_out"], [],
      []) := rfl

#print axioms shardTransport24665
end cfcc0fe96

-- Original draft: clause:sha256:d5f7d040e79d7a53a27db8bedad4d387e906ae9caf3dd1e1e6af6cdbc9fb798d
-- 42 U.S.C. § 300b-1 (kernel_status=pass)
namespace c3a26c8d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_cooley_s_anemia", "adjunct_sickle_cell_anemia_plus", "purpose_research", "purpose_such_grants_alt_contracts_whichm_arem_submitted", "recipient_applications", "unclassified_prefix_in_making_grants_plus_entering_into_contracts_for_5feec0a4"], exceptions := [], temporal := [] }

theorem shardTransport24666 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_cooley_s_anemia", "adjunct_sickle_cell_anemia_plus", "purpose_research", "purpose_such_grants_alt_contracts_whichm_arem_submitted", "recipient_applications", "unclassified_prefix_in_making_grants_plus_entering_into_contracts_for_5feec0a4"], [],
      []) := rfl

#print axioms shardTransport24666
end c3a26c8d5

-- Registration of usc:us:42:300b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b1
