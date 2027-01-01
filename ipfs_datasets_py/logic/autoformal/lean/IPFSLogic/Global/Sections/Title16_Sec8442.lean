-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2432d0e53fca9bb519602085e1788e5d4880bf6b3aacd6656175732a257844fd
-- 16 U.S.C. § 8442 (kernel_status=pass)
namespace c253b165f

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

def rule : EnumeratedObligationRule := { preamble := "Feedback; support of gateway communities The Secretaries", verb := "shall", items := ["(i) solicit feedback regarding participation in the Pilot Program from communities adjacent to units of Federal recreational lands and waters and the public", "(ii) in carrying out subparagraphs (A) and (B), select a unit of Federal recreation lands and waters to participate in the Pilot Program only if the community adjacent to the unit of Federal recreational lands and waters is supportive of the participation of the unit of Federal recreational lands and waters in the Pilot Program"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport13031 :
    readEnumerated rule = ("Feedback; support of gateway communities The Secretaries", "shall", ["(i) solicit feedback regarding participation in the Pilot Program from communities adjacent to units of Federal recreational lands and waters and the public", "(ii) in carrying out subparagraphs (A) and (B), select a unit of Federal recreation lands and waters to participate in the Pilot Program only if the community adjacent to the unit of Federal recreational lands and waters is supportive of the participation of the unit of Federal recreational lands and waters in the Pilot Program"], ["(C)"], []) := rfl

#print axioms shardTransport13031
end c253b165f

-- Original draft: clause:sha256:2de6967becfcbfa284dd27c0eb31531100d135cde9c8f7617eadafd20d75abea
-- 16 U.S.C. § 8442 (kernel_status=pass)
namespace c5e61960f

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_visitation_data_1_annual_visitation_data_the_secretaries", action := "establish", object := "single_visitation_data_reporting_system", conditions := ["adjunct_b65363b68475", "locative_394f094fc340", "locative_5829aaa733e9", "purpose_a7c717e77ed7", "purpose_fa02bcaee979", "recipient_2bd01bfb8343", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13028 :
    readRule rule = ("O", "consistent_visitation_data_1_annual_visitation_data_the_secretaries",
      "establish", "single_visitation_data_reporting_system",
      ["adjunct_b65363b68475", "locative_394f094fc340", "locative_5829aaa733e9", "purpose_a7c717e77ed7", "purpose_fa02bcaee979", "recipient_2bd01bfb8343", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13028
end c5e61960f

-- Original draft: clause:sha256:32dada8c92f33fe4c26f4a63ad0a5e50de6059b2e44b062ac6be4f72286a1814
-- 16 U.S.C. § 8442 (kernel_status=pass)
namespace cdb27200a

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

def rule : CanonicalRule := { modality := "O", actor := "locations_a_initial_number", action := "select", object := "for_participation", conditions := ["actor_qualifier_dc8a7a0e1221", "adjunct_2a5c8d445037", "adjunct_3491a1b0054b", "locative_2dd04d731398", "manner_237efa7adc1c", "manner_3a6b8e238f19", "manner_4c8394859906", "manner_cb5e0478d7fb", "purpose_4cca4f406215", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13030 :
    readRule rule = ("O", "locations_a_initial_number",
      "select", "for_participation",
      ["actor_qualifier_dc8a7a0e1221", "adjunct_2a5c8d445037", "adjunct_3491a1b0054b", "locative_2dd04d731398", "manner_237efa7adc1c", "manner_3a6b8e238f19", "manner_4c8394859906", "manner_cb5e0478d7fb", "purpose_4cca4f406215", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13030
end cdb27200a

-- Original draft: clause:sha256:3f9f3b6e5c8507be6bdff2b39831831abce5b72815be1677cb0e862401c06fd0
-- 16 U.S.C. § 8442 (kernel_status=pass)
namespace ce6909b0a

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

def rule : EnumeratedObligationRule := { preamble := "Categories of use Within the visitation data reporting system established under paragraph (1), the Secretaries", verb := "shall", items := ["(A) establish multiple categories of different recreation activities that are reported consistently across agencies", "(B) provide an estimate of the number of visitors for each applicable category established under subparagraph (A) for each unit of Federal recreational lands and waters"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13029 :
    readEnumerated rule = ("Categories of use Within the visitation data reporting system established under paragraph (1), the Secretaries", "shall", ["(A) establish multiple categories of different recreation activities that are reported consistently across agencies", "(B) provide an estimate of the number of visitors for each applicable category established under subparagraph (A) for each unit of Federal recreational lands and waters"], ["(2)"], []) := rfl

#print axioms shardTransport13029
end ce6909b0a

-- Original draft: clause:sha256:ad6bd33eb9d8467dbf098b824037abdfec712c684bf7a4270f28d923e855d594
-- 16 U.S.C. § 8442 (kernel_status=pass)
namespace c4dbd7d87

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

def rule : CanonicalRule := { modality := "P", actor := "existing_programs_the_secretaries", action := "use", object := "existing_programs_alt_products_of_the_secretaries", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13033 :
    readRule rule = ("P", "existing_programs_the_secretaries",
      "use", "existing_programs_alt_products_of_the_secretaries",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13033
end c4dbd7d87

-- Original draft: clause:sha256:d755b74d548030e400710965b0d08d9173fb624313735b41164681faf312d416
-- 16 U.S.C. § 8442 (kernel_status=pass)
namespace ca134f07c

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination", action := "disseminate", object := "information", conditions := ["actor_qualifier_of_information_the_secretaries", "adjunct_entity_alt_organization_referred", "locative_paragraph_1_directly_alt", "locative_subsection_c", "object_qualifier_described", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13032 :
    readRule rule = ("P", "dissemination",
      "disseminate", "information",
      ["actor_qualifier_of_information_the_secretaries", "adjunct_entity_alt_organization_referred", "locative_paragraph_1_directly_alt", "locative_subsection_c", "object_qualifier_described", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13032
end ca134f07c

-- Registration of usc:us:16:8442 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8442
