-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a260e4b65021a51732846070be21363bf94bc9ed482bd66e951adc61b6c373c7
-- 38 U.S.C. § 8116 (kernel_status=pass)
namespace cd83083de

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure", action := "be_made", object := "asm_provided", conditions := ["actor_qualifier_of_funds_from_the_revolving_fund", "condition_only", "locative_appropriation_acts", "purpose_for", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5110 :
    readRule rule = ("P", "expenditure",
      "be_made", "asm_provided",
      ["actor_qualifier_of_funds_from_the_revolving_fund", "condition_only", "locative_appropriation_acts", "purpose_for", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5110
end cd83083de

-- Original draft: clause:sha256:d0581d265320b296555b5758ab8b97c3ac5658cf2bdeb9bb5a3af1e425b594f4
-- 38 U.S.C. § 8116 (kernel_status=pass)
namespace ca150085f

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund", action := "be_deposited", object := "in_a_checking_account", conditions := ["adjunct_treasurer_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("O", "revolving_fund",
      "be_deposited", "in_a_checking_account",
      ["adjunct_treasurer_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5108
end ca150085f

-- Registration of usc:us:38:8116 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8116
