-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe6a9e7f7ea13116da2f46d6d7ff77d0e988e2b17858eba3ffa506d2d1f2094
-- 10 U.S.C. § 7176 (kernel_status=pass)
namespace c67d391e0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "retain", object := "on_active_duty_a_disabled_officer", conditions := ["locative_military_hospital_alt_a_medical_facility_of_the_4a132d19", "manner_law", "manner_retention", "purpose_physical_disability_benefits_provided"], exceptions := [], temporal := ["until_1_the_physical_condition_of_the_officer_ism_such_thatm_the_officer_will_non_be_further_benefited"] }

theorem shardTransport10797 :
    readRule rule = ("P", "president",
      "retain", "on_active_duty_a_disabled_officer",
      ["locative_military_hospital_alt_a_medical_facility_of_the_4a132d19", "manner_law", "manner_retention", "purpose_physical_disability_benefits_provided"], [],
      ["until_1_the_physical_condition_of_the_officer_ism_such_thatm_the_officer_will_non_be_further_benefited"]) := rfl

#print axioms shardTransport10797
end c67d391e0

-- Registration of usc:us:10:7176 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7176
