-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f1fac00d515c422e3e522415d6dd158fc687a3e56518a84bccb3dde40ce42ef
-- 42 U.S.C. § 4853 (kernel_status=pass)
namespace cc2909a3c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_28_1992_the_secretary", action := "issue", object := "interim_final_regulation_regulating_occupational_exposure", conditions := ["actor_qualifier_of_labor", "locative_construction_industry", "recipient_lead"], exceptions := [], temporal := [] }

theorem shardTransport29914 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_28_1992_the_secretary",
      "issue", "interim_final_regulation_regulating_occupational_exposure",
      ["actor_qualifier_of_labor", "locative_construction_industry", "recipient_lead"], [],
      []) := rfl

#print axioms shardTransport29914
end cc2909a3c

-- Original draft: clause:sha256:b8a0702363af14af6e9f8d25ef01d169b9260f20cc6bc771dd37deb67b2b585a
-- 42 U.S.C. § 4853 (kernel_status=pass)
namespace c52ba3d65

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

def rule : CanonicalRule := { modality := "O", actor := "such_interim_final_regulation", action := "provide", object := "employment_plus_places_of_employment", conditions := ["recipient_employees_whichm_arem_asm_safe_plus_healthful_asm_6fa02385", "recipient_plus_urban_development_guidelines_published_at_federal_register_ca07cbba"], exceptions := [], temporal := [] }

theorem shardTransport29915 :
    readRule rule = ("O", "such_interim_final_regulation",
      "provide", "employment_plus_places_of_employment",
      ["recipient_employees_whichm_arem_asm_safe_plus_healthful_asm_6fa02385", "recipient_plus_urban_development_guidelines_published_at_federal_register_ca07cbba"], [],
      []) := rfl

#print axioms shardTransport29915
end c52ba3d65

-- Registration of usc:us:42:4853 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4853
