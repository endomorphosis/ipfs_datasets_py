-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c7a7dfdd0288f4b919340b2865aa70a9647dd329a5523039eb12ace7d82be7d
-- 10 U.S.C. § 8873 (kernel_status=pass)
namespace c6c573fb4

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "be_allowed", object := "upon_his_oath", conditions := ["actor_qualifier_eeafbcfc4522", "condition_f905b19542ed", "object_qualifier_a81bbe00e5ea", "purpose_0d13987167e0"], exceptions := [], temporal := [] }

theorem shardTransport12705 :
    readRule rule = ("O", "charges",
      "be_allowed", "upon_his_oath",
      ["actor_qualifier_eeafbcfc4522", "condition_f905b19542ed", "object_qualifier_a81bbe00e5ea", "purpose_0d13987167e0"], [],
      []) := rfl

#print axioms shardTransport12705
end c6c573fb4

-- Original draft: clause:sha256:ef3281b30cbd941b5e88110bb230009bb047fcd39abe09d2f19f8d18e798809f
-- 10 U.S.C. § 8873 (kernel_status=pass)
namespace c30244bc3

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "be_allowed", object := "his_actual_plus_necessary_expenses", conditions := ["locative_prize_cause", "purpose_custody_care_preservation_insurance_plus_sale_alt_other_577e29e8", "purpose_executing_any_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport12704 :
    readRule rule = ("O", "marshal",
      "be_allowed", "his_actual_plus_necessary_expenses",
      ["locative_prize_cause", "purpose_custody_care_preservation_insurance_plus_sale_alt_other_577e29e8", "purpose_executing_any_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport12704
end c30244bc3

-- Registration of usc:us:10:8873 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8873
