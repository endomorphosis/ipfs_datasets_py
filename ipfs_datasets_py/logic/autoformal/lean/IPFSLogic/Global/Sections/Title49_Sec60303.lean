-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b43d3755206b313f833cd3b30790d0df011a53bf34cf4ed9a4d17da6c7f1fe
-- 49 U.S.C. § 60303 (kernel_status=pass)
namespace c45c4a78e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "on_a_person", conditions := ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "adjunct_federal_energy_regulatory_commission_an_application", "adjunct_subpart_b_of_part_193_of_title_49_9bf59cda", "adjunct_thatm_application", "condition_any", "condition_any_thatm_the_secretary_conducts", "locative_connection", "object_qualifier_whomarker_files", "purpose_liquefied_natural_gas_facility_thatm_hasm_design_plus_be0f2855", "purpose_necessary_expenses_of_a_review", "recipient_determine_compliance", "scope_1", "scope_a", "scope_imposition_of_fee", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8883 :
    readRule rule = ("O", "secretary",
      "impose", "on_a_person",
      ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "adjunct_federal_energy_regulatory_commission_an_application", "adjunct_subpart_b_of_part_193_of_title_49_9bf59cda", "adjunct_thatm_application", "condition_any", "condition_any_thatm_the_secretary_conducts", "locative_connection", "object_qualifier_whomarker_files", "purpose_liquefied_natural_gas_facility_thatm_hasm_design_plus_be0f2855", "purpose_necessary_expenses_of_a_review", "recipient_determine_compliance", "scope_1", "scope_a", "scope_imposition_of_fee", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8883
end c45c4a78e

-- Original draft: clause:sha256:52567fdd296944dee6a32629fa87954b66c1abd4d1894ed810e3a3dc75c6a71a
-- 49 U.S.C. § 60303 (kernel_status=pass)
namespace c1599640a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_section", "recipient_collect_fees", "scope_1", "scope_b", "scope_in_general", "scope_means_of_collection"], exceptions := [], temporal := [] }

theorem shardTransport8885 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["cross_reference_this_section", "recipient_collect_fees", "scope_1", "scope_b", "scope_in_general", "scope_means_of_collection"], [],
      []) := rfl

#print axioms shardTransport8885
end c1599640a

-- Original draft: clause:sha256:98b44045437d74be86823fe0e8714a79ad08761c3a13b5d36ed190691bbbcfee
-- 49 U.S.C. § 60303 (kernel_status=pass)
namespace cab82b46a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "fees_under_paragraph_1_plus_section_60117_o_alt_60301_b", conditions := ["locative_paragraph_1", "purpose_same_compliance_review_described", "scope_2", "scope_relation_toward_other_review"], exceptions := [], temporal := [] }

theorem shardTransport8884 :
    readRule rule = ("F", "secretary",
      "impose", "fees_under_paragraph_1_plus_section_60117_o_alt_60301_b",
      ["locative_paragraph_1", "purpose_same_compliance_review_described", "scope_2", "scope_relation_toward_other_review"], [],
      []) := rfl

#print axioms shardTransport8884
end cab82b46a

-- Registration of usc:us:49:60303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60303
