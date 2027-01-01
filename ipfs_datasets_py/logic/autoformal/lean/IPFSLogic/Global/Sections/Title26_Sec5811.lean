-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa68187ad4578cac0989320402213acd583a2ce400667bea032c7be59711e18
-- 26 U.S.C. § 5811 (kernel_status=pass)
namespace c8b70d194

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

def rule : CanonicalRule := { modality := "O", actor := "by_whommarker_paid_the_tax_imposed_by_subsection_a", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_this_section", "manner_transferor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7466 :
    readRule rule = ("O", "by_whommarker_paid_the_tax_imposed_by_subsection_a",
      "be_paid", "paid",
      ["actor_qualifier_of_this_section", "manner_transferor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7466
end c8b70d194

-- Original draft: clause:sha256:ea8beb9ad8ac16567079c42c5722bb5153165fb9ae4bd5d11964cebd31da636b
-- 26 U.S.C. § 5811 (kernel_status=pass)
namespace cb37f17a1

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_tax_imposed_by_subsection_a", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_this_section", "manner_appropriate_stamps_prescribed", "manner_secretary", "purpose_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7467 :
    readRule rule = ("O", "payment_the_tax_imposed_by_subsection_a",
      "be_payable", "payable",
      ["actor_qualifier_of_this_section", "manner_appropriate_stamps_prescribed", "manner_secretary", "purpose_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7467
end cb37f17a1

-- Original draft: clause:sha256:fd1fd6e286cfbbc05a17c70867123a70a5d261144d30d1ec0ca6329e752df993
-- 26 U.S.C. § 5811 (kernel_status=pass)
namespace cef697aa3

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

def rule : CanonicalRule := { modality := "O", actor := "rate_there", action := "be_levied", object := "collected_plus_paid", conditions := ["adjunct_1bf791379b03", "condition_7f609d422686", "locative_01ef69f99f0a", "purpose_6b38bba5d28f", "purpose_97225f00477a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7465 :
    readRule rule = ("O", "rate_there",
      "be_levied", "collected_plus_paid",
      ["adjunct_1bf791379b03", "condition_7f609d422686", "locative_01ef69f99f0a", "purpose_6b38bba5d28f", "purpose_97225f00477a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7465
end cef697aa3

-- Registration of usc:us:26:5811 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5811
