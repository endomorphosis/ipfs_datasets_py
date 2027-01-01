-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c5f1fc45e26108cc77936c13442fb581039afd7af6cf42abe244bb9e0629ea
-- 42 U.S.C. § 3191 (kernel_status=pass)
namespace cb477a5d9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_this_chapter", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_assistant_secretary_of_commerce", "manner_plus", "manner_president", "purpose_economic_development", "recipient_be_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28119 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_this_chapter",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_assistant_secretary_of_commerce", "manner_plus", "manner_president", "purpose_economic_development", "recipient_be_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28119
end cb477a5d9

-- Original draft: clause:sha256:3bcff90867f4f854e93f426ab3b5585d5ac0f896f17bf246000778fb8845b9d8
-- 42 U.S.C. § 3191 (kernel_status=pass)
namespace c2598b9ce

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_assistant_secretary", action := "be_compensated", object := "at_the_rate_payable", conditions := ["actor_qualifier_of_commerce_for_economic_development", "purpose_level_iv_of_the_executive_schedule_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28120 :
    readRule rule = ("O", "compensation_the_assistant_secretary",
      "be_compensated", "at_the_rate_payable",
      ["actor_qualifier_of_commerce_for_economic_development", "purpose_level_iv_of_the_executive_schedule_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28120
end c2598b9ce

-- Registration of usc:us:42:3191 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3191
