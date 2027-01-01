-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:286b33e3050f727aa583ea2067162d324eee0773fe9774a17908dd07c8b3de55
-- 10 U.S.C. § 1093 (kernel_status=pass)
namespace ca0c2b566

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "condition_fetus_werem_carried", "condition_fetus_werem_carried_toward_term_alt_in_a_21065bab", "condition_life_of_the_mother_wouldm_be_endangered", "locative_case", "locative_whichm_the_pregnancy_ism_the_result_of_an_16ec5af1", "recipient_perform_abortions", "recipient_term_alt", "scope_a", "scope_restriction_on_use_of_funds"], exceptions := ["exception_exceptm", "exception_life_of_the_mother_wouldm_be_endangered"], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "condition_fetus_werem_carried", "condition_fetus_werem_carried_toward_term_alt_in_a_21065bab", "condition_life_of_the_mother_wouldm_be_endangered", "locative_case", "locative_whichm_the_pregnancy_ism_the_result_of_an_16ec5af1", "recipient_perform_abortions", "recipient_term_alt", "scope_a", "scope_restriction_on_use_of_funds"], ["exception_exceptm", "exception_life_of_the_mother_wouldm_be_endangered"],
      []) := rfl

#print axioms shardTransport880
end ca0c2b566

-- Original draft: clause:sha256:f528365378af71ecef5a3a6c51d91f26db03da39a2326d0db01bbed522fa6376
-- 10 U.S.C. § 1093 (kernel_status=pass)
namespace cc4f168b5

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

def rule : CanonicalRule := { modality := "F", actor := "medical_treatment_facility_alt_other_facility", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_department_of_defense", "condition_fetus_werem_carried", "condition_fetus_werem_carried_toward_term_alt_in_a_21065bab", "condition_life_of_the_mother_wouldm_be_endangered", "locative_case", "locative_whichm_the_pregnancy_ism_the_result_of_an_16ec5af1", "recipient_perform_an_abortion", "recipient_term_alt", "scope_b", "scope_restriction_on_use_of_facilities"], exceptions := ["exception_exceptm", "exception_life_of_the_mother_wouldm_be_endangered"], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("F", "medical_treatment_facility_alt_other_facility",
      "be_used", "used",
      ["actor_qualifier_of_the_department_of_defense", "condition_fetus_werem_carried", "condition_fetus_werem_carried_toward_term_alt_in_a_21065bab", "condition_life_of_the_mother_wouldm_be_endangered", "locative_case", "locative_whichm_the_pregnancy_ism_the_result_of_an_16ec5af1", "recipient_perform_an_abortion", "recipient_term_alt", "scope_b", "scope_restriction_on_use_of_facilities"], ["exception_exceptm", "exception_life_of_the_mother_wouldm_be_endangered"],
      []) := rfl

#print axioms shardTransport881
end cc4f168b5

-- Registration of usc:us:10:1093 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1093
