-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:555ff65602dfb2d1c7547eb159754c296549a9cf901e75def22ca30849b226ae
-- 42 U.S.C. § 290ee-3 (kernel_status=pass)
namespace ca53216dd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Priority considerations In awarding grants under this section, the Secretary", verb := "shall, as appropriate, give priority to a State that", items := ["(A) (i) provides civil liability protection for first responders, health professionals, and family members who have received appropriate training in administering a drug or device approved or cleared under the Federal Food, Drug, and Cosmetic Act [ et seq.] for emergency treatment of known or suspected opioid overdose", "(ii) submits to the Secretary a certification by the attorney general of the State that the attorney general has— (I) reviewed any applicable civil liability protection law to determine the applicability of the law with respect to first responders, health care professionals, family members, and other individuals who— (aa) have received appropriate training in administering a drug or device approved or cleared under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected opioid overdose", "(bb) may administer a drug or device approved or cleared under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected opioid overdose", "(II) concluded that the law described in subclause (I) provides adequate civil liability protection applicable to such persons", "(B) has a process for enrollment in services and benefits necessary by criminal justice agencies to initiate or continue treatment in the community, under which an individual who is incarcerated may, while incarcerated, enroll in services and benefits that are necessary for the individual to continue treatment upon release from incarceration", "(C) ensures the capability of data sharing with other States, where applicable, such as by making data available to a prescription monitoring hub", "(D) ensures that data recorded in the prescription drug monitoring program database of the State are regularly updated, to the extent possible", "(E) ensures that the prescription drug monitoring program of the State notifies prescribers and dispensers of schedule II, III, or IV controlled substances when overuse or misuse of such controlled substances by patients is suspected", "(F) has in effect one or more statutes or implements policies that maximize use of prescription drug monitoring programs by individuals authorized by the State to prescribe schedule II, III, or IV controlled substances"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport23312 :
    readEnumerated rule = ("Priority considerations In awarding grants under this section, the Secretary", "shall, as appropriate, give priority to a State that", ["(A) (i) provides civil liability protection for first responders, health professionals, and family members who have received appropriate training in administering a drug or device approved or cleared under the Federal Food, Drug, and Cosmetic Act [ et seq.] for emergency treatment of known or suspected opioid overdose", "(ii) submits to the Secretary a certification by the attorney general of the State that the attorney general has— (I) reviewed any applicable civil liability protection law to determine the applicability of the law with respect to first responders, health care professionals, family members, and other individuals who— (aa) have received appropriate training in administering a drug or device approved or cleared under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected opioid overdose", "(bb) may administer a drug or device approved or cleared under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected opioid overdose", "(II) concluded that the law described in subclause (I) provides adequate civil liability protection applicable to such persons", "(B) has a process for enrollment in services and benefits necessary by criminal justice agencies to initiate or continue treatment in the community, under which an individual who is incarcerated may, while incarcerated, enroll in services and benefits that are necessary for the individual to continue treatment upon release from incarceration", "(C) ensures the capability of data sharing with other States, where applicable, such as by making data available to a prescription monitoring hub", "(D) ensures that data recorded in the prescription drug monitoring program database of the State are regularly updated, to the extent possible", "(E) ensures that the prescription drug monitoring program of the State notifies prescribers and dispensers of schedule II, III, or IV controlled substances when overuse or misuse of such controlled substances by patients is suspected", "(F) has in effect one or more statutes or implements policies that maximize use of prescription drug monitoring programs by individuals authorized by the State to prescribe schedule II, III, or IV controlled substances"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport23312
end ca53216dd

-- Original draft: clause:sha256:7d54cea7fd19687fc19a5bc37eb2c31d9c655368596b0b36174fb802ac6cd906
-- 42 U.S.C. § 290ee-3 (kernel_status=pass)
namespace cf13578cc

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "report", object := "on_state_legislation_alt_policies_related", conditions := ["adjunct_respect", "cross_reference_section_701", "cross_reference_this_section", "locative_conducting_an_evaluation_of_the_program", "locative_such_state", "recipient_maximizing_the_use_of_prescription_drug_monitoring_programs_fa9cc73d", "recipient_state_the_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23313 :
    readRule rule = ("O", "evaluation",
      "report", "on_state_legislation_alt_policies_related",
      ["adjunct_respect", "cross_reference_section_701", "cross_reference_this_section", "locative_conducting_an_evaluation_of_the_program", "locative_such_state", "recipient_maximizing_the_use_of_prescription_drug_monitoring_programs_fa9cc73d", "recipient_state_the_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23313
end cf13578cc

-- Original draft: clause:sha256:8413141e0998d5cfc367d527dfe6829017756015bb70310bc7047fd620472104
-- 42 U.S.C. § 290ee-3 (kernel_status=pass)
namespace c8fc78fdc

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

def rule : ConstitutiveRule := { preamble := "States with local prescription drug monitoring programs (A) In general In the case of a State that does not have a prescription drug monitoring program, a county or other unit of local government within the State that has a prescription drug monitoring program", verb := "shall be treated", complement := "as a State for purposes of this section, including for purposes of eligibility for grants under paragraph (1)", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport23314 :
    readConstitutive rule = ("States with local prescription drug monitoring programs (A) In general In the case of a State that does not have a prescription drug monitoring program, a county or other unit of local government within the State that has a prescription drug monitoring program", "shall be treated", "as a State for purposes of this section, including for purposes of eligibility for grants under paragraph (1)", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport23314
end c8fc78fdc

-- Original draft: clause:sha256:a93239feb1a3f9ff9189fd2a19179e8677a5360cf9e83397ee84c7e89b60d703
-- 42 U.S.C. § 290ee-3 (kernel_status=pass)
namespace cc6cd0016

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_state_s_comprehensive_response_plan", "purpose_cost_including_the_cost", "purpose_technical_assistance_training_plus_administration_expenses_of_carrying_dc1e287e", "recipient_opioid_abuse_established_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23311 :
    readRule rule = ("O", "use",
      "use", "grant",
      ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_state_s_comprehensive_response_plan", "purpose_cost_including_the_cost", "purpose_technical_assistance_training_plus_administration_expenses_of_carrying_dc1e287e", "recipient_opioid_abuse_established_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23311
end cc6cd0016

-- Original draft: clause:sha256:b486373466f63155157e9a6e18be42d0f574063eec7b9752b2c898e7ffda3f96
-- 42 U.S.C. § 290ee-3 (kernel_status=pass)
namespace c2002fde6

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["locative_general_the_secretary", "purpose_comprehensive_opioid_abuse_response_1", "recipient_implement_an_integrated_opioid_abuse_response_initiative", "recipient_states_plus_combinations_of_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23310 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["locative_general_the_secretary", "purpose_comprehensive_opioid_abuse_response_1", "recipient_implement_an_integrated_opioid_abuse_response_initiative", "recipient_states_plus_combinations_of_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23310
end c2002fde6

-- Registration of usc:us:42:290ee-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee3
