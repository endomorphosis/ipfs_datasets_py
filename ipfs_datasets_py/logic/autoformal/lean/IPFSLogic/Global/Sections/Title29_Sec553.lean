-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e3cd759ba43ea34b00e3cf5ff5541dc6345084967ff3f0bbaa34d0c359f474e
-- 29 U.S.C. § 553 (kernel_status=pass)
namespace c675e761a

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_an", object := "assistant_secretary_of_labor", conditions := ["actor_qualifier_of_such_assistant_secretaries", "purpose_occupational_safety_plus_health"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "one",
      "be_an", "assistant_secretary_of_labor",
      ["actor_qualifier_of_such_assistant_secretaries", "purpose_occupational_safety_plus_health"], [],
      []) := rfl

#print axioms shardTransport3293
end c675e761a

-- Original draft: clause:sha256:f0c56cf8ced5c9fa24ddab9e61adcb44dcac1e23dbdcca77c4d385bdc2f37e07
-- 29 U.S.C. § 553 (kernel_status=pass)
namespace c86aedd4e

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_established", action := "be_filled", object := "filled", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_labor_nine_offices_of_assistant_secretary_of_labor_whichm", "manner_appointment", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("O", "there_arem_established",
      "be_filled", "filled",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_labor_nine_offices_of_assistant_secretary_of_labor_whichm", "manner_appointment", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport3292
end c86aedd4e

-- Registration of usc:us:29:553 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec553
