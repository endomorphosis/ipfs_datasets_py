-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bcae73af3bd6ef09949e4f0323bc2fecfcfde3add43bdc91784defce911ad2d
-- 34 U.S.C. § 12183 (kernel_status=pass)
namespace c2cf3f2c1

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_whichm_application_toward_approve_under_this_subpart_the_secretary", "adjunct_april_1_1980", "adjunct_high_rate_of_unemployment_asm_determined", "adjunct_median_income_thatm_does_non_exceed_80_percent_of_the_median", "locative_determining", "locative_whichm_the_population_loss_ism_at_least_7_percent", "manner_bureau_of_the_census", "manner_secretary_alt", "manner_secretary_plus_2", "purpose_area_asm_determined", "recipient_april_1_1990_asm_reported", "recipient_serve_a_target_area_1", "recipient_those_applicants_proposing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_whichm_application_toward_approve_under_this_subpart_the_secretary", "adjunct_april_1_1980", "adjunct_high_rate_of_unemployment_asm_determined", "adjunct_median_income_thatm_does_non_exceed_80_percent_of_the_median", "locative_determining", "locative_whichm_the_population_loss_ism_at_least_7_percent", "manner_bureau_of_the_census", "manner_secretary_alt", "manner_secretary_plus_2", "purpose_area_asm_determined", "recipient_april_1_1990_asm_reported", "recipient_serve_a_target_area_1", "recipient_those_applicants_proposing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1045
end c2cf3f2c1

-- Registration of usc:us:34:12183 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12183
