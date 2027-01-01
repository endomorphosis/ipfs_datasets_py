-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a93f957b7065713b4260e00abfe80b6d6cb44891c9fdbb8220c873381a32def
-- 16 U.S.C. § 825q-1 (kernel_status=pass)
namespace c990d2f6f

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

def rule : CanonicalRule := { modality := "P", actor := "such_compensation", action := "be_paid", object := "paid", conditions := ["adjunct_receipt_of_compensation_constitutes_a_significant_financial_hardship", "condition_commission", "condition_commission_hasm_determined_thatm_a_the_proceeding_ism_significant", "condition_only", "locative_such_proceeding", "object_qualifier_hasm_determined_thatm_a_the_proceeding_ism_significant_0cca76ab", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport12503 :
    readRule rule = ("P", "such_compensation",
      "be_paid", "paid",
      ["adjunct_receipt_of_compensation_constitutes_a_significant_financial_hardship", "condition_commission", "condition_commission_hasm_determined_thatm_a_the_proceeding_ism_significant", "condition_only", "locative_such_proceeding", "object_qualifier_hasm_determined_thatm_a_the_proceeding_ism_significant_0cca76ab", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport12503
end c990d2f6f

-- Original draft: clause:sha256:0e24522180cbb28ced287b7cbeefc6422c2c344142d99bd490fe005ef4caccf2
-- 16 U.S.C. § 825q-1 (kernel_status=pass)
namespace ca365dc82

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "assistance_available", conditions := ["discourse_also", "locative_proceedings", "recipient_intervene_alt_participate", "recipient_persons_intervening_alt_participating_alt_proposing"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport12502 :
    readRule rule = ("O", "director",
      "coordinate", "assistance_available",
      ["discourse_also", "locative_proceedings", "recipient_intervene_alt_participate", "recipient_persons_intervening_alt_participating_alt_proposing"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport12502
end ca365dc82

-- Original draft: clause:sha256:570a8c72ba9bb43cf6c98a1eb5daf8d1723c153fa13491c059bd7822d447a7aa
-- 16 U.S.C. § 825q-1 (kernel_status=pass)
namespace cf0dd0d5a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_compensated", object := "at_a_rate", conditions := ["locative_senior_executive_service_under", "object_qualifier_of_pay_non_greater_thanm_the_maximum_rate_of_pay_prescribed", "purpose_senior_executive"], exceptions := [], temporal := [] }

theorem shardTransport12500 :
    readRule rule = ("O", "director",
      "be_compensated", "at_a_rate",
      ["locative_senior_executive_service_under", "object_qualifier_of_pay_non_greater_thanm_the_maximum_rate_of_pay_prescribed", "purpose_senior_executive"], [],
      []) := rfl

#print axioms shardTransport12500
end cf0dd0d5a

-- Original draft: clause:sha256:73469e8f13e721a95c6ef99ef42b4f71b29c114a6cd145f13236f985af658735
-- 16 U.S.C. § 825q-1 (kernel_status=pass)
namespace ca0c03382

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["adjunct_approval_of_the_commission", "manner_chairman"], exceptions := [], temporal := [] }

theorem shardTransport12498 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["adjunct_approval_of_the_commission", "manner_chairman"], [],
      []) := rfl

#print axioms shardTransport12498
end ca0c03382

-- Original draft: clause:sha256:801bcd42d229ea3d85577d045517bbfadbaf593f6a2c13bbe861402100a6560f
-- 16 U.S.C. § 825q-1 (kernel_status=pass)
namespace cb482ccda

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_administered", object := "administered", conditions := ["manner_director", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12497 :
    readRule rule = ("O", "office",
      "be_administered", "administered",
      ["manner_director", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12497
end cb482ccda

-- Original draft: clause:sha256:b81d4a6152b564a81663f7385416962eb0488bae03e91a7040a97f5b17a5b738
-- 16 U.S.C. § 825q-1 (kernel_status=pass)
namespace c9a0a345e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_the_functions_plus_duties_of_the_office", "purpose_discharge", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12499 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["object_qualifier_of_the_functions_plus_duties_of_the_office", "purpose_discharge", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12499
end c9a0a345e

-- Original draft: clause:sha256:fc69d3dc54351d4f95650f02caa9fa4795fffc53b36326ed0e337bd4648be04c
-- 16 U.S.C. § 825q-1 (kernel_status=pass)
namespace cccfcb73a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "assistance", conditions := ["adjunct_respect", "manner_commission", "recipient_authorities_exercised", "recipient_public", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12501 :
    readRule rule = ("O", "director",
      "coordinate", "assistance",
      ["adjunct_respect", "manner_commission", "recipient_authorities_exercised", "recipient_public", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12501
end cccfcb73a

-- Registration of usc:us:16:825q-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825q1
