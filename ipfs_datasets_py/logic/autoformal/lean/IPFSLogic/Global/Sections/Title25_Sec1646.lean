-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6fd438c614b84fcc7f915122f8d1a48aae212cd48bff7a45cff2c76761f5b8
-- 25 U.S.C. § 1646 (kernel_status=pass)
namespace cfc7e37f2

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

def rule : CanonicalRule := { modality := "O", actor := "time_limitation_asm_a_condition", action := "be_amount", object := "30_days", conditions := ["actor_qualifier_of_payment_for_notifying_the_service_of_such_treatment_alt_admission", "adjunct_non_service_provider_alt", "locative_non_service_facility_under_the_authority_of_this_chapter", "scope_with_respect_toward_an_elderly_alt_disabled_indian_fe4824fc"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "time_limitation_asm_a_condition",
      "be_amount", "30_days",
      ["actor_qualifier_of_payment_for_notifying_the_service_of_such_treatment_alt_admission", "adjunct_non_service_provider_alt", "locative_non_service_facility_under_the_authority_of_this_chapter", "scope_with_respect_toward_an_elderly_alt_disabled_indian_fe4824fc"], [],
      []) := rfl

#print axioms shardTransport521
end cfc7e37f2

-- Registration of usc:us:25:1646 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1646
