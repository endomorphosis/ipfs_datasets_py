-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d470632fb4afe5eb46d5bf73a508fa5befa5fa3382c4bf1a13c6a315b296410
-- 42 U.S.C. § 285p-1 (kernel_status=pass)
namespace c77543e07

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "be_appointed", object := "appointed", conditions := ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_expertise_arem_experts", "locative_mental_disorder_plus_the_prevention_of_such", "manner_director_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport22464 :
    readRule rule = ("O", "associate_director",
      "be_appointed", "appointed",
      ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_expertise_arem_experts", "locative_mental_disorder_plus_the_prevention_of_such", "manner_director_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport22464
end c77543e07

-- Original draft: clause:sha256:5d6509c35b08239423817ea78e30f6a5fd0f6e05bed5094c7c7a2a4a35738637
-- 42 U.S.C. § 285p-1 (kernel_status=pass)
namespace c426f71ad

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_associate_director", action := "prepare", object := "for_inclusion", conditions := ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22465 :
    readRule rule = ("O", "report_the_associate_director",
      "prepare", "for_inclusion",
      ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22465
end c426f71ad

-- Registration of usc:us:42:285p-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285p1
