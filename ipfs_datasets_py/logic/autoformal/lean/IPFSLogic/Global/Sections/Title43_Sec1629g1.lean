-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b4c378c25bd75fb70ef2e2f602c5432e91a85a9ad1c242ec3bc1d3bc1e6819
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace c2c19788a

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_plus_assistance_the_secretary", action := "conduct", object := "outreach_plus_provide_assistance", conditions := ["adjunct_secretary_of_veterans_affairs", "locative_applying", "locative_coordination", "purpose_allotments", "recipient_eligible_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "outreach_plus_assistance_the_secretary",
      "conduct", "outreach_plus_provide_assistance",
      ["adjunct_secretary_of_veterans_affairs", "locative_applying", "locative_coordination", "purpose_allotments", "recipient_eligible_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport871
end c2c19788a

-- Original draft: clause:sha256:20829a813259c90584f09ee7744ead531039993a2ed8a4f249b78059acc62102
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace ce19812cb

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

def rule : CanonicalRule := { modality := "O", actor := "further_any_proposed_conveyance", action := "havem", object := "beenm_identified", conditions := ["actor_qualifier_of_land_inside_a_unit_of_the_national_wildlife_refuge_system", "condition_laws_plus_regulations_governing_the_use_plus_development_of_the_refuge", "locative_report", "manner_secretary", "manner_subsection_c_4", "manner_subsection_c_plus_include_patent_provisions_thatm_the_land_remains", "recipient_congress_required"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "further_any_proposed_conveyance",
      "havem", "beenm_identified",
      ["actor_qualifier_of_land_inside_a_unit_of_the_national_wildlife_refuge_system", "condition_laws_plus_regulations_governing_the_use_plus_development_of_the_refuge", "locative_report", "manner_secretary", "manner_subsection_c_4", "manner_subsection_c_plus_include_patent_provisions_thatm_the_land_remains", "recipient_congress_required"], [],
      []) := rfl

#print axioms shardTransport881
end ce19812cb

-- Original draft: clause:sha256:3518a6b7c7c25a6ccd187c05cf3841543e8c415aa8389127e3caeda6c60a8f13
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace c59633867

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

def rule : EnumeratedObligationRule := { preamble := "Content of the report The Secretary", verb := "shall include in the report required under paragraph (1)", items := ["(A) the Secretary’s determination whether Federal lands within units of the National Wildlife Refuge System in the State should be made available for allotment selection by eligible individuals", "(B) identification of the specific areas (including maps) within units of the National Wildlife Refuge System in the State that the Secretary determines should be made available, consistent with the mission of the National Wildlife Refuge System and the specific purposes for which the unit was established, and this subsection"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport878 :
    readEnumerated rule = ("Content of the report The Secretary", "shall include in the report required under paragraph (1)", ["(A) the Secretary’s determination whether Federal lands within units of the National Wildlife Refuge System in the State should be made available for allotment selection by eligible individuals", "(B) identification of the specific areas (including maps) within units of the National Wildlife Refuge System in the State that the Secretary determines should be made available, consistent with the mission of the National Wildlife Refuge System and the specific purposes for which the unit was established, and this subsection"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport878
end c59633867

-- Original draft: clause:sha256:453f5f6abb9b3b5544705bb2a959013f829c34c080b09b69773a0f0cb0207d2d
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace c3c8a9f1b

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

def rule : CanonicalRule := { modality := "F", actor := "identifying_federal_land", action := "identify", object := "any_federal_land", conditions := ["actor_qualifier_c5420d9ead8b", "adjunct_22e832e652cc", "adjunct_539fa4fbd22a", "adjunct_668a6049a3cb", "adjunct_958e0ee0fac2", "locative_049bd6c4bb27", "locative_6b729aff1223", "locative_6c845461365a", "locative_9b0f8606f80d", "locative_b829f5a4ec35", "locative_d5957171678f", "manner_0afdd35b0cdf", "manner_4e82b8d8252b", "purpose_97b391c9c9c2", "recipient_12799b9e8658", "recipient_3ec5b0daf466", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_300_feet", "within_the_arctic_national_wildlife_refuge", "within_units_of_the_national_wildlife_refuge_system"] }

theorem shardTransport880 :
    readRule rule = ("F", "identifying_federal_land",
      "identify", "any_federal_land",
      ["actor_qualifier_c5420d9ead8b", "adjunct_22e832e652cc", "adjunct_539fa4fbd22a", "adjunct_668a6049a3cb", "adjunct_958e0ee0fac2", "locative_049bd6c4bb27", "locative_6b729aff1223", "locative_6c845461365a", "locative_9b0f8606f80d", "locative_b829f5a4ec35", "locative_d5957171678f", "manner_0afdd35b0cdf", "manner_4e82b8d8252b", "purpose_97b391c9c9c2", "recipient_12799b9e8658", "recipient_3ec5b0daf466", "scope_cbe3b52ccdb4"], [],
      ["within_300_feet", "within_the_arctic_national_wildlife_refuge", "within_units_of_the_national_wildlife_refuge_system"]) := rfl

#print axioms shardTransport880
end c3c8a9f1b

-- Original draft: clause:sha256:624f0ef440f8ff9ae20fe190bc79373b9be42b789e1f7b83485e5c3a1527f38c
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace cb5510dcb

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

def rule : EnumeratedObligationRule := { preamble := "Conflicting selections If 2 or more eligible individuals submit to the Secretary an allotment selection application under paragraph (3)(A)(ii) for the same parcel of available Federal land, the Secretary", verb := "shall", items := ["(A) give preference to the selection application received on the earliest date", "(B) provide to each eligible individual the selection application of whom is rejected under subparagraph (A) an opportunity to select a substitute parcel of available Federal land"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport872 :
    readEnumerated rule = ("Conflicting selections If 2 or more eligible individuals submit to the Secretary an allotment selection application under paragraph (3)(A)(ii) for the same parcel of available Federal land, the Secretary", "shall", ["(A) give preference to the selection application received on the earliest date", "(B) provide to each eligible individual the selection application of whom is rejected under subparagraph (A) an opportunity to select a substitute parcel of available Federal land"], ["(4)"], []) := rfl

#print axioms shardTransport872
end cb5510dcb

-- Original draft: clause:sha256:9358c8754bff8693a38bdfe589c6b8809e284fdd07e90a3c8088ecf93789b9db
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace cb493c5a4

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

def rule : CanonicalRule := { modality := "O", actor := "maps_asm_soon_asm_practicable_later_the_date_on", action := "submit", object := "toward_congress_plus_publish", conditions := ["actor_qualifier_whichm_available_federal_land_ism_identified_under_subparagraph_a_the_secretary", "locative_federal_register_1_alt_more_maps_depicting_the_identified_available_federal_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "maps_asm_soon_asm_practicable_later_the_date_on",
      "submit", "toward_congress_plus_publish",
      ["actor_qualifier_whichm_available_federal_land_ism_identified_under_subparagraph_a_the_secretary", "locative_federal_register_1_alt_more_maps_depicting_the_identified_available_federal_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport874
end cb493c5a4

-- Original draft: clause:sha256:988600ef45818ad4c1101d8833891fc3334187a4868d47893c5c538effcf9f68
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace ca7d205c7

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

def rule : CanonicalRule := { modality := "O", actor := "intent", action := "issue", object := "toward_the_eligible_individual_a_certificate_of_allotment", conditions := ["actor_qualifier_38c26ffc748a", "actor_qualifier_eb993983f6f5", "adjunct_0b84f473fa9c", "adjunct_c35412fcac0f", "condition_ee68388d40fe", "manner_60a7f3e0e0d8", "manner_8f08cec9780c", "purpose_ba427aea8ae1", "recipient_21dd0569985d", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "intent",
      "issue", "toward_the_eligible_individual_a_certificate_of_allotment",
      ["actor_qualifier_38c26ffc748a", "actor_qualifier_eb993983f6f5", "adjunct_0b84f473fa9c", "adjunct_c35412fcac0f", "condition_ee68388d40fe", "manner_60a7f3e0e0d8", "manner_8f08cec9780c", "purpose_ba427aea8ae1", "recipient_21dd0569985d", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport876
end ca7d205c7

-- Original draft: clause:sha256:a2dc36bb44437dccc19a5eeaa5f4e7952d1ed29e82225c4f06ab1bde913d4e63
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace cdccba787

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

def rule : EnumeratedObligationRule := { preamble := "Identification of available Federal land in units of the National Wildlife Refuge System (1) Report Not later than 1 year after March 12, 2019 , the Secretary", verb := "shall", items := ["(A) conduct a study to determine whether any additional Federal lands within units of the National Wildlife Refuge System in the State should be made available for allotment selection", "(B) report the findings and conclusions of the study to Congress"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport877 :
    readEnumerated rule = ("Identification of available Federal land in units of the National Wildlife Refuge System (1) Report Not later than 1 year after March 12, 2019 , the Secretary", "shall", ["(A) conduct a study to determine whether any additional Federal lands within units of the National Wildlife Refuge System in the State should be made available for allotment selection", "(B) report the findings and conclusions of the study to Congress"], ["(c)"], []) := rfl

#print axioms shardTransport877
end cdccba787

-- Original draft: clause:sha256:c32d2081d15d5d4c10bf6deb66807e1aeaa3e6c417261b560f0289b59afd40fa
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace c0c051642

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In determining whether Federal lands within units of the National Wildlife Refuge System in the State should be made available under paragraph (1)(A), the Secretary", verb := "shall take into account", items := ["(A) the proximity of the Federal land made available for allotment selection under subsection (b)(5) to eligible individuals", "(B) the proximity of the units of the National Wildlife Refuge System in the State to eligible individuals", "(C) the amount of additional Federal land within units of the National Wildlife Refuge System in the State that the Secretary estimates would be necessary to make allotments available for selection by eligible individuals"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport879 :
    readEnumerated rule = ("Factors to be considered In determining whether Federal lands within units of the National Wildlife Refuge System in the State should be made available under paragraph (1)(A), the Secretary", "shall take into account", ["(A) the proximity of the Federal land made available for allotment selection under subsection (b)(5) to eligible individuals", "(B) the proximity of the units of the National Wildlife Refuge System in the State to eligible individuals", "(C) the amount of additional Federal land within units of the National Wildlife Refuge System in the State that the Secretary estimates would be necessary to make allotments available for selection by eligible individuals"], ["(3)"], []) := rfl

#print axioms shardTransport879
end c0c051642

-- Original draft: clause:sha256:cd84334ac425371d9a5dec54f5e0a106b33c7ecf74a574719e39042f0b6a2c6f
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace c00fde0be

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_secretary", action := "use", object := "information_provided_under_subparagraph_a", conditions := ["cross_reference_0a184f2e373f", "recipient_70534f7d7cae", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "use_the_secretary",
      "use", "information_provided_under_subparagraph_a",
      ["cross_reference_0a184f2e373f", "recipient_70534f7d7cae", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport870
end c00fde0be

-- Original draft: clause:sha256:e6859dec9772d7469003e1fb895014e2ee68688dd27654cd76bf08709d67aac7
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace c2c593267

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

def rule : EnumeratedObligationRule := { preamble := "Conveyances Any available Federal land conveyed to an eligible individual under this paragraph", verb := "shall be subject to", items := ["(i) valid existing rights", "(ii) the reservation of minerals to the United States"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport875 :
    readEnumerated rule = ("Conveyances Any available Federal land conveyed to an eligible individual under this paragraph", "shall be subject to", ["(i) valid existing rights", "(ii) the reservation of minerals to the United States"], ["(D)"], []) := rfl

#print axioms shardTransport875
end c2c593267

-- Original draft: clause:sha256:f31d0ddef88700c6f7281a79878500584f277c7efbbddd6ec9794cd62d835dc8
-- 43 U.S.C. § 1629g-1 (kernel_status=pass)
namespace ca8621500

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

def rule : EnumeratedObligationRule := { preamble := "Certification; survey The Secretary", verb := "shall", items := ["(i) certify that the available Federal land identified under subparagraph (A) is free of known contamination", "(ii) survey the available Federal land identified under subparagraph (A) into aliquot parts and lots, segregating all navigable and meanderable waters and land not available for allotment selection"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport873 :
    readEnumerated rule = ("Certification; survey The Secretary", "shall", ["(i) certify that the available Federal land identified under subparagraph (A) is free of known contamination", "(ii) survey the available Federal land identified under subparagraph (A) into aliquot parts and lots, segregating all navigable and meanderable waters and land not available for allotment selection"], ["(B)"], []) := rfl

#print axioms shardTransport873
end ca8621500

-- Registration of usc:us:43:1629g-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629g1
