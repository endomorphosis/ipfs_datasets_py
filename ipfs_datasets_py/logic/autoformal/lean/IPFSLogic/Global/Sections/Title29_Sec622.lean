-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:637547b9195ab448d99c1a88be95574bd3df98a517a4470a149b5233794194ea
-- 29 U.S.C. § 622 (kernel_status=pass)
namespace c2fbc62a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "carry", object := "on_a_continuing_program_of_education_plus_information_under", conditions := ["adjunct_0bd8e70e2f67", "adjunct_76fc96772daf", "adjunct_9e258f2962ab", "object_qualifier_ae2dc01d747d", "purpose_7ee994ac7f1c", "purpose_a8826a9ef012", "purpose_b92d541d1bb1", "recipient_2ed0879cafd1", "recipient_d0d7eb336753", "recipient_dbb48781e80b", "unclassified_prefix_b1cfe1e56c61"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "secretary_of_labor",
      "carry", "on_a_continuing_program_of_education_plus_information_under",
      ["adjunct_0bd8e70e2f67", "adjunct_76fc96772daf", "adjunct_9e258f2962ab", "object_qualifier_ae2dc01d747d", "purpose_7ee994ac7f1c", "purpose_a8826a9ef012", "purpose_b92d541d1bb1", "recipient_2ed0879cafd1", "recipient_d0d7eb336753", "recipient_dbb48781e80b", "unclassified_prefix_b1cfe1e56c61"], [],
      []) := rfl

#print axioms shardTransport3302
end c2fbc62a6

-- Original draft: clause:sha256:68aecee24368710bf4624bba209ca65986a20f96b2e0b624c8e91fdad938f91d
-- 29 U.S.C. § 622 (kernel_status=pass)
namespace cc3e427d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "undertake", object := "studies_plus_provide_information", conditions := ["purpose_continued_employment_plus_contribution", "recipient_economy", "recipient_labor_unions_management_plus_the_general_public_concerning_0dc45719", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("O", "secretary_of_labor",
      "undertake", "studies_plus_provide_information",
      ["purpose_continued_employment_plus_contribution", "recipient_economy", "recipient_labor_unions_management_plus_the_general_public_concerning_0dc45719", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3301
end cc3e427d8

-- Registration of usc:us:29:622 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec622
