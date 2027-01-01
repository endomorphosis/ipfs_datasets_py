-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bbbb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138bf63cec0a9f29fb63021cea91eb0f22d722b6e9788eed60987d87c6a6f06e
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c9d6f853b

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary In carrying out the Network, the Secretary", verb := "shall", items := ["(A) review studies and reports to complement and not duplicate studies of the historical importance of Reconstruction Era that may be underway or completed, such as the National Park Service Reconstruction Handbook and the National Park Service Theme Study on Reconstruction", "(B) produce and disseminate appropriate educational and promotional materials relating to the Reconstruction Era and the sites in the Network, such as handbooks, maps, interpretive guides, or electronic information", "(C) enter into appropriate cooperative agreements and memoranda of understanding to provide technical assistance", "(D) (i) create and adopt an official, uniform symbol or device for the Network", "(ii) issue regulations for the use of the symbol or device adopted under clause (i)", "(E) conduct research relating to Reconstruction and the Reconstruction Era"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5004 :
    readEnumerated rule = ("Duties of Secretary In carrying out the Network, the Secretary", "shall", ["(A) review studies and reports to complement and not duplicate studies of the historical importance of Reconstruction Era that may be underway or completed, such as the National Park Service Reconstruction Handbook and the National Park Service Theme Study on Reconstruction", "(B) produce and disseminate appropriate educational and promotional materials relating to the Reconstruction Era and the sites in the Network, such as handbooks, maps, interpretive guides, or electronic information", "(C) enter into appropriate cooperative agreements and memoranda of understanding to provide technical assistance", "(D) (i) create and adopt an official, uniform symbol or device for the Network", "(ii) issue regulations for the use of the symbol or device adopted under clause (i)", "(E) conduct research relating to Reconstruction and the Reconstruction Era"], ["(2)"], []) := rfl

#print axioms shardTransport5004
end c9d6f853b

-- Original draft: clause:sha256:1e0434d580b1c6e85bf5bb71ce9ead59842567648fa94959510afd878785705c
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c400ea55f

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

def rule : CanonicalRule := { modality := "O", actor := "helena_island", action := "expand", object := "boundary_of_the_historical_park", conditions := ["adjunct_2685cef4cd86", "condition_c15b7823c32e", "locative_156e0d0c7a4d", "recipient_31325a64be88", "recipient_87bbaa085fde", "recipient_87e0eee19f14"], exceptions := [], temporal := [] }

theorem shardTransport4999 :
    readRule rule = ("O", "helena_island",
      "expand", "boundary_of_the_historical_park",
      ["adjunct_2685cef4cd86", "condition_c15b7823c32e", "locative_156e0d0c7a4d", "recipient_31325a64be88", "recipient_87bbaa085fde", "recipient_87e0eee19f14"], [],
      []) := rfl

#print axioms shardTransport4999
end c400ea55f

-- Original draft: clause:sha256:1e149924cd31607688d4b6519c477e26adff2fcad18334d71124bcf2b20c6aa1
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c83186203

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expand", object := "boundary_of_the_historical_park", conditions := ["condition_upon_finalizing_an_agreement_toward_accept_administrative_jurisdiction_cd63d319", "locative_federal_land", "recipient_encompass_thatm_federal_land_alt_interests"], exceptions := [], temporal := [] }

theorem shardTransport5000 :
    readRule rule = ("O", "secretary",
      "expand", "boundary_of_the_historical_park",
      ["condition_upon_finalizing_an_agreement_toward_accept_administrative_jurisdiction_cd63d319", "locative_federal_land", "recipient_encompass_thatm_federal_land_alt_interests"], [],
      []) := rfl

#print axioms shardTransport5000
end c83186203

-- Original draft: clause:sha256:25bcf65d80b695ff91821485c2d49508367dcd6171da10a4495c5e73c19a8483
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace ca2b264ec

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_authority_the_secretary", action := "acquire", object := "land", conditions := ["adjunct_donated_funds", "condition_only", "cross_reference_this_section", "manner_donation_exchange_alt_purchase", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("P", "land_acquisition_authority_the_secretary",
      "acquire", "land",
      ["adjunct_donated_funds", "condition_only", "cross_reference_this_section", "manner_donation_exchange_alt_purchase", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5001
end ca2b264ec

-- Original draft: clause:sha256:27500fe4deab0c3fe5bb034933e08550ad0cd6ae585212e74048218baa0d11e6
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c1588a930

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

def rule : EnumeratedObligationRule := { preamble := "Reconstruction Era National Historic Network (1) In general The Secretary", verb := "shall", items := ["(A) establish, within the National Park Service, a program to be known as the “Reconstruction Era National Historic Network”", "(B) not later than 1 year after March 12, 2019 , solicit proposals from sites interested in being a part of the Network", "(C) administer the Network through the historical park"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5003 :
    readEnumerated rule = ("Reconstruction Era National Historic Network (1) In general The Secretary", "shall", ["(A) establish, within the National Park Service, a program to be known as the “Reconstruction Era National Historic Network”", "(B) not later than 1 year after March 12, 2019 , solicit proposals from sites interested in being a part of the Network", "(C) administer the Network through the historical park"], ["(c)"], []) := rfl

#print axioms shardTransport5003
end c1588a930

-- Original draft: clause:sha256:35cea09d0ff87c685711523b3508aa5515facb59f98885ccb4af0e7c75bea1b4
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c91616d34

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_memoranda", action := "enter", object := "into_cooperative_agreements_plus_memoranda_of_understanding", conditions := ["actor_qualifier_of_understanding_toward_achieve_the_purposes_of_this_section_plus", "adjunct_plus_provide_technical_assistance", "recipient_ensure_effective_coordination_of_the_federal_plus_non_08f8feac", "recipient_the_heads_of_other_federal_agencies_states_units_0595a7d7", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("P", "cooperative_agreements_plus_memoranda",
      "enter", "into_cooperative_agreements_plus_memoranda_of_understanding",
      ["actor_qualifier_of_understanding_toward_achieve_the_purposes_of_this_section_plus", "adjunct_plus_provide_technical_assistance", "recipient_ensure_effective_coordination_of_the_federal_plus_non_08f8feac", "recipient_the_heads_of_other_federal_agencies_states_units_0595a7d7", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5006
end c91616d34

-- Original draft: clause:sha256:3e36b17ba29f33fd682857db472f6d62ada89782e3cca77b0de7256a8e34ec06
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace ce88b29c4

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

def rule : ConstitutiveRule := { preamble := "References Any references in a law, regulation, document, record, map, or other paper of the United States to the Reconstruction Era National Monument", verb := "shall be considered", complement := "to be a reference to the historical park", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4997 :
    readConstitutive rule = ("References Any references in a law, regulation, document, record, map, or other paper of the United States to the Reconstruction Era National Monument", "shall be considered", "to be a reference to the historical park", ["(C)"], []) := rfl

#print axioms shardTransport4997
end ce88b29c4

-- Original draft: clause:sha256:414b9ffcca933be30b7f646cf95caa4cd865fd6e4a2c736439afe784c806d091
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace ce2cdfa3b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "administer", object := "historical_park", conditions := ["adjunct_laws_generally_applicable", "locative_general_the_secretary", "manner_this_section_plus", "recipient_units_of_the_national_park_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5002 :
    readRule rule = ("O", "administration_a",
      "administer", "historical_park",
      ["adjunct_laws_generally_applicable", "locative_general_the_secretary", "manner_this_section_plus", "recipient_units_of_the_national_park_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5002
end ce2cdfa3b

-- Original draft: clause:sha256:4895fe6b2bcc2cec1d5e8c707f036485e4345dbabaf619a1fa0518c6e8b261b1
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c9e051fac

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_any_funds_available_for_the_purposes_9b220651", "purpose_purposes_of_the_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_any_funds_available_for_the_purposes_9b220651", "purpose_purposes_of_the_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4996
end c9e051fac

-- Original draft: clause:sha256:7ab0bc00d2d74101836f09228467de33c10a92038fd7803f91b0101cd4b2f4e0
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c6d5a8a8f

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_network", action := "encompass", object := "following_elements_a_all_units_plus_programs", conditions := ["manner_secretary", "object_qualifier_of_the_national_park_service", "object_qualifier_thatm_arem_determined", "recipient_reconstruction_era", "recipient_relate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("O", "elements_the_network",
      "encompass", "following_elements_a_all_units_plus_programs",
      ["manner_secretary", "object_qualifier_of_the_national_park_service", "object_qualifier_thatm_arem_determined", "recipient_reconstruction_era", "recipient_relate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5005
end c6d5a8a8f

-- Original draft: clause:sha256:cd5d1ddacbda1f81ee0df7b5b68eacba7ed07d741686d8a3d039740fc3d3ede5
-- 16 U.S.C. § 410bbbb (kernel_status=pass)
namespace c550bf52a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expand", object := "boundary_of_the_historical_park", conditions := ["condition_upon_finalizing_an_agreement_toward_acquire_land", "recipient_encompass_the_property"], exceptions := [], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("O", "secretary",
      "expand", "boundary_of_the_historical_park",
      ["condition_upon_finalizing_an_agreement_toward_acquire_land", "recipient_encompass_the_property"], [],
      []) := rfl

#print axioms shardTransport4998
end c550bf52a

-- Registration of usc:us:16:410bbbb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bbbb
