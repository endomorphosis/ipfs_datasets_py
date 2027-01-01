-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d124317d6c320a7b7b20bd0f30aa29e029b815ebea4834ad9299f94f9be772f
-- 7 U.S.C. § 453 (kernel_status=pass)
namespace ca86e760b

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_united_states_plus_foreign_countries", action := "be_useful", object := "in_the_development_plus_practice_of_cooperation", conditions := ["actor_coordination_plus_toward_acquire_plus_disseminate_such_information_plus_findings_asm", "purpose_toward_make_such_special_studies", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6336 :
    readRule rule = ("P", "in_the_united_states_plus_foreign_countries",
      "be_useful", "in_the_development_plus_practice_of_cooperation",
      ["actor_coordination_plus_toward_acquire_plus_disseminate_such_information_plus_findings_asm", "purpose_toward_make_such_special_studies", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6336
end ca86e760b

-- Original draft: clause:sha256:1fcb6e71e3cabe7bd133333aa109aa974b77ad39c70f0bf2fedbd63e51da0761
-- 7 U.S.C. § 453 (kernel_status=pass)
namespace c2c238062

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "render", object := "service", conditions := ["locative_cooperative_marketing_of_agricultural_products_including_processing_warehousing_69e0e3ce", "locative_plus_other_cooperative_activities", "recipient_associations_of_producers_of_agricultural_products_plus_federations_plus_subsidiaries_thereof_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("O", "division",
      "render", "service",
      ["locative_cooperative_marketing_of_agricultural_products_including_processing_warehousing_69e0e3ce", "locative_plus_other_cooperative_activities", "recipient_associations_of_producers_of_agricultural_products_plus_federations_plus_subsidiaries_thereof_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6334
end c2c238062

-- Original draft: clause:sha256:c2b8001fa4961094a2ca778d46a198b3a4609a405129b4d765191eb1c6f9cbc8
-- 7 U.S.C. § 453 (kernel_status=pass)
namespace c1a3d3949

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

def rule : CanonicalRule := { modality := "P", actor := "cond_deemed_advisable_thatm", action := "be_desirous", object := "of_forming_a_cooperative_association_plus", conditions := ["condition_deemed_advisable", "condition_formed", "condition_formed_wouldm_handle_alt_market", "purpose_toward_confer_plus_advise_with_committees_alt_groups_of_producers", "recipient_make_an_economic_survey_plus_analysis_of_the_104d67f8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6335 :
    readRule rule = ("P", "cond_deemed_advisable_thatm",
      "be_desirous", "of_forming_a_cooperative_association_plus",
      ["condition_deemed_advisable", "condition_formed", "condition_formed_wouldm_handle_alt_market", "purpose_toward_confer_plus_advise_with_committees_alt_groups_of_producers", "recipient_make_an_economic_survey_plus_analysis_of_the_104d67f8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6335
end c1a3d3949

-- Registration of usc:us:7:453 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec453
