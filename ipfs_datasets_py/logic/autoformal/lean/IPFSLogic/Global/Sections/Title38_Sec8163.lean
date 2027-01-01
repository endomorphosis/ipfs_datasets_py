-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22e1636de7dccd8bfaebf4b2ba544c92345e25d3d441c12be74998fe48e8704a
-- 38 U.S.C. § 8163 (kernel_status=pass)
namespace c5585923d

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "in_the_community", conditions := ["locative_whichm_the_property_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "hearing",
      "be_conducted", "in_the_community",
      ["locative_whichm_the_property_ism_located"], [],
      []) := rfl

#print axioms shardTransport5302
end c5585923d

-- Original draft: clause:sha256:249371d7256e2106b018ec5e315309e3ca693c9159242084780ce14fe1da6cdd
-- 38 U.S.C. § 8163 (kernel_status=pass)
namespace c46b304bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "public_hearing", conditions := ["condition_cond_the_secretary_proposes_toward_enter_into_an_cc2c9708", "locative_lease", "scope_a"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport5301 :
    readRule rule = ("O", "secretary",
      "conduct", "public_hearing",
      ["condition_cond_the_secretary_proposes_toward_enter_into_an_cc2c9708", "locative_lease", "scope_a"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport5301
end c46b304bb

-- Original draft: clause:sha256:3792443fc5c5f5c261e319bb8c007ce528acf2c1cc23e082eea8be1900cbe165
-- 38 U.S.C. § 8163 (kernel_status=pass)
namespace cd9cdc8eb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The possible effects to be addressed at the hearing", verb := "shall include effects on", items := ["(1) local commerce and other aspects of the local community", "(2) programs administered by the Department", "(3) services to veterans in the community"], scope := [], crossRefs := [] }

theorem shardTransport5304 :
    readEnumerated rule = ("The possible effects to be addressed at the hearing", "shall include effects on", ["(1) local commerce and other aspects of the local community", "(2) programs administered by the Department", "(3) services to veterans in the community"], [], []) := rfl

#print axioms shardTransport5304
end cd9cdc8eb

-- Original draft: clause:sha256:aa4f2eeb920dfb9a6addd43847d2c17994af635fda25a8f729935abdfda46fed
-- 38 U.S.C. § 8163 (kernel_status=pass)
namespace c4e5c3d3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "receive", object := "views", conditions := ["condition_at_the_hearing", "object_qualifier_of_veterans_service_organizations_plus_other_interested_parties_a77ea1d5", "recipient_be_made_of_the_property_under_a_lease_decad87b"], exceptions := [], temporal := [] }

theorem shardTransport5303 :
    readRule rule = ("O", "secretary",
      "receive", "views",
      ["condition_at_the_hearing", "object_qualifier_of_veterans_service_organizations_plus_other_interested_parties_a77ea1d5", "recipient_be_made_of_the_property_under_a_lease_decad87b"], [],
      []) := rfl

#print axioms shardTransport5303
end c4e5c3d3f

-- Original draft: clause:sha256:d8d597671419b2085c8c0a896f913a4feaadba7cc544a7223ea591bdbacb39ab
-- 38 U.S.C. § 8163 (kernel_status=pass)
namespace c8272b911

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_an_enhanced_use_lease", conditions := ["adjunct_date_of_the_submission_of_notice_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_the_end_of_the_45_day_period_beginning"] }

theorem shardTransport5306 :
    readRule rule = ("F", "secretary",
      "enter", "into_an_enhanced_use_lease",
      ["adjunct_date_of_the_submission_of_notice_under_paragraph_1", "scope_2"], [],
      ["until_the_end_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport5306
end c8272b911

-- Original draft: clause:sha256:daed91541e46c29a960cc8918e61919c7625bf36acb6228c886c5ecb12acbf0d
-- 38 U.S.C. § 8163 (kernel_status=pass)
namespace cca833b8a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "such_testifying_below_the_level", conditions := ["object_qualifier_of_the_head_of_the_office_of_asset_26158710", "recipient_such_office"], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("F", "secretary",
      "delegate", "such_testifying_below_the_level",
      ["object_qualifier_of_the_head_of_the_office_of_asset_26158710", "recipient_such_office"], [],
      []) := rfl

#print axioms shardTransport5305
end cca833b8a

-- Registration of usc:us:38:8163 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8163
