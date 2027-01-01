-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc45ae14487495fd68d96cbe9d81c95ec12d0d35d577a8598e7fb596edbeb35
-- 46 U.S.C. § 70502 (kernel_status=pass)
namespace c821c2321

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

def rule : CanonicalRule := { modality := "P", actor := "consent_alt_waiver", action := "be_obtained", object := "obtained", conditions := ["actor_qualifier_of_objection_by_a_foreign_nation_toward_the_239cc46b", "actor_qualifier_under_paragraph_1_c_alt_e_a", "manner_certification_of_the_secretary_of_state_alt_the_secretary_s_designee", "manner_radio", "object_qualifier_ism_proved_conclusively", "object_qualifier_telephone_alt_similar_oral_alt_electronic_means_plus_b", "scope_2", "scope_consent_alt_waiver_of_objection"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("P", "consent_alt_waiver",
      "be_obtained", "obtained",
      ["actor_qualifier_of_objection_by_a_foreign_nation_toward_the_239cc46b", "actor_qualifier_under_paragraph_1_c_alt_e_a", "manner_certification_of_the_secretary_of_state_alt_the_secretary_s_designee", "manner_radio", "object_qualifier_ism_proved_conclusively", "object_qualifier_telephone_alt_similar_oral_alt_electronic_means_plus_b", "scope_2", "scope_consent_alt_waiver_of_objection"], [],
      []) := rfl

#print axioms shardTransport2832
end c821c2321

-- Original draft: clause:sha256:2ac8dc2559f35bc89c9383b223875eefdb9d3c647827c05cf042cb3937eb1f2d
-- 46 U.S.C. § 70502 (kernel_status=pass)
namespace cbde05e9b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["submersible vessel"], verb := "means", body := "a vessel that is capable of operating completely below the surface of the water, including both manned and unmanned watercraft", scope := ["(2)", "Submersible vessel .—"], crossRefs := [] }

theorem shardTransport2834 :
    readDefinition rule = (["submersible vessel"], "means", "a vessel that is capable of operating completely below the surface of the water, including both manned and unmanned watercraft", ["(2)", "Submersible vessel .—"], []) := rfl

#print axioms shardTransport2834
end cbde05e9b

-- Original draft: clause:sha256:b4d127667899c9245c59e4adb5de540e0e6400e6adc53c78f8bb184b18926e3c
-- 46 U.S.C. § 70502 (kernel_status=pass)
namespace cc359356d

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

def rule : CanonicalRule := { modality := "P", actor := "response", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_foreign_nation_toward_a_claim_of_registry", "actor_qualifier_under_paragraph_1_a_alt_c", "manner_certification_of_the_secretary_of_state_alt_the_secretary_s_designee", "manner_radio_telephone_alt_similar_oral_alt_electronic_means_plus", "object_qualifier_ism_proved_conclusively", "scope_2", "scope_response_toward_claim_of_registry"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("P", "response",
      "be_made", "made",
      ["actor_qualifier_of_a_foreign_nation_toward_a_claim_of_registry", "actor_qualifier_under_paragraph_1_a_alt_c", "manner_certification_of_the_secretary_of_state_alt_the_secretary_s_designee", "manner_radio_telephone_alt_similar_oral_alt_electronic_means_plus", "object_qualifier_ism_proved_conclusively", "scope_2", "scope_response_toward_claim_of_registry"], [],
      []) := rfl

#print axioms shardTransport2833
end cc359356d

-- Registration of usc:us:46:70502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70502
