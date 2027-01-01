-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c46993148d39d3765ed64a105902fdddb21c47a282414e836ae4e32cfeb256d
-- 16 U.S.C. § 539m-2 (kernel_status=pass)
namespace c56897fb3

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_applicable_law_1", action := "continue", object := "toward_administer_the_area", conditions := ["adjunct_provisions_of_sections_539m", "condition_plus_consistent", "locative_general_the_secretary", "object_qualifier_asm_part_of_the_national_forest_system", "recipient_539m_12_of_this_title_affecting_management_of_the_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9401 :
    readRule rule = ("O", "administration_plus_applicable_law_1",
      "continue", "toward_administer_the_area",
      ["adjunct_provisions_of_sections_539m", "condition_plus_consistent", "locative_general_the_secretary", "object_qualifier_asm_part_of_the_national_forest_system", "recipient_539m_12_of_this_title_affecting_management_of_the_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9401
end c56897fb3

-- Original draft: clause:sha256:3c98623b920421249cbe88ac37c37e9e5dbb46ada44552f7a69d4208e04bee66
-- 16 U.S.C. § 539m-2 (kernel_status=pass)
namespace c2b7aa7c1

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_washington_district_of_columbia", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9405 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_washington_district_of_columbia", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9405
end c2b7aa7c1

-- Original draft: clause:sha256:5fa1c3cb59e6eab9a66ea4c328e25d40e8c58579f147230e3e37c179b2bf12ad
-- 16 U.S.C. § 539m-2 (kernel_status=pass)
namespace c68a0bb31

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

def rule : CanonicalRule := { modality := "O", actor := "map_1_filing_asm_soon_asm_practicable_later_february_20_2003_the_secretary", action := "file", object := "map_plus_a_legal_description_of_the_area", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9404 :
    readRule rule = ("O", "map_1_filing_asm_soon_asm_practicable_later_february_20_2003_the_secretary",
      "file", "map_plus_a_legal_description_of_the_area",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9404
end c68a0bb31

-- Original draft: clause:sha256:62c743102ec34c5da93adb7362fe04ee08083a351461df4fbfae40d31aaff556
-- 16 U.S.C. § 539m-2 (kernel_status=pass)
namespace c9ab5f7e6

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

def rule : EnumeratedObligationRule := { preamble := "Traditional or cultural uses Traditional or cultural uses by Pueblo members and members of other federally-recognized Indian tribes authorized to use the Area by the Pueblo under", verb := "shall not be restricted except by", items := ["(A) the Wilderness Act ( et seq.) (including regulations promulgated under that Act) as in effect on February 20, 2003", "(B) applicable Federal wildlife protection laws, as provided in"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9402 :
    readEnumerated rule = ("Traditional or cultural uses Traditional or cultural uses by Pueblo members and members of other federally-recognized Indian tribes authorized to use the Area by the Pueblo under", "shall not be restricted except by", ["(A) the Wilderness Act ( et seq.) (including regulations promulgated under that Act) as in effect on February 20, 2003", "(B) applicable Federal wildlife protection laws, as provided in"], ["(2)"], []) := rfl

#print axioms shardTransport9402
end c9ab5f7e6

-- Original draft: clause:sha256:cdd77473fae5b8419926fdff61abbbb73a78c7fcf98a79155a7813bab56bb242
-- 16 U.S.C. § 539m-2 (kernel_status=pass)
namespace c6eedd7d3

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

def rule : ConstitutiveRule := { preamble := "Later enactments To the extent that any law enacted or amended after February 20, 2003 , is inconsistent with sections 539m to 539m–12 of this title, the law", verb := "shall not apply", complement := "to the Area unless expressly made applicable by Congress", scope := ["(3)"], crossRefs := ["this title"] }

theorem shardTransport9403 :
    readConstitutive rule = ("Later enactments To the extent that any law enacted or amended after February 20, 2003 , is inconsistent with sections 539m to 539m–12 of this title, the law", "shall not apply", "to the Area unless expressly made applicable by Congress", ["(3)"], ["this title"]) := rfl

#print axioms shardTransport9403
end c6eedd7d3

-- Registration of usc:us:16:539m-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m2
