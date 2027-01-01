-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3803ed4d9a0f4b2d076c0f1aa59c619ca3d771870d01a163b7ac4e79e256e55f
-- 43 U.S.C. § 2604 (kernel_status=pass)
namespace c1f4c8b30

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations", action := "conform", object := "with_the_requirements_plus_practices_of_the_state", conditions := ["actor_quantifier_thatm", "adjunct_federal_state_plus_county_agencies_engaged", "adjunct_fire", "adjunct_interests_of_the_united_states", "adjunct_such_agencies", "locative_forest_fire_protection_work_plus", "locative_his_discretion", "object_qualifier_asm_the_same_arem_consistent", "object_qualifier_of_oregon_insofar", "purpose_cooperative_administration_of_fire_regulations_therein_provided", "purpose_protection_of_the_revested_lands", "recipient_consult_plus_advise", "recipient_make_agreements", "unclassified_prefix_in_formulating_regulations_for_the_protection_of_such_dbc4c214"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "rules_plus_regulations",
      "conform", "with_the_requirements_plus_practices_of_the_state",
      ["actor_quantifier_thatm", "adjunct_federal_state_plus_county_agencies_engaged", "adjunct_fire", "adjunct_interests_of_the_united_states", "adjunct_such_agencies", "locative_forest_fire_protection_work_plus", "locative_his_discretion", "object_qualifier_asm_the_same_arem_consistent", "object_qualifier_of_oregon_insofar", "purpose_cooperative_administration_of_fire_regulations_therein_provided", "purpose_protection_of_the_revested_lands", "recipient_consult_plus_advise", "recipient_make_agreements", "unclassified_prefix_in_formulating_regulations_for_the_protection_of_such_dbc4c214"], [],
      []) := rfl

#print axioms shardTransport1635
end c1f4c8b30

-- Original draft: clause:sha256:991b1c85e76d84ff1da31ade8ff46fd6eb9a65e0fe6734d30052b65ae18c83cb
-- 43 U.S.C. § 2604 (kernel_status=pass)
namespace cc3586a78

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "plus_proper", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_96409feb", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("P", "secretary",
      "be_necessary", "plus_proper",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_96409feb", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1634
end cc3586a78

-- Registration of usc:us:43:2604 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2604
