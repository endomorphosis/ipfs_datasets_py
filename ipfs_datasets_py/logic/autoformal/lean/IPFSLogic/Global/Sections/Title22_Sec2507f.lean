-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1598e4d5af2913139117141360e30ea25b61cc6906842875578a0ed26eae0ccd
-- 22 U.S.C. § 2507f (kernel_status=pass)
namespace cff889da0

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "provide", object := "training_of_all", conditions := ["actor_qualifier_of_in_country_staff_the_president", "cross_reference_a", "locative_country_staff_regarding_the_stalking_policy_developed", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "training",
      "provide", "training_of_all",
      ["actor_qualifier_of_in_country_staff_the_president", "cross_reference_a", "locative_country_staff_regarding_the_stalking_policy_developed", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1880
end cff889da0

-- Original draft: clause:sha256:1a3e68ec8da342ee68fbb51e3b773511c41f0b2b7155f5688318dee51d46eae3
-- 22 U.S.C. § 2507f (kernel_status=pass)
namespace c66f44d8b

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_consultation_with_experts", action := "consult", object := "with_plus_incorporate", conditions := ["adjunct_expertise_regarding_the_crime_of_stalking", "cross_reference_a_the_president", "locative_developing_the_stalking_policy", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_those", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "development_plus_consultation_with_experts",
      "consult", "with_plus_incorporate",
      ["adjunct_expertise_regarding_the_crime_of_stalking", "cross_reference_a_the_president", "locative_developing_the_stalking_policy", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_those", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1879
end c66f44d8b

-- Original draft: clause:sha256:588e41a7b7b466737e8075c67f3de3eec9029706bca9f2377c9ac19d95e35130
-- 22 U.S.C. § 2507f (kernel_status=pass)
namespace cfa785949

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall develop and implement a comprehensive policy on stalking that", items := ["(1) requires an immediate, effective, and thorough response from the Peace Corps upon receipt of a report of stalking", "(2) provides, during training, all Peace Corps volunteers with a point of contact for the reporting of stalking", "(3) protects the confidentiality of volunteers who report stalking to the maximum extent practicable"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1878 :
    readEnumerated rule = ("In general The President", "shall develop and implement a comprehensive policy on stalking that", ["(1) requires an immediate, effective, and thorough response from the Peace Corps upon receipt of a report of stalking", "(2) provides, during training, all Peace Corps volunteers with a point of contact for the reporting of stalking", "(3) protects the confidentiality of volunteers who report stalking to the maximum extent practicable"], ["(a)"], []) := rfl

#print axioms shardTransport1878
end cfa785949

-- Registration of usc:us:22:2507f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507f
