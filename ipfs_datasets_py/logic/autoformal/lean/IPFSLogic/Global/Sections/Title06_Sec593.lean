-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe69218402097785c873e097e65bb1199b0bfefc6dc13b0f952f9e74d4a4c6e
-- 6 U.S.C. § 593 (kernel_status=pass)
namespace c6b595ab4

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_appointments_for_employees", "cross_reference_c_1_of_such_section", "cross_reference_c_2_of_such_section"], exceptions := [], temporal := ["before_granting_any_extension"] }

theorem shardTransport1607 :
    readRule rule = ("F", "term",
      "exceed", "5_years",
      ["actor_qualifier_of_appointments_for_employees", "cross_reference_c_1_of_such_section", "cross_reference_c_2_of_such_section"], [],
      ["before_granting_any_extension"]) := rfl

#print axioms shardTransport1607
end c6b595ab4

-- Original draft: clause:sha256:4b5275a9b97c05aca6fc9c0ba3b11cbf051e16c54be5992fc1c29b4d1cecd9c7
-- 6 U.S.C. § 593 (kernel_status=pass)
namespace c7f46a2eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "hiring_plus_management_authorities_provided", conditions := ["locative_section_1101_of_the_strom_thurmond_national_defense_authorization_act", "purpose_fiscal_year_1999_note", "unclassified_prefix_in_hiring_personnel_for_the_office"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "secretary",
      "havem", "hiring_plus_management_authorities_provided",
      ["locative_section_1101_of_the_strom_thurmond_national_defense_authorization_act", "purpose_fiscal_year_1999_note", "unclassified_prefix_in_hiring_personnel_for_the_office"], [],
      []) := rfl

#print axioms shardTransport1606
end c7f46a2eb

-- Registration of usc:us:6:593 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec593
