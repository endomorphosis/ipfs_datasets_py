-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290dd3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3ae5e0e2be772e827ee96d385a9dd2ed26a0bf777d182153340cd0d8492582
-- 42 U.S.C. § 290dd-3 (kernel_status=pass)
namespace c7223560d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "as establishing or contributing to a medical standard of care", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport23281 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "as establishing or contributing to a medical standard of care", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport23281
end c7223560d

-- Original draft: clause:sha256:1c79f1b3477e549a2230ffe0d18e2dd2213c9586e3e0dc36beb146b914e3e23b
-- 42 U.S.C. § 290dd-3 (kernel_status=pass)
namespace cfdd4c0e7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "5,000,000", unitSuffix := "for the period of fiscal years 2023 through 2027", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport23282 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "5,000,000", "for the period of fiscal years 2023 through 2027", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport23282
end cfdd4c0e7

-- Original draft: clause:sha256:ed1f29d398a701f840a160251a2ac3f0f0920d6728128f605c3059ada4124a62
-- 42 U.S.C. § 290dd-3 (kernel_status=pass)
namespace c3c32be1b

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_use_of_the_grant_ism_experiencing_significant_morbidity_plus_mortality_caused", "cross_reference_this_section", "locative_such_form_plus_manner_asm_specified", "locative_such_program_plus_3_a_plan", "manner_opioid_abuse_2_the_criteria_thatm_will_be_used", "manner_secretary_an_application_thatm_describes_1_the_extent", "purpose_program_hasm_ended", "purpose_sustaining_the_program", "recipient_identify_eligible_patients", "recipient_participate", "recipient_whichm_the_area", "recipient_whichm_the_entity_will_furnish_services", "scope_b"], exceptions := [], temporal := ["after_federal_support"] }

theorem shardTransport23280 :
    readRule rule = ("O", "application_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_secretary",
      ["adjunct_use_of_the_grant_ism_experiencing_significant_morbidity_plus_mortality_caused", "cross_reference_this_section", "locative_such_form_plus_manner_asm_specified", "locative_such_program_plus_3_a_plan", "manner_opioid_abuse_2_the_criteria_thatm_will_be_used", "manner_secretary_an_application_thatm_describes_1_the_extent", "purpose_program_hasm_ended", "purpose_sustaining_the_program", "recipient_identify_eligible_patients", "recipient_participate", "recipient_whichm_the_area", "recipient_whichm_the_entity_will_furnish_services", "scope_b"], [],
      ["after_federal_support"]) := rfl

#print axioms shardTransport23280
end c3c32be1b

-- Registration of usc:us:42:290dd-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290dd3
