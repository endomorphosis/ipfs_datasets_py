-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e51871589938064503fb669bdc51e54fa74cf5c3d034ee2dc905073090e1ecc
-- 15 U.S.C. § 5407 (kernel_status=pass)
namespace c8032edd9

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_exceptmarker_the_specifications_provide_otherwisem_fasteners", action := "be_offered", object := "offered", conditions := ["actor_qualifier_thatm_arem_required_by_the_applicable_consensus_standard_f413e2ce", "adjunct_insignia_recordation_requirements_established", "cross_reference_b", "locative_commerce", "purpose_sale_alt_sold", "scope_a"], exceptions := ["exception_1_the_fasteners_bear_such_insignia", "exception_1_the_fasteners_bear_such_insignia_plus_2_the_manufacturer_hasm_complied", "exception_specifications_provide_otherwisem"], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("F", "general_rule_exceptmarker_the_specifications_provide_otherwisem_fasteners",
      "be_offered", "offered",
      ["actor_qualifier_thatm_arem_required_by_the_applicable_consensus_standard_f413e2ce", "adjunct_insignia_recordation_requirements_established", "cross_reference_b", "locative_commerce", "purpose_sale_alt_sold", "scope_a"], ["exception_1_the_fasteners_bear_such_insignia", "exception_1_the_fasteners_bear_such_insignia_plus_2_the_manufacturer_hasm_complied", "exception_specifications_provide_otherwisem"],
      []) := rfl

#print axioms shardTransport5100
end c8032edd9

-- Original draft: clause:sha256:9a228419574251447eaada140852e28ee9840d45e45ac8761737de093c3eda02
-- 15 U.S.C. § 5407 (kernel_status=pass)
namespace c04be3f21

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

def rule : CanonicalRule := { modality := "O", actor := "recordation_the_secretary", action := "establish", object := "by_regulation_a_program", conditions := ["locative_subsection_a", "purpose_recordation_of_the_insignias_of_manufacturers_described", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5101 :
    readRule rule = ("O", "recordation_the_secretary",
      "establish", "by_regulation_a_program",
      ["locative_subsection_a", "purpose_recordation_of_the_insignias_of_manufacturers_described", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5101
end c04be3f21

-- Registration of usc:us:15:5407 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5407
