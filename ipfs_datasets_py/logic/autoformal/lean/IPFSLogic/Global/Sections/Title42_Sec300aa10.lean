-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:964d2f413e41b7a69345aa7432d5def3cefef525e99507be03ad96df72591071
-- 42 U.S.C. § 300aa-10 (kernel_status=pass)
namespace c0b7042ac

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

def rule : CanonicalRule := { modality := "P", actor := "program_established_there_ism_established_the_national_vaccine_injury_compensation_program_toward_be_administered_by_the_secretary_under", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_compensation", "purpose_vaccine_related_injury_alt_death", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24534 :
    readRule rule = ("P", "program_established_there_ism_established_the_national_vaccine_injury_compensation_program_toward_be_administered_by_the_secretary_under",
      "be_paid", "paid",
      ["actor_qualifier_whichm_compensation", "purpose_vaccine_related_injury_alt_death", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24534
end c0b7042ac

-- Original draft: clause:sha256:def3fcf519e932f6ea77671ce5497b643507551aee77b11b92cb90f34dedccf6
-- 42 U.S.C. § 300aa-10 (kernel_status=pass)
namespace c99fc10ef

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

def rule : CanonicalRule := { modality := "O", actor := "publicity_the_secretary", action := "undertake", object := "reasonable_efforts", conditions := ["recipient_inform_the_public_of_the_availability_of_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24535 :
    readRule rule = ("O", "publicity_the_secretary",
      "undertake", "reasonable_efforts",
      ["recipient_inform_the_public_of_the_availability_of_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24535
end c99fc10ef

-- Registration of usc:us:42:300aa-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa10
