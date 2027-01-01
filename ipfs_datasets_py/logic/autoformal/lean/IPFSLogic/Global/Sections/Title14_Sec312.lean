-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d32ce90e8ebecdae24af134abd420bc87249a52265233ad46ba09e58fb86756
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace cffa5dc1a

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than once every 5 years, the Program Manager", verb := "shall", items := ["(i) assess whether such existing planning criteria adequately meet the needs of vessels operating in the geographic area", "(ii) identify methods for advancing response capability so as to achieve, with respect to a vessel, compliance with national planning criteria"], scope := ["(B)", "Assessments .—"], crossRefs := [] }

theorem shardTransport687 :
    readEnumerated rule = ("Not less frequently than once every 5 years, the Program Manager", "shall", ["(i) assess whether such existing planning criteria adequately meet the needs of vessels operating in the geographic area", "(ii) identify methods for advancing response capability so as to achieve, with respect to a vessel, compliance with national planning criteria"], ["(B)", "Assessments .—"], []) := rfl

#print axioms shardTransport687
end cffa5dc1a

-- Original draft: clause:sha256:4526252bb3ce70b75c82bdd20f2d6ae46bf2ea5f2fdab5a3072a13847810c4b2
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace c371b0cab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vessel response plan"], verb := "means", body := "a plan required to be submitted by the owner or operator of a tank vessel or a nontank vessel under regulations issued by the President under section 311(j)(5) of the Federal Water Pollution Control Act ( )", scope := ["(3)", "Vessel response plan .—"], crossRefs := ["section 311(j)(5)"] }

theorem shardTransport691 :
    readDefinition rule = (["vessel response plan"], "means", "a plan required to be submitted by the owner or operator of a tank vessel or a nontank vessel under regulations issued by the President under section 311(j)(5) of the Federal Water Pollution Control Act ( )", ["(3)", "Vessel response plan .—"], ["section 311(j)(5)"]) := rfl

#print axioms shardTransport691
end c371b0cab

-- Original draft: clause:sha256:71f92977358e8bf113f1f1cdbe3855314ecad45beaf546d2ced5d0de41e9f253
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace c2295de62

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Western Alaska oil spill planning criteria"], verb := "means", body := "the criteria required to be established under paragraph (9) of section 311(j) of the Federal Water Pollution Control Act ( )", scope := ["(4)", "Western alaska oil spill planning criteria .—"], crossRefs := ["section 311(j)"] }

theorem shardTransport692 :
    readDefinition rule = (["Western Alaska oil spill planning criteria"], "means", "the criteria required to be established under paragraph (9) of section 311(j) of the Federal Water Pollution Control Act ( )", ["(4)", "Western alaska oil spill planning criteria .—"], ["section 311(j)"]) := rfl

#print axioms shardTransport692
end c2295de62

-- Original draft: clause:sha256:9b0c3bc11e28c1d9b47409b72aac331b87b23564e2158d5dc36b638542de550f
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace c319e23c6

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "address", object := "relatively_small_number_plus_limited_nature", conditions := ["locative_vessel_response_plans", "manner_increasing", "object_qualifier_of_verifications_of_response_capabilities", "purpose_vessel_response_plans", "scope_c", "scope_onsite_verifications"], exceptions := [], temporal := ["within_the_coast_guard_arctic_district_the_quantity_plus_frequency_of_onsite_verifications_of_the_providers_identified"] }

theorem shardTransport688 :
    readRule rule = ("O", "program_manager",
      "address", "relatively_small_number_plus_limited_nature",
      ["locative_vessel_response_plans", "manner_increasing", "object_qualifier_of_verifications_of_response_capabilities", "purpose_vessel_response_plans", "scope_c", "scope_onsite_verifications"], [],
      ["within_the_coast_guard_arctic_district_the_quantity_plus_frequency_of_onsite_verifications_of_the_providers_identified"]) := rfl

#print axioms shardTransport688
end c319e23c6

-- Original draft: clause:sha256:cc281550f870dd85ce3b049cd3723dc4c7aecb488e06003e5c5b9a67acbe8770
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace c4d56f816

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "enhance", object := "knowledge_plus_proficiency_of_coast_guard_personnel", conditions := ["adjunct_0b84f473fa9c", "adjunct_1934fd37f7cc", "adjunct_67f2d6d37371", "adjunct_69985e3940ad", "adjunct_8829f63d559e", "adjunct_a8e2c88ae4c4", "locative_11c6f0a3cae0", "locative_19f11bf4a3f2", "locative_28ea5435d760", "locative_5a345d94f092", "locative_76cf78a603b5", "locative_9b8a86044afa", "locative_9bcd26483ddc", "locative_9c6b3867ad92", "locative_c358fac3fba5", "locative_c3815e7be535", "manner_02929b9f313d", "purpose_a366e8a299c1", "purpose_aefe1fcdf326", "purpose_d17575ba6786", "recipient_522eab35fe9e", "recipient_6033dbd1ba3c", "recipient_f0d8c21352f9", "scope_be0b40ece2d0", "scope_c3a69884e6d0"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "commandant",
      "enhance", "knowledge_plus_proficiency_of_coast_guard_personnel",
      ["adjunct_0b84f473fa9c", "adjunct_1934fd37f7cc", "adjunct_67f2d6d37371", "adjunct_69985e3940ad", "adjunct_8829f63d559e", "adjunct_a8e2c88ae4c4", "locative_11c6f0a3cae0", "locative_19f11bf4a3f2", "locative_28ea5435d760", "locative_5a345d94f092", "locative_76cf78a603b5", "locative_9b8a86044afa", "locative_9bcd26483ddc", "locative_9c6b3867ad92", "locative_c358fac3fba5", "locative_c3815e7be535", "manner_02929b9f313d", "purpose_a366e8a299c1", "purpose_aefe1fcdf326", "purpose_d17575ba6786", "recipient_522eab35fe9e", "recipient_6033dbd1ba3c", "recipient_f0d8c21352f9", "scope_be0b40ece2d0", "scope_c3a69884e6d0"], [],
      []) := rfl

#print axioms shardTransport689
end c4d56f816

-- Original draft: clause:sha256:d4fc6df05a4ab2d57609c81af1aa7bbe5e9c107d70351cdfc594c24bb1cc386d
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace cd62b00af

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "develop", object := "guidance", conditions := ["adjunct_40799103f52f", "purpose_97bbfb55dfea", "recipient_bc45afa97ca7", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_bde5ce9b7817", "scope_db25ed0b2907"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "program_manager",
      "develop", "guidance",
      ["adjunct_40799103f52f", "purpose_97bbfb55dfea", "recipient_bc45afa97ca7", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_bde5ce9b7817", "scope_db25ed0b2907"], [],
      []) := rfl

#print axioms shardTransport686
end cd62b00af

-- Original draft: clause:sha256:e114781927a4cbfff6f35956403182afb3616bf0b9ea5d35927a85adf323eadd
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace c5b822a94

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

def rule : CanonicalRule := { modality := "F", actor := "individual_selected_toward_serve_asm_the_program_manager", action := "havem", object := "conflicts_of_interest_relating", conditions := ["manner_coast_guard", "recipient_entities_regulated", "scope_2", "scope_conflicts_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("F", "individual_selected_toward_serve_asm_the_program_manager",
      "havem", "conflicts_of_interest_relating",
      ["manner_coast_guard", "recipient_entities_regulated", "scope_2", "scope_conflicts_of_interest"], [],
      []) := rfl

#print axioms shardTransport685
end c5b822a94

-- Original draft: clause:sha256:f50c2c94943fb21c30d0196052dbf3879bd96456970377fd0a53c95eabb9f0d2
-- 14 U.S.C. § 312 (kernel_status=pass)
namespace cda0ed0fc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["alternative planning criteria"], verb := "means", body := "criteria submitted under section 155.1065 or 155.5067 of title 33, Code of Federal Regulations (as in effect on the date of enactment of this section), for vessel response plans", scope := ["(d)", "Definitions .—", "In this section: (1) Alternative planning criteria .—"], crossRefs := ["section 155", "this section", "title 33"] }

theorem shardTransport690 :
    readDefinition rule = (["alternative planning criteria"], "means", "criteria submitted under section 155.1065 or 155.5067 of title 33, Code of Federal Regulations (as in effect on the date of enactment of this section), for vessel response plans", ["(d)", "Definitions .—", "In this section: (1) Alternative planning criteria .—"], ["section 155", "this section", "title 33"]) := rfl

#print axioms shardTransport690
end cda0ed0fc

-- Registration of usc:us:14:312 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec312
