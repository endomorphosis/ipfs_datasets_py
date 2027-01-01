-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e563ed2caecbd64b17aab0e9d2d5ca58f60bc4f735a88ff7e784dd4dcb57112
-- 42 U.S.C. § 285a-5 (kernel_status=pass)
namespace ce1338311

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

theorem shardTransport22131 :
    readRule rule = ("O", "associate_director",
      "be_appointed", "appointed",
      ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_experience_arem_experts", "locative_public_health_alt_preventive_medicine", "manner_director_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport22131
end ce1338311

-- Original draft: clause:sha256:f89a6f3e5e9a402efb0f2f81fa6ce85e3dc554e5def2e2be60d42c0d216de60a
-- 42 U.S.C. § 285a-5 (kernel_status=pass)
namespace cbc3633ff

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

theorem shardTransport22132 :
    readRule rule = ("O", "associate_director",
      "prepare", "for_inclusion",
      ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22132
end cbc3633ff

-- Registration of usc:us:42:285a-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a5
