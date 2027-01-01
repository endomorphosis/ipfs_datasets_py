-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:592cbe116bd0c3539814fe96473e2205abd98ba5110f34b75f897601bac0118f
-- 15 U.S.C. § 2084 (kernel_status=pass)
namespace ce404fa3b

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer_reporting_toward_the_commission", action := "specifically", object := "deny", conditions := ["cross_reference_4e251d18bea5", "object_qualifier_dfd667d3ef38"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("P", "manufacturer_reporting_toward_the_commission",
      "specifically", "deny",
      ["cross_reference_4e251d18bea5", "object_qualifier_dfd667d3ef38"], [],
      []) := rfl

#print axioms shardTransport2296
end ce404fa3b

-- Original draft: clause:sha256:ddf49edae1e14af0fb5706a609e743059599b6d6aef41edc4c5323a4f4e93806
-- 15 U.S.C. § 2084 (kernel_status=pass)
namespace ca6a72b7e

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

def rule : CanonicalRule := { modality := "F", actor := "report_non_deemed_an_admission", action := "constitute", object := "admission_of_1_an_unreasonable_risk", conditions := ["actor_qualifier_described_in_subsection_a_by_a_manufacturer", "actor_qualifier_of_liability_the_reporting_of_a_civil_action", "locative_alt_5_any_other_admission_of_liability_under_1907627a", "locative_consumer_product_whichm_wasm_the_subject_of_such_e6b30284", "object_qualifier_of_injury_2_a_defect", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("F", "report_non_deemed_an_admission",
      "constitute", "admission_of_1_an_unreasonable_risk",
      ["actor_qualifier_described_in_subsection_a_by_a_manufacturer", "actor_qualifier_of_liability_the_reporting_of_a_civil_action", "locative_alt_5_any_other_admission_of_liability_under_1907627a", "locative_consumer_product_whichm_wasm_the_subject_of_such_e6b30284", "object_qualifier_of_injury_2_a_defect", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2297
end ca6a72b7e

-- Registration of usc:us:15:2084 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2084
