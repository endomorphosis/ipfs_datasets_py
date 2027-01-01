-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d4a2ebcf4e019966bead294c6ea0a2ca80112589f79e061afe4679bc41e00b
-- 20 U.S.C. § 80q-12 (kernel_status=pass)
namespace ccde3c4bb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_interior", "adjunct_1_the_board_of_regents", "locative_reaching_plus_carrying_out_agreements", "purpose_additional_returns_of_indian_human_remains_plus_indian_funerary_objects", "purpose_return_of_indian_human_remains_plus_indian_funerary_ea4c458d", "recipient_assist_such_tribes", "recipient_indian_tribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5895 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_the_interior", "adjunct_1_the_board_of_regents", "locative_reaching_plus_carrying_out_agreements", "purpose_additional_returns_of_indian_human_remains_plus_indian_funerary_objects", "purpose_return_of_indian_human_remains_plus_indian_funerary_ea4c458d", "recipient_assist_such_tribes", "recipient_indian_tribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5895
end ccde3c4bb

-- Original draft: clause:sha256:d39f4d67cb9c6ab0fa5ec3add1e5ef362629593c97b5e74e169086e3d8f7c15e
-- 20 U.S.C. § 80q-12 (kernel_status=pass)
namespace c90a5f9f9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_b3f2e944", "cross_reference_a", "purpose_grants", "purpose_succeeding_fiscal_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5896 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_b3f2e944", "cross_reference_a", "purpose_grants", "purpose_succeeding_fiscal_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5896
end c90a5f9f9

-- Registration of usc:us:20:80q-12 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q12
