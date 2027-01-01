-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a99eabce6ca8b8cfc38257f2e107556ace4ccd4d9e45e76ed0c7f849ad63ba0c
-- 42 U.S.C. § 284m-1 (kernel_status=pass)
namespace ccc583b02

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_of_operation_of_committee_despite_the_advisory_committee", "recipient_carry_out_the_advisory_committee_s_responsibilities_under_4d815faa", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22037 :
    readRule rule = ("O", "continuation",
      "continue", "toward_operate",
      ["actor_qualifier_of_operation_of_committee_despite_the_advisory_committee", "recipient_carry_out_the_advisory_committee_s_responsibilities_under_4d815faa", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22037
end ccc583b02

-- Original draft: clause:sha256:e613326c6de9fb91240b65037cf9dc4d51493b8327af2e65bf18b1b55a479aea
-- 42 U.S.C. § 284m-1 (kernel_status=pass)
namespace c06dde67f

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_1", action := "advise", object := "plus_make_recommendations", conditions := ["adjunct_commissioner_of_food_plus_drugs", "adjunct_matters_relating", "locative_general_the_advisory_committee", "recipient_pediatric_therapeutics_including_drugs_plus_biological_products_plus_medical_devices", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22036 :
    readRule rule = ("O", "purpose_1",
      "advise", "plus_make_recommendations",
      ["adjunct_commissioner_of_food_plus_drugs", "adjunct_matters_relating", "locative_general_the_advisory_committee", "recipient_pediatric_therapeutics_including_drugs_plus_biological_products_plus_medical_devices", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22036
end c06dde67f

-- Registration of usc:us:42:284m-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284m1
