-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ef9b1e6444d7278aa51b4ccfc219bb42abae740c143932f6b00155fbf7c0e7
-- 50 U.S.C. § 2421 (kernel_status=pass)
namespace c3ae56f6b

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_required_the_administrator", action := "establish", object := "procedures", conditions := ["locative_possession_of_the_administration", "recipient_ensure_the_maximum_protection_of_classified_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "policies_plus_procedures_required_the_administrator",
      "establish", "procedures",
      ["locative_possession_of_the_administration", "recipient_ensure_the_maximum_protection_of_classified_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport993
end c3ae56f6b

-- Original draft: clause:sha256:39455dc3ede0b77a838f352503d5e64c7ef3b13db4197f3d644496b20b9b3241
-- 50 U.S.C. § 2421 (kernel_status=pass)
namespace c4a17b86d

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_reporting_the_administrator", action := "establish", object := "procedures", conditions := ["manner_personnel_of_the_administration", "recipient_administrator_of_any_significant_problem_abuse_violation_of_ce9ff19f", "recipient_ensure_prompt_reporting", "recipient_management_of_classified_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "prompt_reporting_the_administrator",
      "establish", "procedures",
      ["manner_personnel_of_the_administration", "recipient_administrator_of_any_significant_problem_abuse_violation_of_ce9ff19f", "recipient_ensure_prompt_reporting", "recipient_management_of_classified_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport994
end c4a17b86d

-- Registration of usc:us:50:2421 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2421
