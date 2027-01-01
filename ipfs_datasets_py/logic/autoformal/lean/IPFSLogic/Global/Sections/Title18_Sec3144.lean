-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b2e48da1fcaccbcb763361da1b6c0df91f1449ca4b027c53697f01edb4a2b7
-- 18 U.S.C. § 3144 (kernel_status=pass)
namespace cd194bbc9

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

def rule : CanonicalRule := { modality := "P", actor := "release", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_a_material_witness", "purpose_reasonable_period_of_time", "recipient_federal_rules_of_criminal_procedure"], exceptions := [], temporal := ["until_the_deposition_of_the_witness_canm_be_taken_pursuant"] }

theorem shardTransport1685 :
    readRule rule = ("P", "release",
      "be_delayed", "delayed",
      ["actor_qualifier_of_a_material_witness", "purpose_reasonable_period_of_time", "recipient_federal_rules_of_criminal_procedure"], [],
      ["until_the_deposition_of_the_witness_canm_be_taken_pursuant"]) := rfl

#print axioms shardTransport1685
end cd194bbc9

-- Original draft: clause:sha256:6b6c1f9e21e5cc5da37e0c8f8f58fb26f1592daf825598b2eb1767e614fefa33
-- 18 U.S.C. § 3144 (kernel_status=pass)
namespace c851685ff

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

def rule : CanonicalRule := { modality := "F", actor := "material_witness", action := "be_detained", object := "because_of_inability", conditions := ["adjunct_any_condition_of_release", "condition_further_detention_ism_non_necessary", "condition_further_detention_ism_non_necessary_toward_prevent_a_failure_of_justice", "condition_testimony_of_such_witness_canm_adequately_be_secured", "condition_testimony_of_such_witness_canm_adequately_be_secured_by_deposition", "manner_deposition_plus", "recipient_comply", "recipient_prevent_a_failure_of_justice"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("F", "material_witness",
      "be_detained", "because_of_inability",
      ["adjunct_any_condition_of_release", "condition_further_detention_ism_non_necessary", "condition_further_detention_ism_non_necessary_toward_prevent_a_failure_of_justice", "condition_testimony_of_such_witness_canm_adequately_be_secured", "condition_testimony_of_such_witness_canm_adequately_be_secured_by_deposition", "manner_deposition_plus", "recipient_comply", "recipient_prevent_a_failure_of_justice"], [],
      []) := rfl

#print axioms shardTransport1684
end c851685ff

-- Registration of usc:us:18:3144 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3144
