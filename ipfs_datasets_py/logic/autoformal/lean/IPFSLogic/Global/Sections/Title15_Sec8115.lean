-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f4ffd3f8a68f45fbe893434cc4af9bf6fba2133a63e0d7525371f33f820995
-- 15 U.S.C. § 8115 (kernel_status=pass)
namespace ccb81a6e6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "shall derogate from the powers, duties, and functions of any of the agencies, departments, or other entities listed or included under ; and (2)", verb := "shall be construed", complement := "to transfer authority regarding the control, use, or allocation of law enforcement resources, or the initiation or prosecution of individual cases or types of cases, from the responsible law enforcement department or agency", scope := ["(c)", "Rules of construction Nothing in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport10221 :
    readConstitutive rule = ("shall derogate from the powers, duties, and functions of any of the agencies, departments, or other entities listed or included under ; and (2)", "shall be construed", "to transfer authority regarding the control, use, or allocation of law enforcement resources, or the initiation or prosecution of individual cases or types of cases, from the responsible law enforcement department or agency", ["(c)", "Rules of construction Nothing in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport10221
end ccb81a6e6

-- Original draft: clause:sha256:1ae672d7e087026ccee41bf1b1c085ad0c59727d49608dc76639b0672d48bafb
-- 15 U.S.C. § 8115 (kernel_status=pass)
namespace ccd21a9f6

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

def rule : CanonicalRule := { modality := "P", actor := "transition", action := "use", object := "services_plus_personnel", conditions := ["actor_coordination_plus_despite_paragraph_1_the_ipec", "adjunct_council", "adjunct_niplecc", "locative_discretion_of_the_ipec_arem_necessary", "manner_senate", "manner_this_act", "object_qualifier_of_the_national_intellectual_property_law_enforcement_coordination_council", "purpose_such_time_asm_ism_reasonable", "recipient_any_provision_of_this_act_alt_any_amendment_made", "recipient_facilitate_the_orderly_transition_of_any_functions_alt_duties_transferred", "recipient_ipec_1_omitted_2_continuity_of_performance_of_duties_upon_confirmation", "recipient_ipec_pursuant", "recipient_perform_any_functions_alt_duties_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10220 :
    readRule rule = ("P", "transition",
      "use", "services_plus_personnel",
      ["actor_coordination_plus_despite_paragraph_1_the_ipec", "adjunct_council", "adjunct_niplecc", "locative_discretion_of_the_ipec_arem_necessary", "manner_senate", "manner_this_act", "object_qualifier_of_the_national_intellectual_property_law_enforcement_coordination_council", "purpose_such_time_asm_ism_reasonable", "recipient_any_provision_of_this_act_alt_any_amendment_made", "recipient_facilitate_the_orderly_transition_of_any_functions_alt_duties_transferred", "recipient_ipec_1_omitted_2_continuity_of_performance_of_duties_upon_confirmation", "recipient_ipec_pursuant", "recipient_perform_any_functions_alt_duties_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10220
end ccd21a9f6

-- Registration of usc:us:15:8115 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8115
