-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7144a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb6a3f4307d0ea13a5c375e81e05da0eb044dc9b7b3066c01c4104bfd65d3cd3
-- 42 U.S.C. § 7144a (kernel_status=pass)
namespace c1c8a53e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "immediate_staff_of_the_secretary", conditions := ["locative_developing_plus_promulgating_those_policies", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport34621 :
    readRule rule = ("P", "secretary",
      "use", "immediate_staff_of_the_secretary",
      ["locative_developing_plus_promulgating_those_policies", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport34621
end c1c8a53e6

-- Original draft: clause:sha256:f4d7a94030d3b0ad1eeb96f2ebc03d7d6ade7c9aaab1d4d08f31e7d2a80a2993
-- 42 U.S.C. § 7144a (kernel_status=pass)
namespace c3d4943e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_counterintelligence_plus_intelligence_policies_of_the_department", "purpose_developing_plus_promulgating_the_security"], exceptions := [], temporal := [] }

theorem shardTransport34620 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["object_qualifier_counterintelligence_plus_intelligence_policies_of_the_department", "purpose_developing_plus_promulgating_the_security"], [],
      []) := rfl

#print axioms shardTransport34620
end c3d4943e4

-- Registration of usc:us:42:7144a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7144a
