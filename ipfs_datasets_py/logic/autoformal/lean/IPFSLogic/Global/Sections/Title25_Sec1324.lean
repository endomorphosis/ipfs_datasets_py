-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5305595b8bf0bdd0c2c306dd0e2f69775b8a49ed66db75c479639c87b4b1f94b
-- 25 U.S.C. § 1324 (kernel_status=pass)
namespace ca533d1a1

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "toward_remove_any_legal_impediment", conditions := ["condition_necessary_their_state_constitution_alt_existing_statutes", "manner_provisions_of_this_subchapter", "purpose_admission_of_a_state_the_consent_of_the_d60f63e6", "recipient_amend", "recipient_assumption_of_civil_alt_criminal_jurisdiction", "recipient_people_of_any_state"], exceptions := ["exception_despite_the_provisions_of_any_enabling_act"], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "asm_the_case",
      "be", "toward_remove_any_legal_impediment",
      ["condition_necessary_their_state_constitution_alt_existing_statutes", "manner_provisions_of_this_subchapter", "purpose_admission_of_a_state_the_consent_of_the_d60f63e6", "recipient_amend", "recipient_assumption_of_civil_alt_criminal_jurisdiction", "recipient_people_of_any_state"], ["exception_despite_the_provisions_of_any_enabling_act"],
      []) := rfl

#print axioms shardTransport60
end ca533d1a1

-- Registration of usc:us:25:1324 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1324
