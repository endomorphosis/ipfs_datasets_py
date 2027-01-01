-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ab69fe95b476a87099b823e5cf22e29fba885f9a95b8cce099855ebf56b3b0
-- 37 U.S.C. § 503 (kernel_status=pass)
namespace c70b656a2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "authority", conditions := ["recipient_make_a_determination_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("F", "secretary",
      "delegate", "authority",
      ["recipient_make_a_determination_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport827
end c70b656a2

-- Original draft: clause:sha256:176796e19313e9392d7989ed5577ec5b7aa6bdfb9e4016b08f93d54c8893ff18
-- 37 U.S.C. § 503 (kernel_status=pass)
namespace cabe0eba2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_determining_toward_pay_any_pay_alt_allowance_under_subparagraph_a_the_secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_bf08663b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "non_later_thanm_30_days_later_determining_toward_pay_any_pay_alt_allowance_under_subparagraph_a_the_secretary",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_bf08663b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport828
end cabe0eba2

-- Original draft: clause:sha256:ce4bdcb96a1480e9fa821921dba8efaae7e860db2af7faf90f6958b65f97298a
-- 37 U.S.C. § 503 (kernel_status=pass)
namespace c198b81fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "determine", object := "toward_pay_the_pay_plus_allowances", conditions := ["condition_0d869a296e21", "condition_2d13f2734e8d", "condition_98f683ef1eb6", "locative_01ef69f99f0a", "locative_be1780ea2c1a", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("P", "secretary_of_defense",
      "determine", "toward_pay_the_pay_plus_allowances",
      ["condition_0d869a296e21", "condition_2d13f2734e8d", "condition_98f683ef1eb6", "locative_01ef69f99f0a", "locative_be1780ea2c1a", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport826
end c198b81fa

-- Registration of usc:us:37:503 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec503
