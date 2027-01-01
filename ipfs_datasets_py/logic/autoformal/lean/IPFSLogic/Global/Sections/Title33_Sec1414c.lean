-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1414c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ff3d8a346ce175c02ebd506f08ad0f4c093904de77ef1c35ccf7a21c89a4a45
-- 33 U.S.C. § 1414c (kernel_status=pass)
namespace c24d712b7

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

def rule : CanonicalRule := { modality := "F", actor := "injunction_paragraph_1", action := "prohibit", object := "bringing_of_an_action", conditions := ["adjunct_respect", "purpose_alt_the_granting_of_an_injunction_under", "recipient_violation_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("F", "injunction_paragraph_1",
      "prohibit", "bringing_of_an_action",
      ["adjunct_respect", "purpose_alt_the_granting_of_an_injunction_under", "recipient_violation_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1452
end c24d712b7

-- Original draft: clause:sha256:a1af75be36c0b34eeafda3b650f8899422a58fbe956036a5bac9d3cd2697df7d
-- 33 U.S.C. § 1414c (kernel_status=pass)
namespace c004d0171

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_subject", object := "subject", conditions := ["adjunct_penalties_1", "condition_paragraph_2_a_person_whomarker_violates_this_section", "locative_general", "recipient_any_penalty_under_this_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("F", "exclusion",
      "be_subject", "subject",
      ["adjunct_penalties_1", "condition_paragraph_2_a_person_whomarker_violates_this_section", "locative_general", "recipient_any_penalty_under_this_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1451
end c004d0171

-- Registration of usc:us:33:1414c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1414c
