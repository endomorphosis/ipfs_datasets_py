-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ad2d12530536bdf3e3af94b36dbd59f5e09f364a27ed6398bc331db826bd1c
-- 38 U.S.C. § 510 (kernel_status=pass)
namespace c91a1e910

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

def rule : DefinitionRule := { terms := ["covered field office or facility"], verb := "means", body := "a Department office or facility outside the Central Office that is the permanent duty station for 25 or more employees or that is a free-standing outpatient clinic", scope := ["(f)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3210 :
    readDefinition rule = (["covered field office or facility"], "means", "a Department office or facility outside the Central Office that is the permanent duty station for 25 or more employees or that is a free-standing outpatient clinic", ["(f)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3210
end c91a1e910

-- Original draft: clause:sha256:3569887d90e6bb5614966cdf0561b102a3fb8791ac4934304d61aa4189a524ae
-- 38 U.S.C. § 510 (kernel_status=pass)
namespace cc8f6c315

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

def rule : CanonicalRule := { modality := "O", actor := "plus_there", action := "be_excluded", object := "from_the_computation", conditions := ["locative_session", "object_qualifier_of_any_period_of_continuity_of_session_any_day", "recipient_day_certain", "scope_for_purposes_of_the_preceding_sentence_continuity_of_f5f39f66"], exceptions := [], temporal := ["during_an_adjournment_of_more_thanm_three_days", "during_whichm_either_house_of_congress_ism_non"] }

theorem shardTransport3208 :
    readRule rule = ("O", "plus_there",
      "be_excluded", "from_the_computation",
      ["locative_session", "object_qualifier_of_any_period_of_continuity_of_session_any_day", "recipient_day_certain", "scope_for_purposes_of_the_preceding_sentence_continuity_of_f5f39f66"], [],
      ["during_an_adjournment_of_more_thanm_three_days", "during_whichm_either_house_of_congress_ism_non"]) := rfl

#print axioms shardTransport3208
end cc8f6c315

-- Original draft: clause:sha256:6fc5eec0b692dc3f2b783100159ff8738ee70b05d79eae55b586ea4450dea353
-- 38 U.S.C. § 510 (kernel_status=pass)
namespace c797b58e5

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "havem", object := "on_the_provision_of_benefits_plus_services", conditions := ["actor_qualifier_of_the_effects", "actor_qualifier_thatm_the_reorganization", "adjunct_offices_plus_facilities_of_the_department_non_directly_affected", "manner_reorganization", "recipient_veterans_plus_dependents_of_veterans_including_the_provision_of_benefits_plus_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("P", "description",
      "havem", "on_the_provision_of_benefits_plus_services",
      ["actor_qualifier_of_the_effects", "actor_qualifier_thatm_the_reorganization", "adjunct_offices_plus_facilities_of_the_department_non_directly_affected", "manner_reorganization", "recipient_veterans_plus_dependents_of_veterans_including_the_provision_of_benefits_plus_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3211
end c797b58e5

-- Original draft: clause:sha256:7f89b599c81019fbca0b6fb5c07edbfd3fca18f17a490a4a69067a14149f3618
-- 38 U.S.C. § 510 (kernel_status=pass)
namespace ca67d6190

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

def rule : DefinitionRule := { terms := ["administrative reorganization"], verb := "does not include", body := "a consolidation or redistribution of functions at a covered field office or facility, or between components of the Veterans Benefits Administration and the Veterans Health Administration at a Department medical and regional office center, if after the consolidation or redistribution the same number of full-time equivalent employees continues to perform the affected functions at that field office, facility, or center", scope := ["(e)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3209 :
    readDefinition rule = (["administrative reorganization"], "does not include", "a consolidation or redistribution of functions at a covered field office or facility, or between components of the Veterans Benefits Administration and the Veterans Health Administration at a Department medical and regional office center, if after the consolidation or redistribution the same number of full-time equivalent employees continues to perform the affected functions at that field office, facility, or center", ["(e)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3209
end ca67d6190

-- Original draft: clause:sha256:89044f74531e483106ccefd4114ef5ada1d9f8a11079dbffe6ab481cc1e961c5
-- 38 U.S.C. § 510 (kernel_status=pass)
namespace cafa97180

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "in", object := "any_fiscal_year_implement_an_administrative_reorganization", conditions := ["locative_subsection_c", "object_qualifier_described", "scope_b"], exceptions := ["exception_secretary_first_submits_toward_the_appropriate_committees_of_0110c47a"], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("F", "secretary",
      "in", "any_fiscal_year_implement_an_administrative_reorganization",
      ["locative_subsection_c", "object_qualifier_described", "scope_b"], ["exception_secretary_first_submits_toward_the_appropriate_committees_of_0110c47a"],
      []) := rfl

#print axioms shardTransport3207
end cafa97180

-- Registration of usc:us:38:510 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec510
