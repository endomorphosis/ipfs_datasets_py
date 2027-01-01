-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0092f5cf70bdbb73433fe6b9a6fcd57579d29bb0b8bae4afbfd8b98ba166c74d
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace cf57efa74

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

def rule : ConstitutiveRule := { preamble := "Status of person as Federal employee While acting under authority granted by the Secretary under subsection (a), a person who is not otherwise a Federal employee", verb := "shall be considered", complement := "to be— (1) an employee of the Department of the Interior only for purposes of— (A) the provisions of law described in , and (B) sections 111 and 1114 of title 18, and (2) an eligible officer under subchapter III of chapter 81 of title 5", scope := ["(f)"], crossRefs := ["chapter 81", "title 18", "title 5"] }

theorem shardTransport1574 :
    readConstitutive rule = ("Status of person as Federal employee While acting under authority granted by the Secretary under subsection (a), a person who is not otherwise a Federal employee", "shall be considered", "to be— (1) an employee of the Department of the Interior only for purposes of— (A) the provisions of law described in , and (B) sections 111 and 1114 of title 18, and (2) an eligible officer under subchapter III of chapter 81 of title 5", ["(f)"], ["chapter 81", "title 18", "title 5"]) := rfl

#print axioms shardTransport1574
end cf57efa74

-- Original draft: clause:sha256:0dd9ed1497e6300db0daceeafc5c0cad60ce588401076ff5940289f9a9b6f8ed
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace c6eac356a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_federal_agency_head_toward_enter_into_agreement_fb85e6b4", "adjunct_alt", "adjunct_indian_tribe_relating", "adjunct_reimbursement", "recipient_1_the_law_enforcement_authority_of_the_indian_tribe", "recipient_alt_2_the_carrying_out_of_a_law_44ae5230", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("P", "authority",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_federal_agency_head_toward_enter_into_agreement_fb85e6b4", "adjunct_alt", "adjunct_indian_tribe_relating", "adjunct_reimbursement", "recipient_1_the_law_enforcement_authority_of_the_indian_tribe", "recipient_alt_2_the_carrying_out_of_a_law_44ae5230", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1573
end c6eac356a

-- Original draft: clause:sha256:0e07913bab20f0c7612f70b5387c9ab386623498da46e0e2b5691b6b6112ead7
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace c56d9249e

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_use", action := "use", object := "personnel_of_a_non_federal_agency", conditions := ["actor_qualifier_of_personnel_of_non_federal_agency_the_secretary", "condition_indian_tribe_having_jurisdiction_over_such_area_of_d116375c", "cross_reference_this_section", "locative_area_of_indian_country", "recipient_use_of_the_personnel_of_such_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("F", "limitations_on_use",
      "use", "personnel_of_a_non_federal_agency",
      ["actor_qualifier_of_personnel_of_non_federal_agency_the_secretary", "condition_indian_tribe_having_jurisdiction_over_such_area_of_d116375c", "cross_reference_this_section", "locative_area_of_indian_country", "recipient_use_of_the_personnel_of_such_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1570
end c56d9249e

-- Original draft: clause:sha256:483d2eef9428f18059d10ed2a98bb277bff6575ab7585dc8245a75dc681dbe15
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace c547e7d0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_indian_tribes", conditions := ["adjunct_non_federal_agency_thatm_will_provide_personnel", "cross_reference_a", "locative_any_agreement", "locative_any_area_under_the_jurisdiction_of_such_indian_tribes", "purpose_use"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport1571 :
    readRule rule = ("O", "secretary",
      "consult", "with_indian_tribes",
      ["adjunct_non_federal_agency_thatm_will_provide_personnel", "cross_reference_a", "locative_any_agreement", "locative_any_area_under_the_jurisdiction_of_such_indian_tribes", "purpose_use"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport1571
end c547e7d0e

-- Original draft: clause:sha256:8293815a8b14dfaadc39261d9d0cc666ff9e7353bc4fb8c3b4be997bae6380e2
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace c41fc811b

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

def rule : CanonicalRule := { modality := "O", actor := "substance", action := "reflect", object := "status_of_the_applicable_certified_individual", conditions := ["actor_qualifier_2576a0d1d566", "cross_reference_8e20ffa9b2bc", "locative_582967534d0f", "object_qualifier_3312fb2f126a", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_the_scope_of_the_duties_described"] }

theorem shardTransport1568 :
    readRule rule = ("O", "substance",
      "reflect", "status_of_the_applicable_certified_individual",
      ["actor_qualifier_2576a0d1d566", "cross_reference_8e20ffa9b2bc", "locative_582967534d0f", "object_qualifier_3312fb2f126a", "scope_18e46062c2ae"], [],
      ["within_the_scope_of_the_duties_described"]) := rfl

#print axioms shardTransport1568
end c41fc811b

-- Original draft: clause:sha256:b14b738bb9f5f16f9251ff06fec23def7d1d506e3ac8cd6c1d927182f3628753
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace cc58d1106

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_toward_be", action := "be_in", object := "accord", conditions := ["adjunct_agreements_between_secretary_plus_attorney_general_any_agreement_entered", "adjunct_any_agreement_between_the_secretary_plus_the_attorney_2dd7dddf", "cross_reference_this_section", "locative_accord", "locative_into", "recipient_enforcement_of_the_criminal_laws_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "agreement_toward_be",
      "be_in", "accord",
      ["adjunct_agreements_between_secretary_plus_attorney_general_any_agreement_entered", "adjunct_any_agreement_between_the_secretary_plus_the_attorney_2dd7dddf", "cross_reference_this_section", "locative_accord", "locative_into", "recipient_enforcement_of_the_criminal_laws_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1569
end cc58d1106

-- Original draft: clause:sha256:b8d555901e616b5c00baf8ee81caf005ea93f23424462911d0fbdfd8cac69ba1
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace c3cdd2a1c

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "reimbursement_resources_assistance_alt_funding", conditions := ["actor_qualifier_of_assistance_the_bureau", "adjunct_1_a_federal_tribal_state_alt_other_government_635a63b7", "cross_reference_section_5412_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("P", "acceptance",
      "accept", "reimbursement_resources_assistance_alt_funding",
      ["actor_qualifier_of_assistance_the_bureau", "adjunct_1_a_federal_tribal_state_alt_other_government_635a63b7", "cross_reference_section_5412_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1575
end c3cdd2a1c

-- Original draft: clause:sha256:fd83ff58c55fd7b0aaa8962c6843758fcc92a4a679725486e153195ddb6a63f0
-- 25 U.S.C. § 2804 (kernel_status=pass)
namespace cc6a7535d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_federal_agency_head_toward_enter", "adjunct_alt", "adjunct_law_enforcement_personnel_alt_facilities", "adjunct_reimbursement", "adjunct_secretary", "cross_reference_a", "locative_agreement", "scope_d"], exceptions := ["exception_provisions_of_the_head_of_a_federal_agency"], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("P", "authority",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_federal_agency_head_toward_enter", "adjunct_alt", "adjunct_law_enforcement_personnel_alt_facilities", "adjunct_reimbursement", "adjunct_secretary", "cross_reference_a", "locative_agreement", "scope_d"], ["exception_provisions_of_the_head_of_a_federal_agency"],
      []) := rfl

#print axioms shardTransport1572
end cc6a7535d

-- Registration of usc:us:25:2804 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2804
