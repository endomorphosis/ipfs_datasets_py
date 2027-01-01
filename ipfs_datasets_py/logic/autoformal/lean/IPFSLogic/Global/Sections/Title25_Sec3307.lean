-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36df8a1db84674d9eb8bc212f96e0b58a9c1db56f375338c5b9e7622aedc51ad
-- 25 U.S.C. § 3307 (kernel_status=pass)
namespace cbe4e6e61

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

def rule : CanonicalRule := { modality := "O", actor := "required_reports", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_of_the_director_of_such_office", "recipient_education_personnel_under_the_direction_plus_control"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "required_reports",
      "be_submitted", "submitted",
      ["object_qualifier_of_the_director_of_such_office", "recipient_education_personnel_under_the_direction_plus_control"], [],
      []) := rfl

#print axioms shardTransport1914
end cbe4e6e61

-- Original draft: clause:sha256:3b5776017f839d1c2e418db85244e8ec31bf39f37431e7954eac9ebdd37aa3e3
-- 25 U.S.C. § 3307 (kernel_status=pass)
namespace ca5ca9332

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_any_indian_tribe_served", conditions := ["condition_cond_such_a_program_ism_retroceded", "manner_plus_quality_of_services_thatm_wouldm_havem_beenm_cc819b84", "manner_such_program_at_least_the_same_quantity", "recipient_retrocession"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "secretary",
      "provide", "toward_any_indian_tribe_served",
      ["condition_cond_such_a_program_ism_retroceded", "manner_plus_quality_of_services_thatm_wouldm_havem_beenm_cc819b84", "manner_such_program_at_least_the_same_quantity", "recipient_retrocession"], [],
      []) := rfl

#print axioms shardTransport1918
end ca5ca9332

-- Original draft: clause:sha256:3f08c47422bd755b8f374b65ee03b8f775983f9df901de5973cf741be400b20d
-- 25 U.S.C. § 3307 (kernel_status=pass)
namespace ce7fc3026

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_issued_pursuant_toward_this_subchapter", action := "havem", object := "standing_of_a_federal_statute", conditions := ["purpose_purposes_of_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("F", "regulations_issued_pursuant_toward_this_subchapter",
      "havem", "standing_of_a_federal_statute",
      ["purpose_purposes_of_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1917
end ce7fc3026

-- Original draft: clause:sha256:4e4a3cad4565c6d4cbca09b33a7375e72ae440bddee7c35819aa74276c5cfaee
-- 25 U.S.C. § 3307 (kernel_status=pass)
namespace c8838f7d6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of Indian Self-Determination and Education Assistance Act All provisions of sections 5, 6, 7, 105, 109, and 110 of the Indian Self-Determination and Education Assistance Act ( et seq.), except those provisions pertaining to indirect costs and length of contract,", verb := "shall apply", complement := "to grants provided under this subchapter", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1915 :
    readConstitutive rule = ("Application of Indian Self-Determination and Education Assistance Act All provisions of sections 5, 6, 7, 105, 109, and 110 of the Indian Self-Determination and Education Assistance Act ( et seq.), except those provisions pertaining to indirect costs and length of contract,", "shall apply", "to grants provided under this subchapter", ["(c)"], []) := rfl

#print axioms shardTransport1915
end c8838f7d6

-- Original draft: clause:sha256:857cdf43d9044cb460dca717b1946688c092e8d100ebc6e5f6520113412b1269
-- 25 U.S.C. § 3307 (kernel_status=pass)
namespace c8ec0be41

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "regulations", conditions := ["unclassified_prefix_in_all_other_matters_relating_toward_the_details_7fa42346"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("F", "secretary",
      "issue", "regulations",
      ["unclassified_prefix_in_all_other_matters_relating_toward_the_details_7fa42346"], [],
      []) := rfl

#print axioms shardTransport1916
end c8ec0be41

-- Original draft: clause:sha256:e0336dd450bab217900518c4084642c2a54b6ed894f8c96e4dbe82ed19c3829a
-- 25 U.S.C. § 3307 (kernel_status=pass)
namespace c84f494fb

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_role", action := "be_reviewed", object := "plus_approved", conditions := ["actor_coordination_plus_all_application_modifications", "actor_qualifier_of_director_applications_for_grants", "actor_qualifier_under_this_subchapter", "manner_personnel_under_the_direction_plus_control_of_the_5b911b3a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "omitted_b_role",
      "be_reviewed", "plus_approved",
      ["actor_coordination_plus_all_application_modifications", "actor_qualifier_of_director_applications_for_grants", "actor_qualifier_under_this_subchapter", "manner_personnel_under_the_direction_plus_control_of_the_5b911b3a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1913
end c84f494fb

-- Registration of usc:us:25:3307 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3307
