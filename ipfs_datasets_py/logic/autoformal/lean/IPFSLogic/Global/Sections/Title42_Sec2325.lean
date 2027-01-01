-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ff4ad62d5e99bac4602a96d31da434dde1d028d88bad160f12a3e1ad4975075
-- 42 U.S.C. § 2325 (kernel_status=pass)
namespace ccf6fc1bc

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

def rule : CanonicalRule := { modality := "O", actor := "government_owned_single_alt_duplex_houses", action := "be_the", object := "appraised_value_less_a_deduction", conditions := ["actor_qualifier_whichm_arem_located_government_owned_single_alt_duplex_houses_the_sales_price", "adjunct_on", "locative_sale", "manner_by", "object_qualifier_of_15_per_centum_of_the_appraised_value_63b4fb1b", "recipient_priority_purchasers_of_properties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19187 :
    readRule rule = ("O", "government_owned_single_alt_duplex_houses",
      "be_the", "appraised_value_less_a_deduction",
      ["actor_qualifier_whichm_arem_located_government_owned_single_alt_duplex_houses_the_sales_price", "adjunct_on", "locative_sale", "manner_by", "object_qualifier_of_15_per_centum_of_the_appraised_value_63b4fb1b", "recipient_priority_purchasers_of_properties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19187
end ccf6fc1bc

-- Original draft: clause:sha256:cfde4909337fd04b6dfffbb7f0d1255ebca07cd08834dd846703e259f99a144a
-- 42 U.S.C. § 2325 (kernel_status=pass)
namespace c0df5156b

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

def rule : CanonicalRule := { modality := "F", actor := "sales_proceedings", action := "be_initiated", object := "till_the_completion_of_the_renegotiation", conditions := ["condition_where_such_renegotiations_arem_requested"], exceptions := [], temporal := [] }

theorem shardTransport19188 :
    readRule rule = ("F", "sales_proceedings",
      "be_initiated", "till_the_completion_of_the_renegotiation",
      ["condition_where_such_renegotiations_arem_requested"], [],
      []) := rfl

#print axioms shardTransport19188
end c0df5156b

-- Registration of usc:us:42:2325 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2325
