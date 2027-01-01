-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5750111ef9e805830a8eafbe764743b196a3a15084e033153628812edcc113
-- 25 U.S.C. § 3323 (kernel_status=pass)
namespace c78e925a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_designations", action := "be_applicable", object := "applicable", conditions := ["locative_whichm_the_designation_ism_made", "manner_formal_action", "manner_tribe_alt_organization", "purpose_any_fiscal_year_following_the_fiscal_year", "recipient_federally_funded_higher_education_assistance"], exceptions := [], temporal := ["until_such_designation_ism_withdrawn"] }

theorem shardTransport1922 :
    readRule rule = ("O", "such_designations",
      "be_applicable", "applicable",
      ["locative_whichm_the_designation_ism_made", "manner_formal_action", "manner_tribe_alt_organization", "purpose_any_fiscal_year_following_the_fiscal_year", "recipient_federally_funded_higher_education_assistance"], [],
      ["until_such_designation_ism_withdrawn"]) := rfl

#print axioms shardTransport1922
end c78e925a2

-- Original draft: clause:sha256:c63d2e148bdd7c382f0739b447d954ad67879e38f1ed0ed26861b82a6278cfd5
-- 25 U.S.C. § 3323 (kernel_status=pass)
namespace ca18ae916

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

def rule : CanonicalRule := { modality := "O", actor := "tribe_alt_organization", action := "notify", object := "secretary_of_the_interior", conditions := ["locative_writing_of_such_designated_critical_areas"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "tribe_alt_organization",
      "notify", "secretary_of_the_interior",
      ["locative_writing_of_such_designated_critical_areas"], [],
      []) := rfl

#print axioms shardTransport1921
end ca18ae916

-- Original draft: clause:sha256:f01dfac48dcf3df4bc90d39733d4aa6e06ce2f77ee32f328d9919998977a642f
-- 25 U.S.C. § 3323 (kernel_status=pass)
namespace cb8160ef5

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

def rule : CanonicalRule := { modality := "O", actor := "tribe_alt_organization", action := "notify", object := "secretary_of_the_interior", conditions := ["locative_writing_of_any_designations_thatm_arem_withdrawn"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "tribe_alt_organization",
      "notify", "secretary_of_the_interior",
      ["locative_writing_of_any_designations_thatm_arem_withdrawn"], [],
      []) := rfl

#print axioms shardTransport1923
end cb8160ef5

-- Registration of usc:us:25:3323 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3323
