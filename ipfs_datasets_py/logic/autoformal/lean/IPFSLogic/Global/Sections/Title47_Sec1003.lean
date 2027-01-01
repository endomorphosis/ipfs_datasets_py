-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2301f95a69cb0e93da3e4abf6f583d5ea42884728da2fea1af444e996edf9ac1
-- 47 U.S.C. § 1003 (kernel_status=pass)
namespace c2861e2d4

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

def rule : ConstitutiveRule := { preamble := "Until the Attorney General agrees to reimburse such carrier for such modification, such carrier", verb := "shall be considered", complement := "to be in compliance with the capacity notices under subsection (a) or (c)", scope := [], crossRefs := [] }

theorem shardTransport14 :
    readConstitutive rule = ("Until the Attorney General agrees to reimburse such carrier for such modification, such carrier", "shall be considered", "to be in compliance with the capacity notices under subsection (a) or (c)", [], []) := rfl

#print axioms shardTransport14
end c2861e2d4

-- Original draft: clause:sha256:2711ece2c673cd63a119c99b637c3efc1f4c2675092a40c44ab48d52856feaf5
-- 47 U.S.C. § 1003 (kernel_status=pass)
namespace c33330e2a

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with capacity notices (1) Initial capacity Within 3 years after the publication by the Attorney General of a notice of capacity requirements or within 4 years after October 25, 1994 , whichever is longer, a telecommunications carrier", verb := "shall, subject to subsection (e), ensure that its systems are capable of", items := ["(A) accommodating simultaneously the number of interceptions, pen registers, and trap and trace devices set forth in the notice under subsection (a)(1)(A)", "(B) expanding to the maximum capacity set forth in the notice under subsection (a)(1)(B)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10 :
    readEnumerated rule = ("Compliance with capacity notices (1) Initial capacity Within 3 years after the publication by the Attorney General of a notice of capacity requirements or within 4 years after October 25, 1994 , whichever is longer, a telecommunications carrier", "shall, subject to subsection (e), ensure that its systems are capable of", ["(A) accommodating simultaneously the number of interceptions, pen registers, and trap and trace devices set forth in the notice under subsection (a)(1)(A)", "(B) expanding to the maximum capacity set forth in the notice under subsection (a)(1)(B)"], ["(b)"], []) := rfl

#print axioms shardTransport10
end c33330e2a

-- Original draft: clause:sha256:3d3bb2c86e27803b2b1b162c8eb119f637172a537ca4ab9a4b260a058d3a8568
-- 47 U.S.C. § 1003 (kernel_status=pass)
namespace cf431640a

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

def rule : ConstitutiveRule := { preamble := "RULE OF CONSTRUCTION. “Each range of frequencies described in this title", verb := "shall be construed", complement := "to be inclusive of the upper and lower frequencies in the range. § 1003", scope := [], crossRefs := ["this title"] }

theorem shardTransport9 :
    readConstitutive rule = ("RULE OF CONSTRUCTION. “Each range of frequencies described in this title", "shall be construed", "to be inclusive of the upper and lower frequencies in the range. § 1003", [], ["this title"]) := rfl

#print axioms shardTransport9
end cf431640a

-- Original draft: clause:sha256:45e509f694699a293ce1e5c9c156f7f9511d029f9684341590a99a8acf22dd0c
-- 47 U.S.C. § 1003 (kernel_status=pass)
namespace c46a21bbb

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

def rule : CanonicalRule := { modality := "O", actor := "notices", action := "periodically", object := "publish", conditions := ["actor_qualifier_of_increased_maximum_capacity_requirements_1_notice_the_attorney_general", "cross_reference_a_1_b", "locative_federal_register", "locative_maximum_capacity_requirement_set_forth", "locative_notice", "scope_c"], exceptions := [], temporal := ["after_notice_plus_comment_notice_of_any_necessary_increases"] }

theorem shardTransport11 :
    readRule rule = ("O", "notices",
      "periodically", "publish",
      ["actor_qualifier_of_increased_maximum_capacity_requirements_1_notice_the_attorney_general", "cross_reference_a_1_b", "locative_federal_register", "locative_maximum_capacity_requirement_set_forth", "locative_notice", "scope_c"], [],
      ["after_notice_plus_comment_notice_of_any_necessary_increases"]) := rfl

#print axioms shardTransport11
end c46a21bbb

-- Original draft: clause:sha256:5e9d04f35f4bb6f8afedae0040e24e7dc6dd0db312bf6ac2b9c75faa285db845
-- 47 U.S.C. § 1003 (kernel_status=pass)
namespace c9bbbd346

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_statement_inside_180_days_later_the_publication_by_the_attorney_general", action := "submit", object := "toward_the_attorney_general_a_statement_identifying_any", conditions := ["actor_qualifier_of_a_notice_of_capacity_requirements_pursuant_toward_18b08371", "locative_notice_under_such_subsection", "object_qualifier_of_its_systems_alt_services", "object_qualifier_thatm_do_non_havem_the_capacity", "recipient_accommodate_simultaneously_the_number_of_interceptions_pen_registers_85b3259c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "carrier_statement_inside_180_days_later_the_publication_by_the_attorney_general",
      "submit", "toward_the_attorney_general_a_statement_identifying_any",
      ["actor_qualifier_of_a_notice_of_capacity_requirements_pursuant_toward_18b08371", "locative_notice_under_such_subsection", "object_qualifier_of_its_systems_alt_services", "object_qualifier_thatm_do_non_havem_the_capacity", "recipient_accommodate_simultaneously_the_number_of_interceptions_pen_registers_85b3259c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13
end c9bbbd346

-- Original draft: clause:sha256:7495e8c8fd81350327e87bd8e712bf8ce1b20f75572a865695796c208488eab5
-- 47 U.S.C. § 1003 (kernel_status=pass)
namespace c2324281f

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_inside_3_years_later_notice", action := "specify", object := "telecommunications_carrier_shallm", conditions := ["actor_qualifier_of_increased_maximum_capacity_requirements_ism_published", "actor_qualifier_under_paragraph_1_alt_inside_such_longer_time_5533fec7", "condition_subsection_e_ensure_thatm_its_systems_arem_capable_of_expanding", "locative_notice", "recipient_increased_maximum_capacity_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("P", "compliance_inside_3_years_later_notice",
      "specify", "telecommunications_carrier_shallm",
      ["actor_qualifier_of_increased_maximum_capacity_requirements_ism_published", "actor_qualifier_under_paragraph_1_alt_inside_such_longer_time_5533fec7", "condition_subsection_e_ensure_thatm_its_systems_arem_capable_of_expanding", "locative_notice", "recipient_increased_maximum_capacity_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12
end c2324281f

-- Registration of usc:us:47:1003 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1003
