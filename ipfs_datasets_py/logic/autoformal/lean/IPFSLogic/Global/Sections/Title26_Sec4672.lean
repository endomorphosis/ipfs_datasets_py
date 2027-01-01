-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:555984d488aeecc2ee7b687513c8be83e70a533275530ce2db942b444a276a1a
-- 26 U.S.C. § 4672 (kernel_status=pass)
namespace c968cc863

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_determination", conditions := ["adjunct_such_listing", "condition_alt_be_removed", "condition_alt_exporter_of_any_substance_requests_thatm_the_e18766b1", "condition_cond_an_importer", "condition_importer_alt_exporter_of_any_substance_requests_thatm_6badcade", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_the_date_the_request_wasm_filed", "within_180_days"] }

theorem shardTransport6034 :
    readRule rule = ("O", "secretary",
      "make", "such_determination",
      ["adjunct_such_listing", "condition_alt_be_removed", "condition_alt_exporter_of_any_substance_requests_thatm_the_e18766b1", "condition_cond_an_importer", "condition_importer_alt_exporter_of_any_substance_requests_thatm_6badcade", "temporal_lexeme_inside_180_days"], [],
      ["after_the_date_the_request_wasm_filed", "within_180_days"]) := rfl

#print axioms shardTransport6034
end c968cc863

-- Original draft: clause:sha256:9330634b7fa416839c3fabda31b67d16261b4b39373305dbdd7822080ae77914
-- 26 U.S.C. § 4672 (kernel_status=pass)
namespace cf69f229a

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_listed", object := "listed", conditions := ["actor_qualifier_of_substances_on_list_a_substance", "adjunct_administrator_of_the_environmental_protection_agency_plus_the_commissioner_of_us_customs", "adjunct_plus_border_protection_thatm_taxable_chemicals_constitute_more_2cdfe0ff", "basis_predominant_method_of_production", "condition_a_the_substance_ism_contained", "condition_a_the_substance_ism_contained_in_the_list_under_paragraph_3", "locative_consultation", "locative_list_under_paragraph_3_alt_b_the_secretary_determines", "recipient_produce_such_substance_determined", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6033 :
    readRule rule = ("O", "determination",
      "be_listed", "listed",
      ["actor_qualifier_of_substances_on_list_a_substance", "adjunct_administrator_of_the_environmental_protection_agency_plus_the_commissioner_of_us_customs", "adjunct_plus_border_protection_thatm_taxable_chemicals_constitute_more_2cdfe0ff", "basis_predominant_method_of_production", "condition_a_the_substance_ism_contained", "condition_a_the_substance_ism_contained_in_the_list_under_paragraph_3", "locative_consultation", "locative_list_under_paragraph_3_alt_b_the_secretary_determines", "recipient_produce_such_substance_determined", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6033
end cf69f229a

-- Original draft: clause:sha256:a904ea77b986bcaecc79d8cde3493b80a439b900338ee6782ed6ce78b7d0d63d
-- 26 U.S.C. § 4672 (kernel_status=pass)
namespace c27526c91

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

def rule : ConstitutiveRule := { preamble := "Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", verb := "shall not apply", complement := "to any tax imposed by section 4671", scope := ["(c)"], crossRefs := ["section 4671", "section 7652"] }

theorem shardTransport6035 :
    readConstitutive rule = ("Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", "shall not apply", "to any tax imposed by section 4671", ["(c)"], ["section 4671", "section 7652"]) := rfl

#print axioms shardTransport6035
end c27526c91

-- Registration of usc:us:26:4672 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4672
