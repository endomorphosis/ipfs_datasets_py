-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fb9651127a1ab8d1aad2acc9c182a819b02c8ec12af39ced861a2a1011b341e
-- 5 U.S.C. § 3308 (kernel_status=pass)
namespace c26beb42a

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "prescribe", object := "minimum_educational_requirement", conditions := ["actor_qualifier_of_personnel_management_alt_other_examining_agency", "condition_office_decides_thatm_the_duties_of_a_scientific_62083d59", "manner_individual_whomarker_does_non_havem_a_prescribed_minimum_education", "purpose_competitive_service", "purpose_examination"], exceptions := ["exception_exceptm", "exception_office_decides_thatm_the_duties_of_a_scientific"], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("F", "office",
      "prescribe", "minimum_educational_requirement",
      ["actor_qualifier_of_personnel_management_alt_other_examining_agency", "condition_office_decides_thatm_the_duties_of_a_scientific_62083d59", "manner_individual_whomarker_does_non_havem_a_prescribed_minimum_education", "purpose_competitive_service", "purpose_examination"], ["exception_exceptm", "exception_office_decides_thatm_the_duties_of_a_scientific"],
      []) := rfl

#print axioms shardTransport649
end c26beb42a

-- Original draft: clause:sha256:fbf98cc61c6a6587c525c68c49d9026e9f35c1a61d4e25d7ba788fac80bd880d
-- 5 U.S.C. § 3308 (kernel_status=pass)
namespace cd89f69ea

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "reasons", conditions := ["cross_reference_this_section", "purpose_its_decision"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "office",
      "make", "reasons",
      ["cross_reference_this_section", "purpose_its_decision"], [],
      []) := rfl

#print axioms shardTransport650
end cd89f69ea

-- Registration of usc:us:5:3308 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3308
