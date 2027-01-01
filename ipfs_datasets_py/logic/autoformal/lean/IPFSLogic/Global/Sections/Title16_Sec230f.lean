-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec230f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1f94d290bc914e93e2d704970f99975a4f6dfb2343afe357ccc4e8281e1f54
-- 16 U.S.C. § 230f (kernel_status=pass)
namespace c85484cac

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "twenty_years", conditions := ["adjunct_november_10_1978"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "commission",
      "terminate", "twenty_years",
      ["adjunct_november_10_1978"], [],
      []) := rfl

#print axioms shardTransport2880
end c85484cac

-- Original draft: clause:sha256:79f8e8a1f9acb4652c37b24b06f872197732d8e6b614052610efdcacfa6c9cd6
-- 16 U.S.C. § 230f (kernel_status=pass)
namespace c773e332f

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_staff_support_plus_technical_services_termination_date_the_directors", action := "serve", object := "asm_ex_officio_members", conditions := ["actor_qualifier_of_the_heritage_conservation_plus_recreation_service_plus_the_national_park_service", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_commission_plus_provide_such_staff_support_plus_technical_services", "recipient_carry_out_the_functions_of_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("O", "ex_officio_members_staff_support_plus_technical_services_termination_date_the_directors",
      "serve", "asm_ex_officio_members",
      ["actor_qualifier_of_the_heritage_conservation_plus_recreation_service_plus_the_national_park_service", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_commission_plus_provide_such_staff_support_plus_technical_services", "recipient_carry_out_the_functions_of_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2879
end c773e332f

-- Original draft: clause:sha256:7fb6e1cf41b97da0da41d60d3864e523dbcd34378095dd400bd440f40b285e44
-- 16 U.S.C. § 230f (kernel_status=pass)
namespace ca7543146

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "inform", object := "interested_members", conditions := ["adjunct_perpetuation_of_a_high_quality_natural_plus_cultural_environment", "adjunct_respect", "locative_delta_region", "object_qualifier_of_the_public_the_state_of_louisiana_plus_16709ff1", "recipient_existing_plus_proposed_actions_plus_programs_having_a_material_effect"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "commission",
      "inform", "interested_members",
      ["adjunct_perpetuation_of_a_high_quality_natural_plus_cultural_environment", "adjunct_respect", "locative_delta_region", "object_qualifier_of_the_public_the_state_of_louisiana_plus_16709ff1", "recipient_existing_plus_proposed_actions_plus_programs_having_a_material_effect"], [],
      []) := rfl

#print axioms shardTransport2878
end ca7543146

-- Original draft: clause:sha256:d87b90767d235ac41859916191a47cb910d44730e08003cec9eac3b2b4e3d27e
-- 16 U.S.C. § 230f (kernel_status=pass)
namespace c24dab14c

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_function", action := "be_toward", object := "advise_the_secretary", conditions := ["actor_qualifier_of_the_commission", "locative_development_plus_implementation_of_a_comprehensive_interpretive_program_de911b04", "locative_development_plus_implementation_of_a_general_management_plan_plus", "locative_park", "locative_selection_of_sites", "purpose_inclusion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "functions_the_function",
      "be_toward", "advise_the_secretary",
      ["actor_qualifier_of_the_commission", "locative_development_plus_implementation_of_a_comprehensive_interpretive_program_de911b04", "locative_development_plus_implementation_of_a_general_management_plan_plus", "locative_park", "locative_selection_of_sites", "purpose_inclusion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2877
end c24dab14c

-- Registration of usc:us:16:230f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec230f
