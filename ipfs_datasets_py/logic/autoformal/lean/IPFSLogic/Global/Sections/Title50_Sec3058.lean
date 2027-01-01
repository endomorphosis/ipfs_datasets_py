-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01054d9933472236685452b1ac10a9d179fab69d38222fcb6ad03b4b65f7fe7a
-- 50 U.S.C. § 3058 (kernel_status=pass)
namespace ce6ab74da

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

def rule : CanonicalRule := { modality := "O", actor := "resources", action := "ensure", object := "head", conditions := ["actor_qualifier_c663c3f7cb31", "cross_reference_524d26d2d93d", "object_qualifier_21a2f395b214", "recipient_9569c6a0a189", "recipient_babfd189dbfc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "resources",
      "ensure", "head",
      ["actor_qualifier_c663c3f7cb31", "cross_reference_524d26d2d93d", "object_qualifier_21a2f395b214", "recipient_9569c6a0a189", "recipient_babfd189dbfc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1413
end ce6ab74da

-- Original draft: clause:sha256:0178750dfb49e4125e7f700eb7cfdbd0491836136999f156e5631c36b8ba4a52
-- 50 U.S.C. § 3058 (kernel_status=pass)
namespace c918a0004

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_modification", action := "determine", object := "on_a_regular_basis_whether_1_the_area", conditions := ["actor_qualifier_8f3928d27a05", "cross_reference_505b41be9668", "object_qualifier_311e1025fe09", "purpose_4d5f98bd3982", "recipient_7ec2f04efd91", "recipient_ff5b96c19e0d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "review_plus_modification",
      "determine", "on_a_regular_basis_whether_1_the_area",
      ["actor_qualifier_8f3928d27a05", "cross_reference_505b41be9668", "object_qualifier_311e1025fe09", "purpose_4d5f98bd3982", "recipient_7ec2f04efd91", "recipient_ff5b96c19e0d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1415
end c918a0004

-- Original draft: clause:sha256:c97cfb2576e95c6c0017590b7eff39680e85b718ec2d63254b2e3eeb12c513ec
-- 50 U.S.C. § 3058 (kernel_status=pass)
namespace c2d4dad0c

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_director", action := "terminate", object := "any_national_intelligence_center", conditions := ["actor_qualifier_of_national_intelligence", "cross_reference_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("P", "termination_the_director",
      "terminate", "any_national_intelligence_center",
      ["actor_qualifier_of_national_intelligence", "cross_reference_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1416
end c2d4dad0c

-- Original draft: clause:sha256:e6f5bb21b88ec26dce175d4c251eaf61a94dcc809079b4025d528dcfc90c2849
-- 50 U.S.C. § 3058 (kernel_status=pass)
namespace cbfddca43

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "national_intelligence_center", conditions := ["actor_qualifier_c7d5c71a6f70", "object_qualifier_eb955c7616c2", "object_quantifier_bec1687971e3", "recipient_fff3ff957f5f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "director",
      "ensure", "national_intelligence_center",
      ["actor_qualifier_c7d5c71a6f70", "object_qualifier_eb955c7616c2", "object_quantifier_bec1687971e3", "recipient_fff3ff957f5f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1414
end cbfddca43

-- Original draft: clause:sha256:e7948ef958c6af00f9faf36c3816172e94f645ece764dab9f90363e1be9ac4b1
-- 50 U.S.C. § 3058 (kernel_status=pass)
namespace ccf7a8672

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_the_director", action := "establish", object := "one_alt_more_national_intelligence_centers", conditions := ["actor_qualifier_of_national_intelligence", "recipient_address_intelligence_priorities_including_but_non_limited", "recipient_regional_issues", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("P", "authority_toward_establish_the_director",
      "establish", "one_alt_more_national_intelligence_centers",
      ["actor_qualifier_of_national_intelligence", "recipient_address_intelligence_priorities_including_but_non_limited", "recipient_regional_issues", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1412
end ccf7a8672

-- Registration of usc:us:50:3058 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3058
