-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e262fa4072251129438731d07aee951870d1921c6f91a8919a5dc2c11f5dbf
-- 42 U.S.C. § 1395a (kernel_status=pass)
namespace c0e0abb45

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

def rule : EnumeratedObligationRule := { preamble := "Items required to be included in contract Any contract to provide items and services to which paragraph (1) applies", verb := "shall clearly indicate to the medicare beneficiary that by signing such contract the beneficiary", items := ["(i) agrees not to submit a claim (or to request that the physician or practitioner submit a claim) under this subchapter for such items or services even if such items or services are otherwise covered by this subchapter", "(ii) agrees to be responsible, whether through insurance or otherwise, for payment of such items or services and understands that no reimbursement will be provided under this subchapter for such items or services", "(iii) acknowledges that no limits under this subchapter (including the limits under ) apply to amounts that may be charged for such items or services", "(iv) acknowledges that Medigap plans under do not, and other supplemental insurance plans may elect not to, make payments for such items and services because payment is not made under this subchapter", "(v) acknowledges that the medicare beneficiary has the right to have such items or services provided by other physicians or practitioners for whom payment would be made under this subchapter"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4985 :
    readEnumerated rule = ("Items required to be included in contract Any contract to provide items and services to which paragraph (1) applies", "shall clearly indicate to the medicare beneficiary that by signing such contract the beneficiary", ["(i) agrees not to submit a claim (or to request that the physician or practitioner submit a claim) under this subchapter for such items or services even if such items or services are otherwise covered by this subchapter", "(ii) agrees to be responsible, whether through insurance or otherwise, for payment of such items or services and understands that no reimbursement will be provided under this subchapter for such items or services", "(iii) acknowledges that no limits under this subchapter (including the limits under ) apply to amounts that may be charged for such items or services", "(iv) acknowledges that Medigap plans under do not, and other supplemental insurance plans may elect not to, make payments for such items and services because payment is not made under this subchapter", "(v) acknowledges that the medicare beneficiary has the right to have such items or services provided by other physicians or practitioners for whom payment would be made under this subchapter"], ["(B)"], []) := rfl

#print axioms shardTransport4985
end c0e0abb45

-- Original draft: clause:sha256:450e364ebcbaa3dee621973f3b0cd5686b5f0378fb031ca130adbf193e4eab97
-- 42 U.S.C. § 1395a (kernel_status=pass)
namespace c9b66a3c0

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "update", object := "such_information", conditions := ["actor_qualifier_of_information_on_opt_out_physicians_plus_practitioners_8875277c", "adjunct_such_website_non_less_often_thanm_annually", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4989 :
    readRule rule = ("O", "posting",
      "update", "such_information",
      ["actor_qualifier_of_information_on_opt_out_physicians_plus_practitioners_8875277c", "adjunct_such_website_non_less_often_thanm_annually", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4989
end c9b66a3c0

-- Original draft: clause:sha256:7256a28a622ee5f132e90a72aa7dec439974b50f9dfe8a5af5b592c1b876eea0
-- 42 U.S.C. § 1395a (kernel_status=pass)
namespace cf8963d07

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

def rule : ConstitutiveRule := { preamble := "Physician or practitioner requirements (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any contract entered into by a physician or practitioner unless an affidavit described in subparagraph (B) is in effect during the period any item or service is to be provided pursuant to the contract", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4987 :
    readConstitutive rule = ("Physician or practitioner requirements (A) In general Paragraph (1)", "shall not apply", "to any contract entered into by a physician or practitioner unless an affidavit described in subparagraph (B) is in effect during the period any item or service is to be provided pursuant to the contract", ["(3)"], []) := rfl

#print axioms shardTransport4987
end cf8963d07

-- Original draft: clause:sha256:73fc0a1495a949a420c9de7542dceffcf4819817168113a3e6e38558b058fec0
-- 42 U.S.C. § 1395a (kernel_status=pass)
namespace c602dbe43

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "prohibit", object := "physician_alt_practitioner", conditions := ["actor_qualifier_9564ae2d0272", "adjunct_5eb3d42688e8", "adjunct_a5fe1997ebbd", "adjunct_dc30d9215143", "adjunct_e0bc2a201148", "adjunct_f4c127391264", "condition_28b7894205b3", "locative_5b904f876efd", "locative_bf433df5b6d3", "purpose_652143220adb", "purpose_7c12b111cdb8", "purpose_922f3ad9446e", "purpose_c395b2152108", "purpose_fe13e04ebff8", "purpose_ff54bfa109b3", "recipient_86d15d3f0d27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("O", "use",
      "prohibit", "physician_alt_practitioner",
      ["actor_qualifier_9564ae2d0272", "adjunct_5eb3d42688e8", "adjunct_a5fe1997ebbd", "adjunct_dc30d9215143", "adjunct_e0bc2a201148", "adjunct_f4c127391264", "condition_28b7894205b3", "locative_5b904f876efd", "locative_bf433df5b6d3", "purpose_652143220adb", "purpose_7c12b111cdb8", "purpose_922f3ad9446e", "purpose_c395b2152108", "purpose_fe13e04ebff8", "purpose_ff54bfa109b3", "recipient_86d15d3f0d27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4983
end c602dbe43

-- Original draft: clause:sha256:89816289822a46d7c5f757bcac62dc48f09be57c63f413474823cddc4aea3567
-- 42 U.S.C. § 1395a (kernel_status=pass)
namespace cc8f833d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "clearly", object := "indicate_whether_the_physician_alt_practitioner", conditions := ["adjunct_participation_under_the_medicare_program_under", "discourse_also", "object_qualifier_ism_excluded"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "such_contract",
      "clearly", "indicate_whether_the_physician_alt_practitioner",
      ["adjunct_participation_under_the_medicare_program_under", "discourse_also", "object_qualifier_ism_excluded"], [],
      []) := rfl

#print axioms shardTransport4986
end cc8f833d3

-- Original draft: clause:sha256:9ca160008623bcf7998c20c7beed3582e2b43d2f6cab28ec73babf0047022ac0
-- 42 U.S.C. § 1395a (kernel_status=pass)
namespace c167e807e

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

def rule : ConstitutiveRule := { preamble := "Beneficiary protections (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any contract unless— (i) the contract is in writing and is signed by the medicare beneficiary before any item or service is provided pursuant to the contract; (ii) the contract contains the items described in subparagraph (B); and (iii) the contract is not entered into at a time when the medicare beneficiary is facing an emergency or urgent health care situation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4984 :
    readConstitutive rule = ("Beneficiary protections (A) In general Paragraph (1)", "shall not apply", "to any contract unless— (i) the contract is in writing and is signed by the medicare beneficiary before any item or service is provided pursuant to the contract; (ii) the contract contains the items described in subparagraph (B); and (iii) the contract is not entered into at a time when the medicare beneficiary is facing an emergency or urgent health care situation", ["(2)"], []) := rfl

#print axioms shardTransport4984
end c167e807e

-- Original draft: clause:sha256:c99709adc770821999d340e04a1c2d722ac772a1c4008caaa0ccaf680cea4fcf
-- 42 U.S.C. § 1395a (kernel_status=pass)
namespace c6dd68904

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

def rule : CanonicalRule := { modality := "P", actor := "basic_freedom", action := "obtain", object := "health_services", conditions := ["actor_qualifier_of_choice_any_individual_entitled_toward_insurance_benefits", "actor_qualifier_under_this_subchapter", "adjunct_any_institution_agency_alt_person_qualified", "condition_such_institution", "condition_such_institution_agency_alt_person_undertakes", "recipient_participate_under_this_subchapter", "recipient_provide_him_such_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("P", "basic_freedom",
      "obtain", "health_services",
      ["actor_qualifier_of_choice_any_individual_entitled_toward_insurance_benefits", "actor_qualifier_under_this_subchapter", "adjunct_any_institution_agency_alt_person_qualified", "condition_such_institution", "condition_such_institution_agency_alt_person_undertakes", "recipient_participate_under_this_subchapter", "recipient_provide_him_such_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4982
end c6dd68904

-- Registration of usc:us:42:1395a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395a
