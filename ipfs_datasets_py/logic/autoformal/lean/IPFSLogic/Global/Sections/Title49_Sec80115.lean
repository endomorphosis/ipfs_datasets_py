-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67fe074ffbe313828a0f175371e3533ac6a48d3217e1a5e9191b1a9bd85167cf
-- 49 U.S.C. § 80115 (kernel_status=pass)
namespace cc5376829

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

def rule : CanonicalRule := { modality := "P", actor := "common_carrier", action := "be_compelled", object := "compelled", conditions := ["condition_bill_ism_surrendered", "condition_bill_ism_surrendered_toward_the_carrier_alt_impounded_by_the_court", "cross_reference_this_section", "manner_court", "manner_judicial_process", "recipient_carrier_alt_impounded", "recipient_deliver_goods", "scope_b", "scope_delivery"], exceptions := [], temporal := [] }

theorem shardTransport9124 :
    readRule rule = ("P", "common_carrier",
      "be_compelled", "compelled",
      ["condition_bill_ism_surrendered", "condition_bill_ism_surrendered_toward_the_carrier_alt_impounded_by_the_court", "cross_reference_this_section", "manner_court", "manner_judicial_process", "recipient_carrier_alt_impounded", "recipient_deliver_goods", "scope_b", "scope_delivery"], [],
      []) := rfl

#print axioms shardTransport9124
end cc5376829

-- Original draft: clause:sha256:c4ed834e7446f7150392c353c24d16585b7a70249c54737eed6a16f9f70501c1
-- 49 U.S.C. § 80115 (kernel_status=pass)
namespace c9fc4d8af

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

def rule : CanonicalRule := { modality := "P", actor := "goods", action := "be_attached", object := "through_judicial_process_alt_levied", conditions := ["actor_qualifier_774ba2302665", "adjunct_8b9cdebe6e75", "adjunct_b8d31e852725", "condition_25646784b787", "condition_e2cd94315d23", "locative_11ec9c1217b5", "locative_3957bf395643", "manner_7cb0723bab94", "purpose_10c22bcf4c76", "recipient_067413e0e48b", "recipient_7312a3ba72c5", "scope_aa6c52ca1695", "scope_f89bf797c3b1"], exceptions := ["exception_67ad5191efc2", "exception_a5dd6392eb4b"], temporal := [] }

theorem shardTransport9123 :
    readRule rule = ("P", "goods",
      "be_attached", "through_judicial_process_alt_levied",
      ["actor_qualifier_774ba2302665", "adjunct_8b9cdebe6e75", "adjunct_b8d31e852725", "condition_25646784b787", "condition_e2cd94315d23", "locative_11ec9c1217b5", "locative_3957bf395643", "manner_7cb0723bab94", "purpose_10c22bcf4c76", "recipient_067413e0e48b", "recipient_7312a3ba72c5", "scope_aa6c52ca1695", "scope_f89bf797c3b1"], ["exception_67ad5191efc2", "exception_a5dd6392eb4b"],
      []) := rfl

#print axioms shardTransport9123
end c9fc4d8af

-- Registration of usc:us:49:80115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80115
