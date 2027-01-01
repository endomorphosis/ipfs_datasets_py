-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1520a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7197381a296ebfa93c27aa76b5b1b248f8b18633c365212978fbbac592050d76
-- 50 U.S.C. § 1520a (kernel_status=pass)
namespace c0199abbf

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subject to subsections (c), (d), and (e), the prohibition in subsection (a)", verb := "does not apply", complement := "to a test or experiment carried out for any of the following purposes: (1) Any peaceful purpose that is related to a medical, therapeutic, pharmaceutical, agricultural, industrial, or research activity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport26 :
    readConstitutive rule = ("Exceptions Subject to subsections (c), (d), and (e), the prohibition in subsection (a)", "does not apply", "to a test or experiment carried out for any of the following purposes: (1) Any peaceful purpose that is related to a medical, therapeutic, pharmaceutical, agricultural, industrial, or research activity", ["(b)"], []) := rfl

#print axioms shardTransport26
end c0199abbf

-- Original draft: clause:sha256:b42137e9c227d457f7ebf98c469c29fdc746861e16aba1b52dd5c6998441cfa5
-- 50 U.S.C. § 1520a (kernel_status=pass)
namespace ce4c852e0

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

def rule : CanonicalRule := { modality := "P", actor := "informed_consent_required_the_secretary", action := "conduct", object := "test_alt_experiment", conditions := ["actor_qualifier_baa8ecc2b8de", "adjunct_4ff529882fca", "adjunct_fd633ca7d59c", "condition_07c841e403b4", "condition_3e671872feb4", "locative_c1b588836453", "locative_fd27a1301c1d", "object_qualifier_4249a1a0ce3a", "recipient_4be322afd63d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "informed_consent_required_the_secretary",
      "conduct", "test_alt_experiment",
      ["actor_qualifier_baa8ecc2b8de", "adjunct_4ff529882fca", "adjunct_fd633ca7d59c", "condition_07c841e403b4", "condition_3e671872feb4", "locative_c1b588836453", "locative_fd27a1301c1d", "object_qualifier_4249a1a0ce3a", "recipient_4be322afd63d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27
end ce4c852e0

-- Original draft: clause:sha256:c7dbee1f33fa8110e6fa650808a541dc6dee52d27be80a27c2a9f8a6a52001a7
-- 50 U.S.C. § 1520a (kernel_status=pass)
namespace c86d68391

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_activities_the_secretary", action := "conduct", object := "directly_alt", conditions := ["actor_qualifier_of_defense", "adjunct_civilian_population_alt_2_any_other_testing_of_5d552073", "adjunct_human_subjects", "manner_contract_1_any_test_alt_experiment_involving_the_b55c5055", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("F", "prohibited_activities_the_secretary",
      "conduct", "directly_alt",
      ["actor_qualifier_of_defense", "adjunct_civilian_population_alt_2_any_other_testing_of_5d552073", "adjunct_human_subjects", "manner_contract_1_any_test_alt_experiment_involving_the_b55c5055", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25
end c86d68391

-- Registration of usc:us:50:1520a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1520a
