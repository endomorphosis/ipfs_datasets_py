-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0973179605df55b51743a9ded57a7eab700cfe977bcc3b710900ff4523ca27f6
-- 19 U.S.C. § 3722 (kernel_status=pass)
namespace c5b660de1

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "deny", object := "for_a_period_of_5_years_all_benefits_under", conditions := ["actor_qualifier_thatm_an_exporter_hasm_engaged_in_transshipment_asm_568e632a", "adjunct_sufficient_evidence", "condition_president_determines", "condition_president_determines_based", "manner_principal_of_the_exporter", "purpose_exporters", "recipient_such_exporter_any_successor_of_such_exporter_plus_b21d407f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "penalties",
      "deny", "for_a_period_of_5_years_all_benefits_under",
      ["actor_qualifier_thatm_an_exporter_hasm_engaged_in_transshipment_asm_568e632a", "adjunct_sufficient_evidence", "condition_president_determines", "condition_president_determines_based", "manner_principal_of_the_exporter", "purpose_exporters", "recipient_such_exporter_any_successor_of_such_exporter_plus_b21d407f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2707
end c5b660de1

-- Original draft: clause:sha256:4f4529b9ce59c9749f23c45ff4cceb3e6e9217803d788916e6b32a391131a026
-- 19 U.S.C. § 3722 (kernel_status=pass)
namespace cb185a900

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

def rule : CanonicalRule := { modality := "F", actor := "certificate", action := "be_required", object := "in_the_case_of_an_article_imported_under", conditions := ["actor_qualifier_of_origin_the_certificate_of_origin", "actor_qualifier_thatm_otherwisem_wouldm_be_required_pursuant_toward_the_provisions_of_paragraph_1", "adjunct_mexico", "condition_article_werem_imported", "condition_article_werem_imported_from_mexico", "condition_such_certificate_of_origin_wouldm_non_be_required_245f50ae", "condition_such_certificate_of_origin_wouldm_non_be_required_adfc896f", "recipient_united_states_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("F", "certificate",
      "be_required", "in_the_case_of_an_article_imported_under",
      ["actor_qualifier_of_origin_the_certificate_of_origin", "actor_qualifier_thatm_otherwisem_wouldm_be_required_pursuant_toward_the_provisions_of_paragraph_1", "adjunct_mexico", "condition_article_werem_imported", "condition_article_werem_imported_from_mexico", "condition_such_certificate_of_origin_wouldm_non_be_required_245f50ae", "condition_such_certificate_of_origin_wouldm_non_be_required_adfc896f", "recipient_united_states_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2706
end cb185a900

-- Original draft: clause:sha256:b1115f48ffbe1f0774f5faeeb1ab9bb09426375b44203e3903074d4c52c6e5fe
-- 19 U.S.C. § 3722 (kernel_status=pass)
namespace c4e81639e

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

def rule : EnumeratedObligationRule := { preamble := "Customs Service enforcement The Customs Service", verb := "shall", items := ["(1) make available technical assistance to the beneficiary sub-Saharan African countries— (A) in the development and implementation of visa systems, legislation, and regulations described in subsection (a)(1)(A)", "(B) to train their officials in anti-transshipment enforcement", "(2) send production verification teams to at least four beneficiary sub-Saharan African countries each year", "(3) to the extent feasible, place beneficiary sub-Saharan African countries on the Electronic Visa (ELVIS) program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2708 :
    readEnumerated rule = ("Customs Service enforcement The Customs Service", "shall", ["(1) make available technical assistance to the beneficiary sub-Saharan African countries— (A) in the development and implementation of visa systems, legislation, and regulations described in subsection (a)(1)(A)", "(B) to train their officials in anti-transshipment enforcement", "(2) send production verification teams to at least four beneficiary sub-Saharan African countries each year", "(3) to the extent feasible, place beneficiary sub-Saharan African countries on the Electronic Visa (ELVIS) program"], ["(c)"], []) := rfl

#print axioms shardTransport2708
end c4e81639e

-- Original draft: clause:sha256:e802a169bed98bf97865d13d64d3789094cc29f664ba02e56b95da198c717d42
-- 19 U.S.C. § 3722 (kernel_status=pass)
namespace c52aef5d7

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

def rule : CanonicalRule := { modality := "O", actor := "customs_procedures_plus_enforcement_1", action := "comply", object := "with_customs_procedures_similar", conditions := ["actor_qualifier_thatm_claims_preferential_treatment_under", "locative_all_material_respects", "locative_general_a_regulations_any_importer", "manner_regulations_promulgated", "manner_secretary_of_the_treasury", "recipient_requirements_of_article_5_4_1_of_the_usmca_asm_implemented_pursuant", "recipient_united_states_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "customs_procedures_plus_enforcement_1",
      "comply", "with_customs_procedures_similar",
      ["actor_qualifier_thatm_claims_preferential_treatment_under", "locative_all_material_respects", "locative_general_a_regulations_any_importer", "manner_regulations_promulgated", "manner_secretary_of_the_treasury", "recipient_requirements_of_article_5_4_1_of_the_usmca_asm_implemented_pursuant", "recipient_united_states_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2705
end c52aef5d7

-- Registration of usc:us:19:3722 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3722
