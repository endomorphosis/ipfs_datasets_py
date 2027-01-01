-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04110645cc5ad80d9fd43e79d22345752093aab947c9e078954342664597359e
-- 46 U.S.C. § 70051 (kernel_status=pass)
namespace c94e5a779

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delegate", object := "authority", conditions := ["locative_whichm_the_coast_guard_ism_operating", "recipient_issue_such_rules_plus_regulations", "recipient_secretary_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("P", "president",
      "delegate", "authority",
      ["locative_whichm_the_coast_guard_ism_operating", "recipient_issue_such_rules_plus_regulations", "recipient_secretary_of_the_department"], [],
      []) := rfl

#print axioms shardTransport2655
end c94e5a779

-- Original draft: clause:sha256:f7e829130ceecdee0f4c96c80cf640c0670b9c8c03dba93bd88ae00bba223b7c
-- 46 U.S.C. § 70051 (kernel_status=pass)
namespace caf4d41a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_appropriation_available_toward_any", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_executive_departments", "recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "any_appropriation_available_toward_any",
      "be_available", "available",
      ["actor_qualifier_of_the_executive_departments", "recipient_carry_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2656
end caf4d41a5

-- Registration of usc:us:46:70051 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70051
