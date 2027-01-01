-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1498
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:713223d29fe5fff43e78506403fe5b0c224e3fe02400a0bd17ff66eef242ade8
-- 28 U.S.C. § 1498 (kernel_status=pass)
namespace c823c0540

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

def rule : CanonicalRule := { modality := "O", actor := "government_employee", action := "havem", object := "right", conditions := ["condition_0fa708410333", "cross_reference_03870c04d399", "locative_839780ac0ea2", "manner_04747f0f92fc", "recipient_12093f88c078", "recipient_8f9e42b841c9"], exceptions := ["exception_37e8e1a81176", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "government_employee",
      "havem", "right",
      ["condition_0fa708410333", "cross_reference_03870c04d399", "locative_839780ac0ea2", "manner_04747f0f92fc", "recipient_12093f88c078", "recipient_8f9e42b841c9"], ["exception_37e8e1a81176", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport383
end c823c0540

-- Original draft: clause:sha256:72cf64bb17120bde4f544a8f8719a37bcfdb781b42911c9638cfe993f8f3c392
-- 28 U.S.C. § 1498 (kernel_status=pass)
namespace c6249843d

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "award", object := "compensation", conditions := ["adjunct_use_alt_manufacture", "condition_claim_ism_based", "condition_claim_ism_based_on_the_use_alt_manufacture_ea63dc0d", "cross_reference_this_section", "locative_possession_of_the_united_states_prior", "manner_alt", "purpose_united_states_of_any_article_owned_leased_used", "recipient_july_1_1918"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("F", "court",
      "award", "compensation",
      ["adjunct_use_alt_manufacture", "condition_claim_ism_based", "condition_claim_ism_based_on_the_use_alt_manufacture_ea63dc0d", "cross_reference_this_section", "locative_possession_of_the_united_states_prior", "manner_alt", "purpose_united_states_of_any_article_owned_leased_used", "recipient_july_1_1918"], [],
      []) := rfl

#print axioms shardTransport382
end c6249843d

-- Original draft: clause:sha256:98289cb4e3a6d307030038f5d2aec742c16289fef113f9cead196083457a9c93
-- 28 U.S.C. § 1498 (kernel_status=pass)
namespace ccc4ecef0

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "confer", object := "right_of_action", conditions := ["adjunct_any_patentee_alt_any_assignee_of_such_patentee", "adjunct_respect", "condition_invention_wasm_related", "locative_cases", "locative_employment_alt_service_of_the_united_states", "locative_making_of_whichm_government_time_materials_alt_facilities_werem_used", "locative_whichm_such_functions_included_research_plus_development_alt", "manner_person_while", "recipient_any_invention_discovered_alt_invented", "recipient_official_functions_of_the_employee"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("F", "this_section",
      "confer", "right_of_action",
      ["adjunct_any_patentee_alt_any_assignee_of_such_patentee", "adjunct_respect", "condition_invention_wasm_related", "locative_cases", "locative_employment_alt_service_of_the_united_states", "locative_making_of_whichm_government_time_materials_alt_facilities_werem_used", "locative_whichm_such_functions_included_research_plus_development_alt", "manner_person_while", "recipient_any_invention_discovered_alt_invented", "recipient_official_functions_of_the_employee"], [],
      []) := rfl

#print axioms shardTransport384
end ccc4ecef0

-- Original draft: clause:sha256:c86685eaa142f77e756fdc0e369b90619ba44e69b0255c577633e9b1d3c86a52
-- 28 U.S.C. § 1498 (kernel_status=pass)
namespace c7d8a2d5b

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to any claim arising in a foreign country", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport385 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to any claim arising in a foreign country", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport385
end c7d8a2d5b

-- Original draft: clause:sha256:ef74486425a52d87a631fbf70998ed16f7bc89b4cad89b60156565551e98753f
-- 28 U.S.C. § 1498 (kernel_status=pass)
namespace c22db6c60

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, the use or manufacture of an invention described in and covered by a patent of the United States by a contractor, a subcontractor, or any person, firm, or corporation for the Government and with the authorization or consent of the Government,", verb := "shall be construed", complement := "as use or manufacture for the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport381 :
    readConstitutive rule = ("For the purposes of this section, the use or manufacture of an invention described in and covered by a patent of the United States by a contractor, a subcontractor, or any person, firm, or corporation for the Government and with the authorization or consent of the Government,", "shall be construed", "as use or manufacture for the United States", [], ["this section"]) := rfl

#print axioms shardTransport381
end c22db6c60

-- Registration of usc:us:28:1498 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1498
