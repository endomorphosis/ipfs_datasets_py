-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec313b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c095ce92039ff1fbae28a0013dcb7548e1e60c069c4bd83027c1b2ab6ea8f4
-- 15 U.S.C. § 313b (kernel_status=pass)
namespace c79c25224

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "full_plus_fair_opportunity", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "purpose_employees_at_the_national_severe_storms_center", "recipient_assume_comparable_duties_plus_responsibilities"], exceptions := [], temporal := ["within_the_institute"] }

theorem shardTransport3932 :
    readRule rule = ("O", "administrator",
      "provide", "full_plus_fair_opportunity",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "purpose_employees_at_the_national_severe_storms_center", "recipient_assume_comparable_duties_plus_responsibilities"], [],
      ["within_the_institute"]) := rfl

#print axioms shardTransport3932
end c79c25224

-- Original draft: clause:sha256:563b115294a4c96e17199797767bc0ef3378cf1048f9c113edc16bc0fc5aa2b3
-- 15 U.S.C. § 313b (kernel_status=pass)
namespace c2f22be32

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "provide", object := "forecasts_weather_warnings_plus_other_weather_services", conditions := ["recipient_united_states_aviation_community"], exceptions := [], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("O", "institute",
      "provide", "forecasts_weather_warnings_plus_other_weather_services",
      ["recipient_united_states_aviation_community"], [],
      []) := rfl

#print axioms shardTransport3929
end c2f22be32

-- Original draft: clause:sha256:8f8f3886c310f9e450bc1be7b82d3dd9f4c15238a366eff9e0dbcf3750ee9b1b
-- 15 U.S.C. § 313b (kernel_status=pass)
namespace c3800b0b2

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "be_established", object := "in_the_kansas_city_missouri_area", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "institute",
      "be_established", "in_the_kansas_city_missouri_area",
      [], [],
      []) := rfl

#print axioms shardTransport3931
end c3800b0b2

-- Original draft: clause:sha256:e216ec3666b3ae6bbafc66d4b397f7d710f52ced7938f32a6efa866f6354d247
-- 15 U.S.C. § 313b (kernel_status=pass)
namespace c909739eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "institute", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "purpose_aviation_weather_prediction"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "administrator",
      "establish", "institute",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "purpose_aviation_weather_prediction"], [],
      []) := rfl

#print axioms shardTransport3928
end c909739eb

-- Registration of usc:us:15:313b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec313b
