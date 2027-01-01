-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9e3e4f1bf86d85b496e1d9f56f366f9766fc555cfba7bb2e3388e4311d71fa
-- 33 U.S.C. § 934 (kernel_status=pass)
namespace c9f07eda5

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

def rule : CanonicalRule := { modality := "O", actor := "such_notices", action := "contain", object := "name_plus_address_of_the_carrier", conditions := ["adjunct_whommarker_the_employer_hasm_secured_payment_of_compensation_e2423abb", "condition_any"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("O", "such_notices",
      "contain", "name_plus_address_of_the_carrier",
      ["adjunct_whommarker_the_employer_hasm_secured_payment_of_compensation_e2423abb", "condition_any"], [],
      []) := rfl

#print axioms shardTransport4452
end c9f07eda5

-- Original draft: clause:sha256:9ba3ecb92a64940329ac01c960c235cc15f7342b4a518aa7453280742e4b3feb
-- 33 U.S.C. § 934 (kernel_status=pass)
namespace c36191cc9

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "keep", object := "posted", conditions := ["actor_qualifier_ef6d3d92b47b", "actor_quantifier_9b8617fdfbba", "locative_18d84930198e", "locative_d46a24906cfa", "manner_c1f892176c30", "manner_cc710d4b69dc", "manner_df0d6eb51770"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "employer",
      "keep", "posted",
      ["actor_qualifier_ef6d3d92b47b", "actor_quantifier_9b8617fdfbba", "locative_18d84930198e", "locative_d46a24906cfa", "manner_c1f892176c30", "manner_cc710d4b69dc", "manner_df0d6eb51770"], [],
      []) := rfl

#print axioms shardTransport4451
end c36191cc9

-- Registration of usc:us:33:934 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec934
