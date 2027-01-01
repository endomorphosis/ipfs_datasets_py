-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec26102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19edb60febb064e588d6482439d8d77118008774bb2514b23808a93cbe28f805
-- 49 U.S.C. § 26102 (kernel_status=pass)
namespace cc9b8dda8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_such_other_governmental_agencies", conditions := ["locative_high_speed_rail_service", "locative_united_states", "object_qualifier_asm_maym_be_necessary_concerning_the_availability_of_appropriate_technologies", "purpose_commercial_application", "scope_c", "scope_consultation_with_other_agencies", "unclassified_prefix_in_carrying_out_activities_authorized_by_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "secretary",
      "consult", "with_such_other_governmental_agencies",
      ["locative_high_speed_rail_service", "locative_united_states", "object_qualifier_asm_maym_be_necessary_concerning_the_availability_of_appropriate_technologies", "purpose_commercial_application", "scope_c", "scope_consultation_with_other_agencies", "unclassified_prefix_in_carrying_out_activities_authorized_by_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2619
end cc9b8dda8

-- Original draft: clause:sha256:8cd16399d572d4812ba8e3302f0198eb9e2b2ad824a848033eddf1466cfdebf8
-- 49 U.S.C. § 26102 (kernel_status=pass)
namespace c10596706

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["locative_united_states_state_alt_local_government_alt_public_24638158", "recipient_any_united_states_private_business_educational_institution_located", "scope_b", "scope_eligible_recipients", "unclassified_prefix_in_carrying_out_activities_authorized_by_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["locative_united_states_state_alt_local_government_alt_public_24638158", "recipient_any_united_states_private_business_educational_institution_located", "scope_b", "scope_eligible_recipients", "unclassified_prefix_in_carrying_out_activities_authorized_by_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2618
end c10596706

-- Original draft: clause:sha256:e20d1d7736c51fb194bbe08b0008ac1fcffa3a62bd9640f05eb9327daf5a7a03
-- 49 U.S.C. § 26102 (kernel_status=pass)
namespace c9cc0a85a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "undertake", object := "activities", conditions := ["locative_high_speed_rail_service", "locative_united_states", "purpose_commercial_application", "purpose_improvement_adaptation_plus_integration_of_proven_technologies", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("P", "secretary",
      "undertake", "activities",
      ["locative_high_speed_rail_service", "locative_united_states", "purpose_commercial_application", "purpose_improvement_adaptation_plus_integration_of_proven_technologies", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport2617
end c9cc0a85a

-- Registration of usc:us:49:26102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec26102
