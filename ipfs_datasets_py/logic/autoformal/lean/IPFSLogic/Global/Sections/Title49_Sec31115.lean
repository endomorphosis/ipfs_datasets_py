-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ae3be9d9f124bfc38211297ddd4dfec567d45910ad9291b02b5bdc23c07cd7
-- 49 U.S.C. § 31115 (kernel_status=pass)
namespace c305d27d0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_a748da7d7dce", "purpose_51231df8e2da", "recipient_77c6f24d94e8", "unclassified_prefix_efb74f373eab"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["adjunct_a748da7d7dce", "purpose_51231df8e2da", "recipient_77c6f24d94e8", "unclassified_prefix_efb74f373eab"], [],
      []) := rfl

#print axioms shardTransport3319
end c305d27d0

-- Original draft: clause:sha256:62de790781baec1cc39882ec230e71615ebc410b7312cf908e897182e5e19a20
-- 49 U.S.C. § 31115 (kernel_status=pass)
namespace ca337b2b7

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

def rule : CanonicalRule := { modality := "P", actor := "injunction", action := "order", object := "state_alt_person", conditions := ["adjunct_9400153f6f5b", "cross_reference_03870c04d399", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("P", "injunction",
      "order", "state_alt_person",
      ["adjunct_9400153f6f5b", "cross_reference_03870c04d399", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport3322
end ca337b2b7

-- Original draft: clause:sha256:6f5bb25c43f1b0ed4762512feaf8429eebfcac936506e64cd154c672a44446c0
-- 49 U.S.C. § 31115 (kernel_status=pass)
namespace c7172b28c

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_a_district_court_of_the_united_states", conditions := ["locative_any_state", "locative_whichm_the_relief_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("P", "action",
      "be_brought", "in_a_district_court_of_the_united_states",
      ["locative_any_state", "locative_whichm_the_relief_ism_required"], [],
      []) := rfl

#print axioms shardTransport3320
end c7172b28c

-- Original draft: clause:sha256:f679d504006b72f8f79f705b284a7d5b6675a9a2014bf8e1f90613ddc6b9af9f
-- 49 U.S.C. § 31115 (kernel_status=pass)
namespace cfdef7ced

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "temporary_restraining_order_alt_preliminary_alt_permanent_injunction", conditions := ["unclassified_prefix_on_a_proper_showing"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("O", "court",
      "issue", "temporary_restraining_order_alt_preliminary_alt_permanent_injunction",
      ["unclassified_prefix_on_a_proper_showing"], [],
      []) := rfl

#print axioms shardTransport3321
end cfdef7ced

-- Registration of usc:us:49:31115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31115
