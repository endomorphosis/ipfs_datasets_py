-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7804a29347e75c417d2e6edabb151eef03498989479e946577dc378e3c84c22
-- 38 U.S.C. § 1805 (kernel_status=pass)
namespace c456b9fe5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_amount", object := "200_per_month", conditions := ["actor_qualifier_of_the_allowance", "purpose_highest_level_of_disability_prescribed", "purpose_intermediate_level_of_disability_prescribed_plus_1_200_per_month", "purpose_lowest_level_of_disability_prescribed_700_per_month", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "amounts",
      "be_amount", "200_per_month",
      ["actor_qualifier_of_the_allowance", "purpose_highest_level_of_disability_prescribed", "purpose_intermediate_level_of_disability_prescribed_plus_1_200_per_month", "purpose_lowest_level_of_disability_prescribed_700_per_month", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1026
end c456b9fe5

-- Original draft: clause:sha256:f27d247196c95256039dd4ed02e9f9e9d75380c26ba5b52d509075b9ee269232
-- 38 U.S.C. § 1805 (kernel_status=pass)
namespace c20151d82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "monthly_allowance", conditions := ["adjunct_spina_bifida_suffered", "cross_reference_this_section", "manner_such_child", "purpose_any_disability_resulting", "recipient_any_child_of_a_vietnam_veteran", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "secretary",
      "pay", "monthly_allowance",
      ["adjunct_spina_bifida_suffered", "cross_reference_this_section", "manner_such_child", "purpose_any_disability_resulting", "recipient_any_child_of_a_vietnam_veteran", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1025
end c20151d82

-- Registration of usc:us:38:1805 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1805
