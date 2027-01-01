-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d3738594706edc03808085be141e0251402398035c26b3879a1d3e256c925f
-- 14 U.S.C. § 521 (kernel_status=pass)
namespace c977935b9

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "render", object := "aid", conditions := ["condition_subject_toward_paragraph_2", "recipient_individuals_plus_protect_plus_save_property_at_any_9a264150", "recipient_plus_canm_be_effectively_utilized", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("P", "coast_guard",
      "render", "aid",
      ["condition_subject_toward_paragraph_2", "recipient_individuals_plus_protect_plus_save_property_at_any_9a264150", "recipient_plus_canm_be_effectively_utilized", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport957
end c977935b9

-- Original draft: clause:sha256:c31bacce901bac390dc5e3fcf6c6f95f69c424a1ef193ac68df0010f49712407
-- 14 U.S.C. § 521 (kernel_status=pass)
namespace c2f567464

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "make", object := "full_use_of_all_available_plus_qualified_resources", conditions := ["cross_reference_this_subsection", "locative_nonemergency_cases", "locative_rendering_aid", "manner_secretary_pursuant", "object_qualifier_including_the_coast_guard_auxiliary_plus_individuals_licensed", "recipient_united_states_code", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "commandant",
      "make", "full_use_of_all_available_plus_qualified_resources",
      ["cross_reference_this_subsection", "locative_nonemergency_cases", "locative_rendering_aid", "manner_secretary_pursuant", "object_qualifier_including_the_coast_guard_auxiliary_plus_individuals_licensed", "recipient_united_states_code", "scope_2"], [],
      []) := rfl

#print axioms shardTransport958
end c2f567464

-- Registration of usc:us:14:521 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec521
