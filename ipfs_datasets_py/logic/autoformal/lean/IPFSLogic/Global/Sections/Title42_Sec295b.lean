-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a02fc9b72c23fb40cc9a89305a7a014d3866738ab533ad1b8818d9190e651a1
-- 42 U.S.C. § 295b (kernel_status=pass)
namespace cfa39b6c1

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["locative_providing_traineeships", "locative_public_health", "locative_subsection_b_3", "purpose_provision_of_graduate_alt_specialized_training", "purpose_purpose_of_assisting_such_schools_plus_institutions", "recipient_accredited_schools_of_public_health_plus", "recipient_individuals_described", "recipient_other_public_alt_nonprofit_private_institutions_accredited", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23906 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["locative_providing_traineeships", "locative_public_health", "locative_subsection_b_3", "purpose_provision_of_graduate_alt_specialized_training", "purpose_purpose_of_assisting_such_schools_plus_institutions", "recipient_accredited_schools_of_public_health_plus", "recipient_individuals_described", "recipient_other_public_alt_nonprofit_private_institutions_accredited", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23906
end cfa39b6c1

-- Original draft: clause:sha256:a00c7062b73c439c68f8150dfa27830a2d29f36f8de6c8026c2901a9638e083b
-- 42 U.S.C. § 295b (kernel_status=pass)
namespace c169dda2f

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

def rule : CanonicalRule := { modality := "O", actor := "certain_requirements_1_amount_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_grant", "cross_reference_this_section", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23907 :
    readRule rule = ("O", "certain_requirements_1_amount_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_any_grant", "cross_reference_this_section", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23907
end c169dda2f

-- Registration of usc:us:42:295b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295b
