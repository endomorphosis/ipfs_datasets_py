-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0025c462b502f4b99e3255dbf263beb5e0cec5de0330bbdcc54722866e7125af
-- 42 U.S.C. § 16051 (kernel_status=pass)
namespace c9d9e2019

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "provide", object := "grants", conditions := ["locative_carrying_out_the_program_the_secretary", "locative_miles_per_gallon_of_petroleum_fuel_consumption_2_31cfef9d", "locative_plus_3_havem_the_greatest_potential_of_commercialization", "object_qualifier_thatm_give_preference", "recipient_general_public", "recipient_proposals_thatm_1_achieve_the_greatest_reduction", "scope_c"], exceptions := [], temporal := ["within_5_years"] }

theorem shardTransport12972 :
    readRule rule = ("O", "grants",
      "provide", "grants",
      ["locative_carrying_out_the_program_the_secretary", "locative_miles_per_gallon_of_petroleum_fuel_consumption_2_31cfef9d", "locative_plus_3_havem_the_greatest_potential_of_commercialization", "object_qualifier_thatm_give_preference", "recipient_general_public", "recipient_proposals_thatm_1_achieve_the_greatest_reduction", "scope_c"], [],
      ["within_5_years"]) := rfl

#print axioms shardTransport12972
end c9d9e2019

-- Original draft: clause:sha256:17bcf4086aac8bc86b95b9401fe0650e9a44de7f39365b24bd4e189a662c0d2c
-- 42 U.S.C. § 16051 (kernel_status=pass)
namespace c92b41fe6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["locative_hybrid_flexible_fuel_vehicle", "purpose_commercialization_of_1_a_combination_hybrid_flexible_fuel_a9bab0c9", "recipient_improve_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12971 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["locative_hybrid_flexible_fuel_vehicle", "purpose_commercialization_of_1_a_combination_hybrid_flexible_fuel_a9bab0c9", "recipient_improve_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12971
end c92b41fe6

-- Original draft: clause:sha256:2bd440c85b006297ff0decdc1284d47557981b895de89ab4395302db9210083a
-- 42 U.S.C. § 16051 (kernel_status=pass)
namespace c9c05a944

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

def rule : EnumeratedObligationRule := { preamble := "Verification Not later than 90 days after August 8, 2005 , the Secretary", verb := "shall publish in the Federal Register procedures to verify", items := ["(1) the hybrid/flexible fuel vehicle technologies to be demonstrated", "(2) that grants are administered in accordance with this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport12973 :
    readEnumerated rule = ("Verification Not later than 90 days after August 8, 2005 , the Secretary", "shall publish in the Federal Register procedures to verify", ["(1) the hybrid/flexible fuel vehicle technologies to be demonstrated", "(2) that grants are administered in accordance with this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport12973
end c9c05a944

-- Original draft: clause:sha256:3f4c095c31b89c0313a0445f10e63cedd072f7f5130ee19dfe01b62267accfd1
-- 42 U.S.C. § 16051 (kernel_status=pass)
namespace cbbaeece5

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 260 days after August 8, 2005 , and annually thereafter, the Secretary", verb := "shall submit to Congress a report that", items := ["(1) identifies the grant recipients", "(2) describes the technologies to be funded under the program", "(3) assesses the feasibility of the technologies described in paragraph (2) in meeting the goals described in subsection (c)", "(4) identifies applications submitted for the program that were not funded", "(5) makes recommendations for Federal legislation to achieve commercialization of the technology demonstrated"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport12974 :
    readEnumerated rule = ("Report Not later than 260 days after August 8, 2005 , and annually thereafter, the Secretary", "shall submit to Congress a report that", ["(1) identifies the grant recipients", "(2) describes the technologies to be funded under the program", "(3) assesses the feasibility of the technologies described in paragraph (2) in meeting the goals described in subsection (c)", "(4) identifies applications submitted for the program that were not funded", "(5) makes recommendations for Federal legislation to achieve commercialization of the technology demonstrated"], ["(e)"], []) := rfl

#print axioms shardTransport12974
end cbbaeece5

-- Original draft: clause:sha256:4db67bf415ded23f485df636ef7e828e4a8978ffc24387256085c2ca058e7c0c
-- 42 U.S.C. § 16051 (kernel_status=pass)
namespace c6738019d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section, to remain available until expended— (1) $3,000,000 for fiscal year 2006", "(2) $7,000,000 for fiscal year 2007", "(3) $10,000,000 for fiscal year 2008", "and (4) $20,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport12975 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section, to remain available until expended— (1) $3,000,000 for fiscal year 2006", "(2) $7,000,000 for fiscal year 2007", "(3) $10,000,000 for fiscal year 2008", "and (4) $20,000,000 for fiscal year 2009"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport12975
end c6738019d

-- Registration of usc:us:42:16051 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16051
