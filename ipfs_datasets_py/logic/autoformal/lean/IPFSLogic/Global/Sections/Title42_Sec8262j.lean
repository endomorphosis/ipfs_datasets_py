-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b421e5d7a387324fb60a5827d1f9a7e0bb90209503725274edf44c784a7544e
-- 42 U.S.C. § 8262j (kernel_status=pass)
namespace c6cc9c305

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

def rule : CanonicalRule := { modality := "O", actor := "postmaster_general", action := "identify", object := "plus_list", conditions := ["locative_f0bfe3609e30", "manner_f366c1ebfe6f", "purpose_61c226913104"], exceptions := [], temporal := [] }

theorem shardTransport37784 :
    readRule rule = ("O", "postmaster_general",
      "identify", "plus_list",
      ["locative_f0bfe3609e30", "manner_f366c1ebfe6f", "purpose_61c226913104"], [],
      []) := rfl

#print axioms shardTransport37784
end c6cc9c305

-- Original draft: clause:sha256:3005131124acea5d1c8914b37121d362bf0d0b6678db353a46b40ea92199ae3b
-- 42 U.S.C. § 8262j (kernel_status=pass)
namespace c3e564c4e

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

def rule : EnumeratedObligationRule := { preamble := "Implementation steps In carrying subsection (a), the Postmaster General", verb := "shall", items := ["(1) not later than 1 year after October 24, 1992 , prepare or update, as appropriate, a plan (which may be submitted as part of the first report submitted under )— (A) describing how this section will be implemented", "(B) designating personnel primarily responsible for achieving the requirements of this section", "(C) identifying high priority projects", "(2) perform energy surveys of United States Postal Service facilities as necessary to achieve the requirements of this section", "(3) install those energy conservation measures that will attain the requirements of this section in a cost-effective manner as defined in", "(4) ensure that the operation and maintenance procedures applied under this section are continued"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport37785 :
    readEnumerated rule = ("Implementation steps In carrying subsection (a), the Postmaster General", "shall", ["(1) not later than 1 year after October 24, 1992 , prepare or update, as appropriate, a plan (which may be submitted as part of the first report submitted under )— (A) describing how this section will be implemented", "(B) designating personnel primarily responsible for achieving the requirements of this section", "(C) identifying high priority projects", "(2) perform energy surveys of United States Postal Service facilities as necessary to achieve the requirements of this section", "(3) install those energy conservation measures that will attain the requirements of this section in a cost-effective manner as defined in", "(4) ensure that the operation and maintenance procedures applied under this section are continued"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport37785
end c3e564c4e

-- Original draft: clause:sha256:777ae49b573c9d622071d29bdc02710848ed3874908bfacf37940b56cf8f5945
-- 42 U.S.C. § 8262j (kernel_status=pass)
namespace cf7fbd915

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

def rule : CanonicalRule := { modality := "O", actor := "finding_of_impracticability", action := "be_based", object := "on_the_energy_intensiveness_of_activities_carried_out", conditions := ["locative_such_facility_alt_collection_of_facilities_the_type_a566987d"], exceptions := [], temporal := [] }

theorem shardTransport37783 :
    readRule rule = ("O", "finding_of_impracticability",
      "be_based", "on_the_energy_intensiveness_of_activities_carried_out",
      ["locative_such_facility_alt_collection_of_facilities_the_type_a566987d"], [],
      []) := rfl

#print axioms shardTransport37783
end cf7fbd915

-- Original draft: clause:sha256:8a7076dbd9cb05f35f3cde65afa57bac225b40a29e19c52dc0f98fe8313e4665
-- 42 U.S.C. § 8262j (kernel_status=pass)
namespace ca323fa02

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

def rule : CanonicalRule := { modality := "P", actor := "postmaster_general", action := "exclude", object := "from_the_requirements", conditions := ["adjunct_requirements_of_such_section_wouldm_be_impracticable", "condition_postmaster_general_finds_thatm_compliance", "condition_postmaster_general_finds_thatm_compliance_with_the_requirements_67d8394f", "object_qualifier_of_such_section_any_facility_alt_collection_of_e397b26d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37782 :
    readRule rule = ("P", "postmaster_general",
      "exclude", "from_the_requirements",
      ["adjunct_requirements_of_such_section_wouldm_be_impracticable", "condition_postmaster_general_finds_thatm_compliance", "condition_postmaster_general_finds_thatm_compliance_with_the_requirements_67d8394f", "object_qualifier_of_such_section_any_facility_alt_collection_of_e397b26d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37782
end ca323fa02

-- Registration of usc:us:42:8262j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262j
