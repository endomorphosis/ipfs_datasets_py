-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d6501592ac430555248efcbf7c41ed495f5963cca4e3c5659d61aa5dbd0b528
-- 42 U.S.C. § 285b-6 (kernel_status=pass)
namespace cb76b7ab0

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "prepare", object := "for_inclusion", conditions := ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22180 :
    readRule rule = ("O", "associate_director",
      "prepare", "for_inclusion",
      ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22180
end cb76b7ab0

-- Original draft: clause:sha256:c3cf40b3544cd48c35279f97e988819a9f2209bcd966f7d560162109be7e50b0
-- 42 U.S.C. § 285b-6 (kernel_status=pass)
namespace c063a6bb2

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "be_appointed", object := "appointed", conditions := ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_experience_arem_experts", "locative_public_health_alt_preventive_medicine", "manner_director_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport22179 :
    readRule rule = ("O", "associate_director",
      "be_appointed", "appointed",
      ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_experience_arem_experts", "locative_public_health_alt_preventive_medicine", "manner_director_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport22179
end c063a6bb2

-- Registration of usc:us:42:285b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b6
