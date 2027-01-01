-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5295a2b87dfb04783ea956495fd70dfbc533ac1174fe2dd05c3e6bd53f0b6cfd
-- 19 U.S.C. § 1507 (kernel_status=pass)
namespace c3a4c287a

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

def rule : CanonicalRule := { modality := "O", actor := "crude_oil_plus_petroleum_products", action := "be_made", object := "made", conditions := ["actor_coordination_plus_on_imports_of_petroleum_products_allowance", "adjunct_imports_of_crude_oil", "locative_alt_upon_the_imported_crude_oil_alt_petroleum_products", "locative_ascertaining_tare", "purpose_all_detectable_moisture_plus_impurities_present", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "crude_oil_plus_petroleum_products",
      "be_made", "made",
      ["actor_coordination_plus_on_imports_of_petroleum_products_allowance", "adjunct_imports_of_crude_oil", "locative_alt_upon_the_imported_crude_oil_alt_petroleum_products", "locative_ascertaining_tare", "purpose_all_detectable_moisture_plus_impurities_present", "scope_b"], [],
      []) := rfl

#print axioms shardTransport464
end c3a4c287a

-- Original draft: clause:sha256:bec534e4053a6125c9e4033e6babc73a9b7b15b39cddf2575723257b90ddeab6
-- 19 U.S.C. § 1507 (kernel_status=pass)
namespace c0a04361a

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

def rule : CanonicalRule := { modality := "F", actor := "but_exceptm_asm_otherwisem_provided", action := "be_any", object := "allowance", conditions := ["locative_alt_upon_such_alt_similar_merchandise", "locative_this_section_there", "purpose_ascertainment_of_tare_upon_imported_merchandise_including_the_186791c0", "purpose_draft_alt", "purpose_impurities", "recipient_prescribe_plus_issue_regulations", "scope_a", "unclassified_prefix_in_general_the_secretary_of_the_treasury_ism_authorized"], exceptions := ["exception_excessive_moisture_plus_impurities_non_usually_found"], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("F", "but_exceptm_asm_otherwisem_provided",
      "be_any", "allowance",
      ["locative_alt_upon_such_alt_similar_merchandise", "locative_this_section_there", "purpose_ascertainment_of_tare_upon_imported_merchandise_including_the_186791c0", "purpose_draft_alt", "purpose_impurities", "recipient_prescribe_plus_issue_regulations", "scope_a", "unclassified_prefix_in_general_the_secretary_of_the_treasury_ism_authorized"], ["exception_excessive_moisture_plus_impurities_non_usually_found"],
      []) := rfl

#print axioms shardTransport463
end c0a04361a

-- Registration of usc:us:19:1507 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1507
