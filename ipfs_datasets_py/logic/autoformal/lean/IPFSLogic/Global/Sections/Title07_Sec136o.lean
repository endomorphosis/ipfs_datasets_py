-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071b98ebeb3e07244bf4eff43cb61bbeb7b97d32b9ca21ae83e03d429190ee82
-- 7 U.S.C. § 136o (kernel_status=pass)
namespace c756b9848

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

def rule : CanonicalRule := { modality := "O", actor := "copy_of", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_thatm_statement", "object_qualifier_of_the_government_of_the_importing_country", "recipient_appropriate_official"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "copy_of",
      "be_transmitted", "transmitted",
      ["actor_qualifier_thatm_statement", "object_qualifier_of_the_government_of_the_importing_country", "recipient_appropriate_official"], [],
      []) := rfl

#print axioms shardTransport825
end c756b9848

-- Original draft: clause:sha256:293ab6d17165c10ebd3e49b1e0123351a97608d55f29826e25516ac164286612
-- 7 U.S.C. § 136o (kernel_status=pass)
namespace ccb76c455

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_state_expenses_any_expenses_incurred_by_an_bcd486ea", "actor_qualifier_whomarker_participates_in_any_international_technical_economic_alt_fd842d3d", "locative_relation", "manner_department_of_state", "recipient_international_treaty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "department",
      "be_paid", "paid",
      ["actor_qualifier_of_state_expenses_any_expenses_incurred_by_an_bcd486ea", "actor_qualifier_whomarker_participates_in_any_international_technical_economic_alt_fd842d3d", "locative_relation", "manner_department_of_state", "recipient_international_treaty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport828
end ccb76c455

-- Original draft: clause:sha256:51b02ce980aca913e3326268d48ddda9b5804983594bbd4aafe10f2a7917caeb
-- 7 U.S.C. § 136o (kernel_status=pass)
namespace c3a38cbc9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_administrator", "purpose_enforcement_of_subsection_c_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_administrator", "purpose_enforcement_of_subsection_c_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport829
end c3a38cbc9

-- Original draft: clause:sha256:ba1e7d92ce1f0ac0957b2bb2e075e03ecb016312fee139d88e0cd7e0eedeacd8
-- 7 U.S.C. § 136o (kernel_status=pass)
namespace ccfd42b7c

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_a", action := "provide", object := "toward_the_administrator_a_list_of_seed", conditions := ["adjunct_administrator_the_secretary_of_agriculture", "condition_importation_of_thatm_seed", "condition_importation_of_thatm_seed_into_the_united_states_0a87955d", "locative_general", "locative_paragraph_2", "locative_response", "locative_section_174_3_of_title_40_code_of_844663cf", "locative_united_states_hasm_beenm_approved_under_a_permit_alt_notification_referred", "object_qualifier_containing_plant_incorporated_protectants_asm_defined", "recipient_request", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "cooperation_a",
      "provide", "toward_the_administrator_a_list_of_seed",
      ["adjunct_administrator_the_secretary_of_agriculture", "condition_importation_of_thatm_seed", "condition_importation_of_thatm_seed_into_the_united_states_0a87955d", "locative_general", "locative_paragraph_2", "locative_response", "locative_section_174_3_of_title_40_code_of_844663cf", "locative_united_states_hasm_beenm_approved_under_a_permit_alt_notification_referred", "object_qualifier_containing_plant_incorporated_protectants_asm_defined", "recipient_request", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport826
end ccfd42b7c

-- Original draft: clause:sha256:bce9d671e4310825628685ace54ecc6bf9c56e81d37283fcdb8e11ad04f78e29
-- 7 U.S.C. § 136o (kernel_status=pass)
namespace cf0d64d50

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

def rule : EnumeratedObligationRule := { preamble := "Pesticides and devices intended for export Notwithstanding any other provision of this subchapter, no pesticide or device or active ingredient used in producing a pesticide intended solely for export to any foreign country", verb := "shall be deemed in violation of this subchapter", items := ["(1) when prepared or packed according to the specifications or directions of the foreign purchaser, except that producers of such pesticides and devices and active ingredients used in producing pesticides shall be subject to sections 136(p), 136(q)(1)(A), (C), (D), (E), (G), and (H), 136(q)(2)(A), (B), (C)(i) and (iii), and (D), 136e, and 136f of this title", "(2) in the case of any pesticide other than a pesticide registered under section 136a or sold under , if, prior to export, the foreign purchaser has signed a statement acknowledging that the purchaser understands that such pesticide is not registered for use in the United States and cannot be sold in the United States under this subchapter"], scope := ["(a)"], crossRefs := ["section 136a", "this title"] }

theorem shardTransport824 :
    readEnumerated rule = ("Pesticides and devices intended for export Notwithstanding any other provision of this subchapter, no pesticide or device or active ingredient used in producing a pesticide intended solely for export to any foreign country", "shall be deemed in violation of this subchapter", ["(1) when prepared or packed according to the specifications or directions of the foreign purchaser, except that producers of such pesticides and devices and active ingredients used in producing pesticides shall be subject to sections 136(p), 136(q)(1)(A), (C), (D), (E), (G), and (H), 136(q)(2)(A), (B), (C)(i) and (iii), and (D), 136e, and 136f of this title", "(2) in the case of any pesticide other than a pesticide registered under section 136a or sold under , if, prior to export, the foreign purchaser has signed a statement acknowledging that the purchaser understands that such pesticide is not registered for use in the United States and cannot be sold in the United States under this subchapter"], ["(a)"], ["section 136a", "this title"]) := rfl

#print axioms shardTransport824
end cf0d64d50

-- Original draft: clause:sha256:d3ed6d8c7cda47399421af30aabc592504f69b63cae69f659ce085bb71be43d2
-- 7 U.S.C. § 136o (kernel_status=pass)
namespace cb23d74b5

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_list_under_subparagraph_a", action := "be_provided", object := "in_a_form_plus_at_such_intervals", conditions := ["manner_secretary_plus_the_administrator", "object_qualifier_asm_maym_be_agreed", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "contents_the_list_under_subparagraph_a",
      "be_provided", "in_a_form_plus_at_such_intervals",
      ["manner_secretary_plus_the_administrator", "object_qualifier_asm_maym_be_agreed", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport827
end cb23d74b5

-- Registration of usc:us:7:136o is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136o
