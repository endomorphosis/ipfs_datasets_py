-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea55c061d8276ba296e21bc3ba58c26cec95b5a6f907dba086852dc5c2edb9b
-- 46 U.S.C. § 4302 (kernel_status=pass)
namespace c7a6f40ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "alter", object := "model_year", conditions := ["adjunct_model_year_described", "condition_upon_the_request_of_a_recreational_vessel_manufacturer_174ba7fc", "locative_paragraph_1", "manner_none_more_thanm_6_months", "purpose_model_of_recreational_vessel_of_the_manufacturer_plus_associated_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "secretary",
      "alter", "model_year",
      ["adjunct_model_year_described", "condition_upon_the_request_of_a_recreational_vessel_manufacturer_174ba7fc", "locative_paragraph_1", "manner_none_more_thanm_6_months", "purpose_model_of_recreational_vessel_of_the_manufacturer_plus_associated_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1162
end c7a6f40ff

-- Original draft: clause:sha256:560900f5d5cb8984309f88f27c3e7faeb794bee1cb4d199b56fcf42ad1cb0518
-- 46 U.S.C. § 4302 (kernel_status=pass)
namespace c528abf92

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

def rule : EnumeratedObligationRule := { preamble := "Under this section, a model year for recreational vessels and associated equipment", verb := "shall, except as provided in paragraph (2)", items := ["(A) begin on June 1 of a year and end on July 31 of the following year", "(B) be designated by the year in which it ends"], scope := ["(e)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1161 :
    readEnumerated rule = ("Under this section, a model year for recreational vessels and associated equipment", "shall, except as provided in paragraph (2)", ["(A) begin on June 1 of a year and end on July 31 of the following year", "(B) be designated by the year in which it ends"], ["(e)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1161
end c528abf92

-- Original draft: clause:sha256:5edd8c46874c0342d7ff46a61e309b2d0ddf61f763289987f63788ef1ff552ec
-- 46 U.S.C. § 4302 (kernel_status=pass)
namespace c46fc7778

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_on_the_basis", action := "prescribe", object := "regulations_requiring_the_licensing_of_individuals_controlling_these_vessels", conditions := ["actor_qualifier_of_substantial_evidence_the_secretary_decides", "condition_on_the_basis_of_substantial_evidence", "cross_reference_this_section", "locative_chapter_89_of_this_title", "locative_control_of_vessels_carrying_passengers", "locative_same_manner_asm_provided", "purpose_boating_safety_then_the_secretary", "purpose_hire", "purpose_individuals", "recipient_be_under_the_control_of_licensed_individuals_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "however_cond_on_the_basis",
      "prescribe", "regulations_requiring_the_licensing_of_individuals_controlling_these_vessels",
      ["actor_qualifier_of_substantial_evidence_the_secretary_decides", "condition_on_the_basis_of_substantial_evidence", "cross_reference_this_section", "locative_chapter_89_of_this_title", "locative_control_of_vessels_carrying_passengers", "locative_same_manner_asm_provided", "purpose_boating_safety_then_the_secretary", "purpose_hire", "purpose_individuals", "recipient_be_under_the_control_of_licensed_individuals_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport1160
end c46fc7778

-- Original draft: clause:sha256:853e6fea2b2e3b0a77f7245636dc18ea069094dce2623f283dbcc47b0c91498e
-- 46 U.S.C. § 4302 (kernel_status=pass)
namespace c7102f6e1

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

def rule : CanonicalRule := { modality := "F", actor := "however_this_period", action := "be_more", object := "thanm_24_months", conditions := ["locative_discretion_of_the_secretary_major_product_design_retooling_alt_major_changes", "locative_manufacturing_process", "purpose_cases_involving"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("F", "however_this_period",
      "be_more", "thanm_24_months",
      ["locative_discretion_of_the_secretary_major_product_design_retooling_alt_major_changes", "locative_manufacturing_process", "purpose_cases_involving"], [],
      []) := rfl

#print axioms shardTransport1158
end c7102f6e1

-- Original draft: clause:sha256:9c63767f1912acc63712bfb6f19b480463167a46c36a583e67ac4c1d01ee8525
-- 46 U.S.C. § 4302 (kernel_status=pass)
namespace c2f12454d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_1_establishing_minimum_safety_standards", conditions := ["adjunct_01ab6689e746", "adjunct_5205e1f40ffc", "adjunct_7641f22d73b7", "adjunct_84cd877f226b", "adjunct_da63f3da442a", "condition_82e297acd5b1", "cross_reference_c4058ce056e2", "locative_50b0557e075c", "locative_91e9d266834e", "locative_f4766906f406", "purpose_0a0416f9799a", "purpose_49c412b47883", "purpose_d7dfe7247681", "purpose_d9470909e824", "recipient_f73a89d36dba", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_1_establishing_minimum_safety_standards",
      ["adjunct_01ab6689e746", "adjunct_5205e1f40ffc", "adjunct_7641f22d73b7", "adjunct_84cd877f226b", "adjunct_da63f3da442a", "condition_82e297acd5b1", "cross_reference_c4058ce056e2", "locative_50b0557e075c", "locative_91e9d266834e", "locative_f4766906f406", "purpose_0a0416f9799a", "purpose_49c412b47883", "purpose_d7dfe7247681", "purpose_d9470909e824", "recipient_f73a89d36dba", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1156
end c2f12454d

-- Original draft: clause:sha256:aee506077cf70877748c7ea467bae0fc7d173f848696923613a833323f34b5ac
-- 46 U.S.C. § 4302 (kernel_status=pass)
namespace c7c10c070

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing regulations under this section, the Secretary", verb := "shall, among other things", items := ["(1) consider the need for and the extent to which the regulations will contribute to recreational vessel safety", "(2) consider relevant available recreational vessel safety standards, statistics, and data, including public and private research, development, testing, and evaluation", "(3) not compel substantial alteration of a recreational vessel or item of associated equipment that is in existence, or the construction or manufacture of which is begun before the effective date of the regulation, but subject to that limitation may require compliance or performance, to avoid a substantial risk of personal injury to the public, that the Secretary considers appropriate in relation to the degree of hazard that the compliance will correct", "(4) consult with the National Boating Safety Advisory Committee established under about the considerations referred to in clauses (1)–(3) of this subsection"], scope := ["(c)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1159 :
    readEnumerated rule = ("In prescribing regulations under this section, the Secretary", "shall, among other things", ["(1) consider the need for and the extent to which the regulations will contribute to recreational vessel safety", "(2) consider relevant available recreational vessel safety standards, statistics, and data, including public and private research, development, testing, and evaluation", "(3) not compel substantial alteration of a recreational vessel or item of associated equipment that is in existence, or the construction or manufacture of which is begun before the effective date of the regulation, but subject to that limitation may require compliance or performance, to avoid a substantial risk of personal injury to the public, that the Secretary considers appropriate in relation to the degree of hazard that the compliance will correct", "(4) consult with the National Boating Safety Advisory Committee established under about the considerations referred to in clauses (1)–(3) of this subsection"], ["(c)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1159
end c7c10c070

-- Original draft: clause:sha256:ea5fee48a8849bd6acb73d33dd64e198b0bbc22e93c687acff1a844f8201d8b7
-- 46 U.S.C. § 4302 (kernel_status=pass)
namespace c5da0c144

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_prescribed", action := "specify", object := "effective_date", conditions := ["actor_quantifier_a9531f640279", "adjunct_59ca9151a7be", "cross_reference_03870c04d399", "object_qualifier_f21d85913f8c", "scope_8cca9bdc8360"], exceptions := ["exception_89b71185c07b"], temporal := ["after_180_days"] }

theorem shardTransport1157 :
    readRule rule = ("O", "regulation_prescribed",
      "specify", "effective_date",
      ["actor_quantifier_a9531f640279", "adjunct_59ca9151a7be", "cross_reference_03870c04d399", "object_qualifier_f21d85913f8c", "scope_8cca9bdc8360"], ["exception_89b71185c07b"],
      ["after_180_days"]) := rfl

#print axioms shardTransport1157
end c5da0c144

-- Registration of usc:us:46:4302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4302
