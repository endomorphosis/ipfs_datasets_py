-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e9b56047dc804b783de6899ffbf75f3e23532f6197c01336e223a3d21a30f2
-- 42 U.S.C. § 1395d (kernel_status=pass)
namespace cc2358183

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

def rule : CanonicalRule := { modality := "F", actor := "services_non_covered_payment", action := "subject", object := "toward_subsection_c_be", conditions := ["actor_qualifier_abc4e3d94633", "condition_2132a0f92e06", "condition_e16e5044055d", "locative_53f652519947", "manner_13c2eb7b7ba3", "object_qualifier_ea0890697a77", "purpose_0f0d3b45c95b", "purpose_b353266917db", "purpose_c5830d8ca148", "purpose_c69eeb6e2561", "purpose_edd86445de8e", "purpose_fdc00fe45ed4", "recipient_682885e8cba3", "recipient_8636c82f8234", "recipient_f3ddff197285", "scope_8cca9bdc8360"], exceptions := ["exception_00b6062434b4", "exception_6386be375510"], temporal := ["after_such_services_havem_beenm_furnished", "during_any_preceding_spell_of_illness", "during_his_lifetime", "during_such_spell", "during_such_spell_alt_3_inpatient_psychiatric_hospital_services_furnished", "during_such_spell_minus_1_day"] }

theorem shardTransport5347 :
    readRule rule = ("F", "services_non_covered_payment",
      "subject", "toward_subsection_c_be",
      ["actor_qualifier_abc4e3d94633", "condition_2132a0f92e06", "condition_e16e5044055d", "locative_53f652519947", "manner_13c2eb7b7ba3", "object_qualifier_ea0890697a77", "purpose_0f0d3b45c95b", "purpose_b353266917db", "purpose_c5830d8ca148", "purpose_c69eeb6e2561", "purpose_edd86445de8e", "purpose_fdc00fe45ed4", "recipient_682885e8cba3", "recipient_8636c82f8234", "recipient_f3ddff197285", "scope_8cca9bdc8360"], ["exception_00b6062434b4", "exception_6386be375510"],
      ["after_such_services_havem_beenm_furnished", "during_any_preceding_spell_of_illness", "during_his_lifetime", "during_such_spell", "during_such_spell_alt_3_inpatient_psychiatric_hospital_services_furnished", "during_such_spell_minus_1_day"]) := rfl

#print axioms shardTransport5347
end cc2358183

-- Original draft: clause:sha256:99e2e42206e17f7f9fe3183e6069e7db8e11ad8a50baef660ead66d71ac9823b
-- 42 U.S.C. § 1395d (kernel_status=pass)
namespace c21fb9cb2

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "provide", object := "coverage", conditions := ["actor_qualifier_d088e493fea3", "locative_286cf6e7f68b", "locative_899b9888d004", "locative_96662757281a", "locative_ae1c119080c7", "object_qualifier_733683f93569", "object_qualifier_a56754d83573", "purpose_6ced4f1fc5cc", "scope_e3eebb9cbb21", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("O", "coverage",
      "provide", "coverage",
      ["actor_qualifier_d088e493fea3", "locative_286cf6e7f68b", "locative_899b9888d004", "locative_96662757281a", "locative_ae1c119080c7", "object_qualifier_733683f93569", "object_qualifier_a56754d83573", "purpose_6ced4f1fc5cc", "scope_e3eebb9cbb21", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5350
end c21fb9cb2

-- Original draft: clause:sha256:9dfe718a18e4394330d019fea61bef80caa2ab7847a3c385877430f15b60dedd
-- 42 U.S.C. § 1395d (kernel_status=pass)
namespace c8b5036be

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_part_for_post_institutional_home_health_fbb8aa11", "purpose_such_services_beginning", "purpose_total_of_100_visits"], exceptions := [], temporal := ["after_such_services_havem_beenm_furnished", "during_such_spell"] }

theorem shardTransport5348 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["actor_qualifier_under_this_part_for_post_institutional_home_health_fbb8aa11", "purpose_such_services_beginning", "purpose_total_of_100_visits"], [],
      ["after_such_services_havem_beenm_furnished", "during_such_spell"]) := rfl

#print axioms shardTransport5348
end c8b5036be

-- Original draft: clause:sha256:d4f94f45a21a0350e5a26f1c4195ead54fefc1810f928bf4c09c9c730183cff4
-- 42 U.S.C. § 1395d (kernel_status=pass)
namespace c83db0e73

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

def rule : CanonicalRule := { modality := "P", actor := "hospice_care_election_waiver", action := "be_made", object := "made", conditions := ["actor_qualifier_770c76344f6c", "actor_qualifier_97abdf9fe10f", "adjunct_0b84f473fa9c", "condition_bedd651cb07b", "condition_ffece4440b28", "manner_5a134c12d8bb", "manner_7e92a5c1bb71", "purpose_83a7ff1aae6a", "recipient_51ca6c071c44", "recipient_8ed4beb4b3f0", "recipient_958b5ddca50b", "scope_77cabbc309c4", "temporal_4d5a1da99862", "temporal_8d6fd66b9bab"], exceptions := [], temporal := [] }

theorem shardTransport5349 :
    readRule rule = ("P", "hospice_care_election_waiver",
      "be_made", "made",
      ["actor_qualifier_770c76344f6c", "actor_qualifier_97abdf9fe10f", "adjunct_0b84f473fa9c", "condition_bedd651cb07b", "condition_ffece4440b28", "manner_5a134c12d8bb", "manner_7e92a5c1bb71", "purpose_83a7ff1aae6a", "recipient_51ca6c071c44", "recipient_8ed4beb4b3f0", "recipient_958b5ddca50b", "scope_77cabbc309c4", "temporal_4d5a1da99862", "temporal_8d6fd66b9bab"], [],
      []) := rfl

#print axioms shardTransport5349
end c83db0e73

-- Registration of usc:us:42:1395d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395d
