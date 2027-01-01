-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547d1088ce2360e63895fb5cbc633185f8b86b74396009daff081a20b6bcf45a
-- 42 U.S.C. § 1395b-2 (kernel_status=pass)
namespace c25e9e7c8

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

def rule : ConstitutiveRule := { preamble := "Medicare opioid safety education The notice provided under subsection (a)", verb := "shall include", complement := "— (1) references to educational resources regarding opioid use and pain management; (2) a description of categories of alternative, non-opioid pain management treatments covered under this subchapter; and (3) a suggestion for the beneficiary to talk to a physician regarding opioid use and pain management", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5046 :
    readConstitutive rule = ("Medicare opioid safety education The notice provided under subsection (a)", "shall include", "— (1) references to educational resources regarding opioid use and pain management; (2) a description of categories of alternative, non-opioid pain management treatments covered under this subchapter; and (3) a suggestion for the beneficiary to talk to a physician regarding opioid use and pain management", ["(d)"], []) := rfl

#print axioms shardTransport5046
end c25e9e7c8

-- Original draft: clause:sha256:9a0423e66cbc3140a9305bd39e66a54433bc5570018ef172d90f54df9af1e449
-- 42 U.S.C. § 1395b-2 (kernel_status=pass)
namespace c48e62d74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "through_the_toll_free_telephone_number_1_800_medicare", conditions := ["adjunct_charge", "adjunct_such_programs_whomarker_phone_such_toll_free_number_arem_transferred", "manner_whichm_individuals_seeking_information_about_alt_assistance", "purpose_means", "purpose_provision_of_such_information_alt_assistance", "recipient_appropriate_entities"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("O", "secretary",
      "provide", "through_the_toll_free_telephone_number_1_800_medicare",
      ["adjunct_charge", "adjunct_such_programs_whomarker_phone_such_toll_free_number_arem_transferred", "manner_whichm_individuals_seeking_information_about_alt_assistance", "purpose_means", "purpose_provision_of_such_information_alt_assistance", "recipient_appropriate_entities"], [],
      []) := rfl

#print axioms shardTransport5043
end c48e62d74

-- Original draft: clause:sha256:afb067424539443b31172c6eff7e59c5cde5281beeaa92318bac14fa03b90ce2
-- 42 U.S.C. § 1395b-2 (kernel_status=pass)
namespace c594414de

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_plus_medigap_information_the_secretary", action := "provide", object := "information_via_a_toll_free_telephone_number", conditions := ["adjunct_programs_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("O", "medicare_plus_medigap_information_the_secretary",
      "provide", "information_via_a_toll_free_telephone_number",
      ["adjunct_programs_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5042
end c594414de

-- Original draft: clause:sha256:d4bd9cb498b03d91d28eb150dd0ca25983aba86647692f2263c29d88b77fa185
-- 42 U.S.C. § 1395b-2 (kernel_status=pass)
namespace ca5de6d9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_toll_free_number", action := "be_the", object := "toll_free_number_listed", conditions := ["cross_reference_a_instead_of_the_listing_of_numbers_of_individual_contractors", "locative_annual_notice", "purpose_general_information_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5044 :
    readRule rule = ("O", "such_toll_free_number",
      "be_the", "toll_free_number_listed",
      ["cross_reference_a_instead_of_the_listing_of_numbers_of_individual_contractors", "locative_annual_notice", "purpose_general_information_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport5044
end ca5de6d9f

-- Original draft: clause:sha256:e3043a0d3065f904d4124c9a3314b6a75d48ad3ae4bd9098cbd305ef0a2cc050
-- 42 U.S.C. § 1395b-2 (kernel_status=pass)
namespace ca6ee1806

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice The notice provided under subsection (a)", verb := "shall include", items := ["(1) a statement which indicates that because errors do occur and because medicare fraud, waste, and abuse is a significant problem, beneficiaries should carefully check any explanation of benefits or itemized statement furnished pursuant to for accuracy and report any errors or questionable charges by calling the toll-free phone number described in paragraph (4)", "(2) a statement of the beneficiary’s right to request an itemized statement for medicare items and services (as provided in )", "(3) a description of the program to collect information on medicare fraud and abuse established under", "(4) a toll-free telephone number maintained by the Inspector General in the Department of Health and Human Services for the receipt of complaints and information about waste, fraud, and abuse in the provision or billing of services under this subchapter"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5045 :
    readEnumerated rule = ("Contents of notice The notice provided under subsection (a)", "shall include", ["(1) a statement which indicates that because errors do occur and because medicare fraud, waste, and abuse is a significant problem, beneficiaries should carefully check any explanation of benefits or itemized statement furnished pursuant to for accuracy and report any errors or questionable charges by calling the toll-free phone number described in paragraph (4)", "(2) a statement of the beneficiary’s right to request an itemized statement for medicare items and services (as provided in )", "(3) a description of the program to collect information on medicare fraud and abuse established under", "(4) a toll-free telephone number maintained by the Inspector General in the Department of Health and Human Services for the receipt of complaints and information about waste, fraud, and abuse in the provision or billing of services under this subchapter"], ["(c)"], []) := rfl

#print axioms shardTransport5045
end ca6ee1806

-- Registration of usc:us:42:1395b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b2
