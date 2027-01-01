-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d1b68b17730f012b3ad853e75aab5efe0a38945e2609df5b476c0604f15ba2
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c8ca484f7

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

def rule : EnumeratedObligationRule := { preamble := "Regulations prescribed under paragraph (1)", verb := "shall include provisions that", items := ["(A) allow, to the maximum extent practicable, a contractor under a commercial products acquisition to use the existing quality assurance system of the contractor as a substitute for compliance with an otherwise applicable requirement for the Federal Government to inspect or test the commercial products before the contractor’s tender of those products for acceptance by the Federal Government", "(B) require that, to the maximum extent practicable, the executive agency take advantage of warranties (including extended warranties) offered by offerors of commercial products and use those warranties for the repair and replacement of commercial products", "(C) set forth guidance regarding the use of past performance of commercial products and sources as a factor in contract award decisions"], scope := ["(5)", "Contract quality requirements .—"], crossRefs := [] }

theorem shardTransport378 :
    readEnumerated rule = ("Regulations prescribed under paragraph (1)", "shall include provisions that", ["(A) allow, to the maximum extent practicable, a contractor under a commercial products acquisition to use the existing quality assurance system of the contractor as a substitute for compliance with an otherwise applicable requirement for the Federal Government to inspect or test the commercial products before the contractor’s tender of those products for acceptance by the Federal Government", "(B) require that, to the maximum extent practicable, the executive agency take advantage of warranties (including extended warranties) offered by offerors of commercial products and use those warranties for the repair and replacement of commercial products", "(C) set forth guidance regarding the use of past performance of commercial products and sources as a factor in contract award decisions"], ["(5)", "Contract quality requirements .—"], []) := rfl

#print axioms shardTransport378
end c8ca484f7

-- Original draft: clause:sha256:053793ef564878e730dab6b8a60a4a4a322d5e12b453e3feaf815e359cb08334
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c5d3a3e01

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "standards_plus_procedures", conditions := ["locative_whichm_a_waiver_ism_appropriate", "manner_law_including_standards", "purpose_determining_the_cases", "purpose_waiving_the_use_of_contract_clauses_required_pursuant", "recipient_subparagraph_b", "scope_e", "scope_waiver_of_contract_clauses"], exceptions := ["exception_those_required"], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "standards_plus_procedures",
      ["locative_whichm_a_waiver_ism_appropriate", "manner_law_including_standards", "purpose_determining_the_cases", "purpose_waiving_the_use_of_contract_clauses_required_pursuant", "recipient_subparagraph_b", "scope_e", "scope_waiver_of_contract_clauses"], ["exception_those_required"],
      []) := rfl

#print axioms shardTransport376
end c5d3a3e01

-- Original draft: clause:sha256:09ad95f49a79ff1d7c265a5c5bb075785c2c063e4fb5c17765797544d97a6b58
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c7675de87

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "procurement_officials", conditions := ["actor_qualifier_209be24a94a1", "locative_0658a947168f", "locative_10f10f6a3114", "locative_12dc839958d5", "locative_43e7ea8341fb", "locative_8505ac4e3b0c", "locative_a7d8b14ab14e", "manner_7cfff89cf5da", "manner_a318ac65cf1f", "recipient_01b2fa7acfae", "recipient_1bb5e0fb4dc9", "recipient_4535c5c71cfd", "recipient_4c4608838e47", "recipient_65a2cdda6bb1", "recipient_675da54bd4cb", "recipient_6e123292a9b3", "recipient_71530df42a2e", "recipient_75ef2c458ad1", "recipient_7880e441db51", "recipient_864e24ea787b", "recipient_8aefe6d973d3", "recipient_e4b873a548d4", "scope_7767265b4590", "scope_be0b40ece2d0"], exceptions := ["exception_28966bfd4c94", "exception_d6c6327daca9", "exception_f8d7d92be4ed"], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "head",
      "ensure", "procurement_officials",
      ["actor_qualifier_209be24a94a1", "locative_0658a947168f", "locative_10f10f6a3114", "locative_12dc839958d5", "locative_43e7ea8341fb", "locative_8505ac4e3b0c", "locative_a7d8b14ab14e", "manner_7cfff89cf5da", "manner_a318ac65cf1f", "recipient_01b2fa7acfae", "recipient_1bb5e0fb4dc9", "recipient_4535c5c71cfd", "recipient_4c4608838e47", "recipient_65a2cdda6bb1", "recipient_675da54bd4cb", "recipient_6e123292a9b3", "recipient_71530df42a2e", "recipient_75ef2c458ad1", "recipient_7880e441db51", "recipient_864e24ea787b", "recipient_8aefe6d973d3", "recipient_e4b873a548d4", "scope_7767265b4590", "scope_be0b40ece2d0"], ["exception_28966bfd4c94", "exception_d6c6327daca9", "exception_f8d7d92be4ed"],
      []) := rfl

#print axioms shardTransport369
end c7675de87

-- Original draft: clause:sha256:158d2105d9bfb651e13fc4738524a36f05c828e40b451f1ff9b4da632c6153ee
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c42316528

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "conduct", object := "market_research_appropriate", conditions := ["actor_qualifier_of_an_executive_agency", "locative_excess_of_the_simplified_acquisition_threshold", "manner_thatm_executive_agency_plus_b", "purpose_contract", "purpose_procurement", "recipient_circumstances_a", "scope_1", "scope_d", "scope_market_research", "scope_when_toward_be_used"], exceptions := [], temporal := ["before_developing_new_specifications", "before_soliciting_bids_alt_proposals"] }

theorem shardTransport370 :
    readRule rule = ("O", "head",
      "conduct", "market_research_appropriate",
      ["actor_qualifier_of_an_executive_agency", "locative_excess_of_the_simplified_acquisition_threshold", "manner_thatm_executive_agency_plus_b", "purpose_contract", "purpose_procurement", "recipient_circumstances_a", "scope_1", "scope_d", "scope_market_research", "scope_when_toward_be_used"], [],
      ["before_developing_new_specifications", "before_soliciting_bids_alt_proposals"]) := rfl

#print axioms shardTransport370
end c42316528

-- Original draft: clause:sha256:287d990f50a7cdf7d58b26aa33206b1cfff0df8d3a2b0e33a8088bd491ba7551
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace cf5c5824f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "regulations", conditions := ["recipient_implement_this_section_sections_102_103_103a_104_135579c1", "scope_1", "scope_e", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "regulations",
      ["recipient_implement_this_section_sections_102_103_103a_104_135579c1", "scope_1", "scope_e", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport373
end cf5c5824f

-- Original draft: clause:sha256:3f4f4999dc8211869ea6e9b8f503d3a2f1ada973a29dc82753266e9ccea085cc
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c80da8e16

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "contain", object := "list_of_contract_clauses", conditions := ["actor_qualifier_under_paragraph_1", "locative_contracts", "purpose_acquisition_of_end_items_thatm_arem_commercial_products", "recipient_be_included", "scope_b", "scope_list_of_clauses_toward_be_included"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "regulations_prescribed",
      "contain", "list_of_contract_clauses",
      ["actor_qualifier_under_paragraph_1", "locative_contracts", "purpose_acquisition_of_end_items_thatm_arem_commercial_products", "recipient_be_included", "scope_b", "scope_list_of_clauses_toward_be_included"], [],
      []) := rfl

#print axioms shardTransport374
end c80da8e16

-- Original draft: clause:sha256:6725cfb9532db4b41c84195752a968f0ce4e834dd859d55a6fad428726d74b0b
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c80ce31a1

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

def rule : ConstitutiveRule := { preamble := "To the maximum extent practicable, the list", verb := "shall include", complement := "only those contract clauses that are— (i) required to implement provisions of law or executive orders applicable to acquisitions of commercial products, commercial components, or commercial services; or (ii) determined to be consistent with standard commercial practice", scope := [], crossRefs := [] }

theorem shardTransport375 :
    readConstitutive rule = ("To the maximum extent practicable, the list", "shall include", "only those contract clauses that are— (i) required to implement provisions of law or executive orders applicable to acquisitions of commercial products, commercial components, or commercial services; or (ii) determined to be consistent with standard commercial practice", [], []) := rfl

#print axioms shardTransport375
end c80ce31a1

-- Original draft: clause:sha256:6e174c38e59da42a9f4c29a86c502b86eade480eb0c0df5ff23118cd91132781
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace cc5c6e48c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "use", object := "results_of_market_research", conditions := ["actor_qualifier_of_an_executive_agency", "condition_those_requirements_werem_modified", "recipient_determine_whether_commercial_services_alt_commercial_products_alt", "recipient_extent_thatm_commercial_products_suitable", "recipient_meet_the_executive_agency_s_needs_arem_non_available_nondevelopmental_items", "recipient_meet_the_executive_agency_s_requirements_alt_c_60429a26", "recipient_reasonable_extent", "scope_2", "scope_use_of_results"], exceptions := ["exception_commercial_products_arem_available_thatm_a_meet_the_835fa895"], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "head",
      "use", "results_of_market_research",
      ["actor_qualifier_of_an_executive_agency", "condition_those_requirements_werem_modified", "recipient_determine_whether_commercial_services_alt_commercial_products_alt", "recipient_extent_thatm_commercial_products_suitable", "recipient_meet_the_executive_agency_s_needs_arem_non_available_nondevelopmental_items", "recipient_meet_the_executive_agency_s_requirements_alt_c_60429a26", "recipient_reasonable_extent", "scope_2", "scope_use_of_results"], ["exception_commercial_products_arem_available_thatm_a_meet_the_835fa895"],
      []) := rfl

#print axioms shardTransport371
end cc5c6e48c

-- Original draft: clause:sha256:759b0686478e79983f2342c7c1302f51804ebe647be9b31bedd2fab0c3e3f451
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c13db1b54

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "document", object := "results_of_market_research", conditions := ["actor_qualifier_of_the_agency", "locative_manner_appropriate", "recipient_size_plus_complexity_of_the_acquisition", "scope_4", "scope_documentation"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "head",
      "document", "results_of_market_research",
      ["actor_qualifier_of_the_agency", "locative_manner_appropriate", "recipient_size_plus_complexity_of_the_acquisition", "scope_4", "scope_documentation"], [],
      []) := rfl

#print axioms shardTransport372
end c13db1b54

-- Original draft: clause:sha256:9c555ccb8391d77aea19f83bbcce2bae9019c130b2f16c91be3e4e1c9d752174
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace c6c6b8f73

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

def rule : ConstitutiveRule := { preamble := "A contract for the procurement of a commercial product or commercial service entered into by the head of an executive agency", verb := "is not subject to", complement := "a law properly listed in the Federal Acquisition Regulation pursuant to", scope := ["(2)", "Laws listed in federal acquisition regulation .—"], crossRefs := [] }

theorem shardTransport368 :
    readConstitutive rule = ("A contract for the procurement of a commercial product or commercial service entered into by the head of an executive agency", "is not subject to", "a law properly listed in the Federal Acquisition Regulation pursuant to", ["(2)", "Laws listed in federal acquisition regulation .—"], []) := rfl

#print axioms shardTransport368
end c6c6b8f73

-- Original draft: clause:sha256:efe3a7dc88c842a82e36e1d2afafd735360165db0f1eeaa3e4d9a909059dfade
-- 41 U.S.C. § 3307 (kernel_status=pass)
namespace cc03c4137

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "guidance", conditions := ["purpose_determining_commercial_market_acceptance_include_the_consideration_of_e531c410", "purpose_plus_ii_the_entire_relevant_commercial_market_including_small_businesses", "recipient_ensure_thatm_the_criteria", "scope_b", "scope_regulation_toward_provide_guidance_on_criteria"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "guidance",
      ["purpose_determining_commercial_market_acceptance_include_the_consideration_of_e531c410", "purpose_plus_ii_the_entire_relevant_commercial_market_including_small_businesses", "recipient_ensure_thatm_the_criteria", "scope_b", "scope_regulation_toward_provide_guidance_on_criteria"], [],
      []) := rfl

#print axioms shardTransport377
end cc03c4137

-- Registration of usc:us:41:3307 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3307
