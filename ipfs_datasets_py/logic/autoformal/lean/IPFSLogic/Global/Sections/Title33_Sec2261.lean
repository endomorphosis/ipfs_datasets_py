-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ee1ef51c6c4ab677e63d7bb508503d01083975e1d77cc1b74b1fe7d972fb8a
-- 33 U.S.C. § 2261 (kernel_status=pass)
namespace c4041c0cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "be_compatible", object := "with_comprehensive_development_plans_formulated", conditions := ["manner_local_planning_agencies_plus_other_interested_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "such_studies",
      "be_compatible", "with_comprehensive_development_plans_formulated",
      ["manner_local_planning_agencies_plus_other_interested_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport2034
end c4041c0cb

-- Original draft: clause:sha256:272f721e385b84a39ffbfc958d75a70d64e2168815756d40c04ea2e5431933df
-- 33 U.S.C. § 2261 (kernel_status=pass)
namespace c003f2d8e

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_this_section_for_a_study_6125f3ca", "adjunct_appropriate_cost_sharing_asm_provided", "locative_such_jurisdiction_plus", "locative_this_act", "recipient_construct_authorized_water_resources_projects", "recipient_implement_the_findings_of_such_study", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "any_funds",
      "be_available", "available",
      ["actor_qualifier_made_available_under_this_section_for_a_study_6125f3ca", "adjunct_appropriate_cost_sharing_asm_provided", "locative_such_jurisdiction_plus", "locative_this_act", "recipient_construct_authorized_water_resources_projects", "recipient_implement_the_findings_of_such_study", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2035
end c003f2d8e

-- Registration of usc:us:33:2261 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2261
