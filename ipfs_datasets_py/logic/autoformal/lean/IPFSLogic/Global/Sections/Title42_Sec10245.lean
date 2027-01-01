-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1abeb6d3e14da7b76128ebec2151cfd8653dad2e90dae9fd53926bcbbd01a2a5
-- 42 U.S.C. § 10245 (kernel_status=pass)
namespace ce17bc492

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_1_upon_the_completion", action := "submit", object := "toward_the_nuclear_regulatory_commission_an_application", conditions := ["actor_qualifier_of_site_characterization_activities_carried_out", "cross_reference_a_the_secretary", "purpose_construction_authorization", "purpose_repository_at_such_site", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "licensing_1_upon_the_completion",
      "submit", "toward_the_nuclear_regulatory_commission_an_application",
      ["actor_qualifier_of_site_characterization_activities_carried_out", "cross_reference_a_the_secretary", "purpose_construction_authorization", "purpose_repository_at_such_site", "scope_b"], [],
      []) := rfl

#print axioms shardTransport510
end ce17bc492

-- Original draft: clause:sha256:7ce5dd2f0a4330050694598f26dadfa36b956d2aaff17b5bc005dd89306d55ba
-- 42 U.S.C. § 10245 (kernel_status=pass)
namespace cc24c4c9e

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

def rule : CanonicalRule := { modality := "O", actor := "site_characterization_upon_enactment", action := "conduct", object := "appropriate_site_characterization_activities", conditions := ["actor_qualifier_of_legislation_toward_implement_an_agreement_toward_site_c0c565f9", "condition_conditions_plus_terms_of_such_agreement", "purpose_site_thatm_ism_the_subject_of_such_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "site_characterization_upon_enactment",
      "conduct", "appropriate_site_characterization_activities",
      ["actor_qualifier_of_legislation_toward_implement_an_agreement_toward_site_c0c565f9", "condition_conditions_plus_terms_of_such_agreement", "purpose_site_thatm_ism_the_subject_of_such_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport509
end cc24c4c9e

-- Registration of usc:us:42:10245 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10245
