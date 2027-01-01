-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc00661007c048aeda63632195e11c9ff642634c5ab1a2bdf412fc11a06f959
-- 42 U.S.C. § 1320b-11 (kernel_status=pass)
namespace c040f7b1a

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "undertake", object := "toward_provide_the_requested_address_information", conditions := ["actor_qualifier_filed_by_an_authorized_person_asm_defined", "actor_qualifier_of_address_information_whenever_the_commissioner_of_social_security_receives_a_request", "adjunct_1_the_files_plus_records_maintained", "adjunct_respect", "adjunct_such_request", "cross_reference_section_6103_m_6", "locative_subsection_a_plus_the_commissioner_of_social_security_d2708baa", "locative_subsection_h_1", "manner_promptly", "manner_social_security_administration_plus_2_such_files_plus_records_obtained", "purpose_mailing_address_of_a_donor_described", "recipient_comply", "recipient_such_request_the_commissioner_of_social_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("O", "provision",
      "undertake", "toward_provide_the_requested_address_information",
      ["actor_qualifier_filed_by_an_authorized_person_asm_defined", "actor_qualifier_of_address_information_whenever_the_commissioner_of_social_security_receives_a_request", "adjunct_1_the_files_plus_records_maintained", "adjunct_respect", "adjunct_such_request", "cross_reference_section_6103_m_6", "locative_subsection_a_plus_the_commissioner_of_social_security_d2708baa", "locative_subsection_h_1", "manner_promptly", "manner_social_security_administration_plus_2_such_files_plus_records_obtained", "purpose_mailing_address_of_a_donor_described", "recipient_comply", "recipient_such_request_the_commissioner_of_social_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3449
end c040f7b1a

-- Original draft: clause:sha256:23cd2d828488ed3af181692259f17198cc4fa395cadb8f8a203fc69e6621e7ac
-- 42 U.S.C. § 1320b-11 (kernel_status=pass)
namespace cb13b42d3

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "by", object := "regulation_prescribe_procedures", conditions := ["object_qualifier_whichm_provide", "purpose_administrative_review_of_any_determination_thatm_any_authorized_person_hasm_failed", "purpose_administrative_review_the_commissioner_of_social_security", "recipient_meet_the_requirements_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "procedures",
      "by", "regulation_prescribe_procedures",
      ["object_qualifier_whichm_provide", "purpose_administrative_review_of_any_determination_thatm_any_authorized_person_hasm_failed", "purpose_administrative_review_the_commissioner_of_social_security", "recipient_meet_the_requirements_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3454
end cb13b42d3

-- Original draft: clause:sha256:84fd81b9b99c23f811763747639d8fb49151fe91c6ad3016aff798476ba22893
-- 42 U.S.C. § 1320b-11 (kernel_status=pass)
namespace c97d73d23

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

def rule : EnumeratedObligationRule := { preamble := "Procedures and safeguards Any authorized person", verb := "shall, as a condition for receiving address information from the Blood Donor Locator Service", items := ["(1) establish and maintain, to the satisfaction of the Commissioner of Social Security, a system for standardizing records with respect to any request, the reason for such request, and the date of such request made by or of it and any disclosure of address information made by or to it", "(2) establish and maintain, to the satisfaction of the Commissioner of Social Security, a secure area or place in which such address information and all related blood donor records shall be stored", "(3) restrict, to the satisfaction of the Commissioner of Social Security, access to the address information and related blood donor records only to persons whose duties or responsibilities require access and to whom disclosure may be made under the provisions of this section", "(4) provide such other safeguards which the Commissioner of Social Security determines (and which the Commissioner of Social Security prescribes in regulations) to be necessary or appropriate to protect the confidentiality of the address information and related blood donor records", "(5) furnish a report to the Commissioner of Social Security, at such time and containing such information as the Commissioner of Social Security may prescribe, which describes the procedures established and utilized by the authorized person for ensuring the confidentiality of address information and related blood donor records required under this subsection", "(6) destroy such address information and related blood donor records, upon completion of their use in providing the notification for which the information was obtained, so as to make such information and records undisclosable"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3450 :
    readEnumerated rule = ("Procedures and safeguards Any authorized person", "shall, as a condition for receiving address information from the Blood Donor Locator Service", ["(1) establish and maintain, to the satisfaction of the Commissioner of Social Security, a system for standardizing records with respect to any request, the reason for such request, and the date of such request made by or of it and any disclosure of address information made by or to it", "(2) establish and maintain, to the satisfaction of the Commissioner of Social Security, a secure area or place in which such address information and all related blood donor records shall be stored", "(3) restrict, to the satisfaction of the Commissioner of Social Security, access to the address information and related blood donor records only to persons whose duties or responsibilities require access and to whom disclosure may be made under the provisions of this section", "(4) provide such other safeguards which the Commissioner of Social Security determines (and which the Commissioner of Social Security prescribes in regulations) to be necessary or appropriate to protect the confidentiality of the address information and related blood donor records", "(5) furnish a report to the Commissioner of Social Security, at such time and containing such information as the Commissioner of Social Security may prescribe, which describes the procedures established and utilized by the authorized person for ensuring the confidentiality of address information and related blood donor records required under this subsection", "(6) destroy such address information and related blood donor records, upon completion of their use in providing the notification for which the information was obtained, so as to make such information and records undisclosable"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3450
end c97d73d23

-- Original draft: clause:sha256:a7eeef6b04ba7356a05cb89a2ba6699e88ffd84465040f6e75c1e63b40cd0105
-- 42 U.S.C. § 1320b-11 (kernel_status=pass)
namespace cea31c0f1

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency", action := "havem", object := "virus", conditions := ["actor_coordination_166ddd271d2f", "actor_qualifier_4cb0e2265846", "actor_qualifier_caf0cb6fa932", "adjunct_27670710b5db", "locative_001c16677bdc", "manner_2d8a20dfddf3", "manner_4181ca400121", "purpose_146c2c5962f2", "purpose_69a3e305e2f6", "recipient_25f9e66b9128", "recipient_86356a709344", "recipient_e9ce008d2cdb", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_a05cee868d3b", "scope_ad12fa7c9fa6", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("P", "any_agency",
      "havem", "virus",
      ["actor_coordination_166ddd271d2f", "actor_qualifier_4cb0e2265846", "actor_qualifier_caf0cb6fa932", "adjunct_27670710b5db", "locative_001c16677bdc", "manner_2d8a20dfddf3", "manner_4181ca400121", "purpose_146c2c5962f2", "purpose_69a3e305e2f6", "recipient_25f9e66b9128", "recipient_86356a709344", "recipient_e9ce008d2cdb", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_a05cee868d3b", "scope_ad12fa7c9fa6", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3456
end cea31c0f1

-- Original draft: clause:sha256:acf25dd84d86d41d3bfba33b2bbd990fd58a4aad90193051915dfbda009d2766
-- 42 U.S.C. § 1320b-11 (kernel_status=pass)
namespace c66509d72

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

def rule : ConstitutiveRule := { preamble := "In the case of any authorized person who discloses any address information received pursuant to this section or any related blood donor records to any agent, this subsection", verb := "shall apply", complement := "to such authorized person and each such agent (except that, in the case of an agent, any report to the Commissioner of Social Security or other action with respect to the Commissioner of Social Security shall be made or taken through such authorized person)", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3451 :
    readConstitutive rule = ("In the case of any authorized person who discloses any address information received pursuant to this section or any related blood donor records to any agent, this subsection", "shall apply", "to such authorized person and each such agent (except that, in the case of an agent, any report to the Commissioner of Social Security or other action with respect to the Commissioner of Social Security shall be made or taken through such authorized person)", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3451
end c66509d72

-- Original draft: clause:sha256:b4db16faa6be6fcedc31c3c37aa11443cdb4530183a4f3998217987b204d0cea
-- 42 U.S.C. § 1320b-11 (kernel_status=pass)
namespace cde915ad8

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

def rule : EnumeratedObligationRule := { preamble := "Arrangements with State agencies and authorized persons The Commissioner of Social Security, in carrying out the Commissioner’s duties and functions under this section,", verb := "shall enter into arrangements", items := ["(1) with State agencies to accept and to transmit to the Commissioner of Social Security requests for address information under this section and to accept and to transmit such information to authorized persons", "(2) with State agencies and authorized persons otherwise to cooperate with the Commissioner of Social Security in carrying out the purposes of this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3453 :
    readEnumerated rule = ("Arrangements with State agencies and authorized persons The Commissioner of Social Security, in carrying out the Commissioner’s duties and functions under this section,", "shall enter into arrangements", ["(1) with State agencies to accept and to transmit to the Commissioner of Social Security requests for address information under this section and to accept and to transmit such information to authorized persons", "(2) with State agencies and authorized persons otherwise to cooperate with the Commissioner of Social Security in carrying out the purposes of this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3453
end cde915ad8

-- Original draft: clause:sha256:d9f0661b534b8d8c3fe741cc942566db95be90c82103ee0a9654c5ef66180731
-- 42 U.S.C. § 1320b-11 (kernel_status=pass)
namespace c08192641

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "destroy", object := "all_related_blood_donor_records", conditions := ["actor_qualifier_of_social_security", "cross_reference_a_so_asm", "locative_possession_of_the_social_security_administration_upon_completion_of_their_use", "locative_transmitting_mailing_addresses_asm_required", "recipient_make_such_records_undisclosable"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "commissioner",
      "destroy", "all_related_blood_donor_records",
      ["actor_qualifier_of_social_security", "cross_reference_a_so_asm", "locative_possession_of_the_social_security_administration_upon_completion_of_their_use", "locative_transmitting_mailing_addresses_asm_required", "recipient_make_such_records_undisclosable"], [],
      []) := rfl

#print axioms shardTransport3452
end c08192641

-- Registration of usc:us:42:1320b-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b11
