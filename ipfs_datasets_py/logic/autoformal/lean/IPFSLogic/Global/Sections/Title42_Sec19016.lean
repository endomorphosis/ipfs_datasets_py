-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce39d12668fceae4cf7a61e4862d4323971bf49706d9966a06774a720831a58
-- 42 U.S.C. § 19016 (kernel_status=pass)
namespace c3dfae73b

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

def rule : CanonicalRule := { modality := "O", actor := "chief_diversity_officer_1_appointment_the_director", action := "appoint", object := "senior_agency_official", conditions := ["scope_a"], exceptions := [], temporal := ["within_the_office_of_the_director_asm_a_chief_diversity_officer"] }

theorem shardTransport17189 :
    readRule rule = ("O", "chief_diversity_officer_1_appointment_the_director",
      "appoint", "senior_agency_official",
      ["scope_a"], [],
      ["within_the_office_of_the_director_asm_a_chief_diversity_officer"]) := rfl

#print axioms shardTransport17189
end c3dfae73b

-- Original draft: clause:sha256:8ccb0cc0d08902e906050ca6ba057abbb6484f7720ff021928c5606203f7b6eb
-- 42 U.S.C. § 19016 (kernel_status=pass)
namespace c71e9b8e5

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_chief_diversity_officer", action := "havem", object := "significant_experience", conditions := ["adjunct_diversity_plus_inclusion_related_matters_including_a_civil_1c4d1267", "scope_2"], exceptions := [], temporal := ["within_the_federal_government_plus_the_science_community"] }

theorem shardTransport17190 :
    readRule rule = ("O", "qualifications_the_chief_diversity_officer",
      "havem", "significant_experience",
      ["adjunct_diversity_plus_inclusion_related_matters_including_a_civil_1c4d1267", "scope_2"], [],
      ["within_the_federal_government_plus_the_science_community"]) := rfl

#print axioms shardTransport17190
end c71e9b8e5

-- Registration of usc:us:42:19016 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19016
