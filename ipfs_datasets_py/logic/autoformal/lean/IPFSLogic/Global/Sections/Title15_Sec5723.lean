-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2408f91b486d63b00242a65fa636130c221f35f1aaa79d3ced80e7a5e51388c2
-- 15 U.S.C. § 5723 (kernel_status=pass)
namespace c320c87c5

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_implement_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("P", "commission",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_implement_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5213
end c320c87c5

-- Original draft: clause:sha256:b9be20691c7fb590ee59cb37170fca70dfce8633aa17c15f8b11451ddb9c0d9e
-- 15 U.S.C. § 5723 (kernel_status=pass)
namespace ce0c9ef4c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "enforce", object := "requirements_of_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("O", "commission",
      "enforce", "requirements_of_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport5212
end ce0c9ef4c

-- Registration of usc:us:15:5723 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5723
