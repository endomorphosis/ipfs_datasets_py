-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d55b7fbfbd242de4ea5f136027cc5ceeec6201a3c1b48af0606338013aa1630
-- 34 U.S.C. § 12361 (kernel_status=pass)
namespace c0055fdf6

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_be_free", action := "havem", object := "right", conditions := ["adjunct_crimes_of_violence_all_persons", "adjunct_crimes_of_violence_motivated", "locative_subsection_d", "manner_gender_asm_defined", "recipient_be_free", "scope_b"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1160 :
    readRule rule = ("O", "right_toward_be_free",
      "havem", "right",
      ["adjunct_crimes_of_violence_all_persons", "adjunct_crimes_of_violence_motivated", "locative_subsection_d", "manner_gender_asm_defined", "recipient_be_free", "scope_b"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1160
end c0055fdf6

-- Original draft: clause:sha256:2ae3129e46f2ae2851e454e7e3df6fd0314fa07808d278f31719f85bcbad4604
-- 34 U.S.C. § 12361 (kernel_status=pass)
namespace c71adde85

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_jurisdiction_the_federal_plus_state_courts", action := "havem", object := "concurrent_jurisdiction_over_actions_brought_pursuant", conditions := ["recipient_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "concurrent_jurisdiction_the_federal_plus_state_courts",
      "havem", "concurrent_jurisdiction_over_actions_brought_pursuant",
      ["recipient_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1161
end c71adde85

-- Registration of usc:us:34:12361 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12361
