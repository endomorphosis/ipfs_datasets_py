-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3704a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5130ae5ac517a1e5b40ea328a8957fea74702eaf965e519e81c956782b426188
-- 15 U.S.C. § 3704a (kernel_status=pass)
namespace ccd462ac2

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_contracts", conditions := ["adjunct_nature_extent_plus_effects_of_initiatives", "locative_carrying_out_subsection_b_the_secretary", "purpose_purpose_of_collecting_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("P", "contracts",
      "enter", "into_contracts",
      ["adjunct_nature_extent_plus_effects_of_initiatives", "locative_carrying_out_subsection_b_the_secretary", "purpose_purpose_of_collecting_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4138
end ccd462ac2

-- Original draft: clause:sha256:eed5d57c31278ab237c533120c7699b11542f64468579368a5b5e6ba73a738bb
-- 15 U.S.C. § 3704a (kernel_status=pass)
namespace c606c6cc8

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "serve", object := "asm_a_central_repository_of_information", conditions := ["adjunct_initiatives", "adjunct_stimulation_of_productivity_technology_plus_innovation_plus_federal_efforts", "manner_state_plus_local_governments", "recipient_assist_state_plus_local_governments", "recipient_enhance_competitiveness", "recipient_enhance_the_competitiveness_of_american_business"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "clearinghouse",
      "serve", "asm_a_central_repository_of_information",
      ["adjunct_initiatives", "adjunct_stimulation_of_productivity_technology_plus_innovation_plus_federal_efforts", "manner_state_plus_local_governments", "recipient_assist_state_plus_local_governments", "recipient_enhance_competitiveness", "recipient_enhance_the_competitiveness_of_american_business"], [],
      []) := rfl

#print axioms shardTransport4137
end c606c6cc8

-- Registration of usc:us:15:3704a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3704a
