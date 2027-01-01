-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093b40f798bd6ab61500cab86328b51c5b0a0bab83d12c5019a7494a4467727d
-- 42 U.S.C. § 12748 (kernel_status=pass)
namespace c74da676f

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

def rule : CanonicalRule := { modality := "F", actor := "interest_alt_fees_the_secretary", action := "charge", object := "any_interest_alt_levy_any_other_fee", conditions := ["adjunct_regard", "locative_home_investment_trust_fund", "recipient_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("F", "interest_alt_fees_the_secretary",
      "charge", "any_interest_alt_levy_any_other_fee",
      ["adjunct_regard", "locative_home_investment_trust_fund", "recipient_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2635
end c74da676f

-- Original draft: clause:sha256:37b7946af3de9dcec93a9e9888b5847da318f931ce420ca393a56c47dd7c2d0b
-- 42 U.S.C. § 12748 (kernel_status=pass)
namespace c4054a71a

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provision_the_secretary", action := "keep", object := "participating_jurisdiction_informed_of_the_status", conditions := ["object_qualifier_735adf0c8db0", "object_qualifier_eee9868da3a8", "object_quantifier_bec1687971e3", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "administrative_provision_the_secretary",
      "keep", "participating_jurisdiction_informed_of_the_status",
      ["object_qualifier_735adf0c8db0", "object_qualifier_eee9868da3a8", "object_quantifier_bec1687971e3", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2636
end c4054a71a

-- Original draft: clause:sha256:7686da2b0fd6d79dafe056c83daca35479d94f5a39d60ab18834da63d5735c98
-- 42 U.S.C. § 12748 (kernel_status=pass)
namespace c6c8fbdec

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_a_participating_jurisdiction_s_line", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_credit", "adjunct_home_investment_trust_fund", "cross_reference_g_plus_3_any_penalties_assessed", "cross_reference_section_12754", "manner_1_funds_drawn", "manner_participating_jurisdiction_2_funds_expiring", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "reductions_a_participating_jurisdiction_s_line",
      "be_reduced", "reduced",
      ["actor_qualifier_of_credit", "adjunct_home_investment_trust_fund", "cross_reference_g_plus_3_any_penalties_assessed", "cross_reference_section_12754", "manner_1_funds_drawn", "manner_participating_jurisdiction_2_funds_expiring", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2633
end c6c8fbdec

-- Original draft: clause:sha256:f804669ce4d66d745b63809ca4d08bebeea260e18974f96f49885e21356d66dd
-- 42 U.S.C. § 12748 (kernel_status=pass)
namespace ca61339d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "disburse_such_funds", conditions := ["condition_such_certification_ism_received", "condition_when_such_certification_ism_received", "manner_form_of_the_assistance_determined", "manner_participating_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("O", "secretary",
      "immediately", "disburse_such_funds",
      ["condition_such_certification_ism_received", "condition_when_such_certification_ism_received", "manner_form_of_the_assistance_determined", "manner_participating_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport2634
end ca61339d7

-- Registration of usc:us:42:12748 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12748
