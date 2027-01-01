-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133107f9a18e91cba4323197eec4b793d530e31a39017f4facaed071fc9cc2e5
-- 49 U.S.C. § 20502 (kernel_status=pass)
namespace cb80e8a5b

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

def rule : CanonicalRule := { modality := "F", actor := "railroad_carrier_ordered", action := "be_held", object := "negligent", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_toward_install_df27f27c", "adjunct_any_part_of_its_line_thatm_wasm_non_included", "locative_order", "purpose_non_installing_the_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("F", "railroad_carrier_ordered",
      "be_held", "negligent",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_toward_install_df27f27c", "adjunct_any_part_of_its_line_thatm_wasm_non_included", "locative_order", "purpose_non_installing_the_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1877
end cb80e8a5b

-- Original draft: clause:sha256:29d5eed40be1b650ab572ec2963693a83d78534e5562d14ff652526a2fb64b56
-- 49 U.S.C. § 20502 (kernel_status=pass)
namespace c4fc828b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "railroad_carrier", conditions := ["adjunct_any_part_of_its_railroad_line_a_signal_system_thatm_complies", "adjunct_requirements_of_the_secretary", "condition_secretary_of_transportation_decides_later_an_investigation_thatm_11b731d3", "condition_when_the_secretary_of_transportation_decides_later_an_c84e3df6", "recipient_install", "scope_1", "scope_a", "scope_installation"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("P", "secretary",
      "order", "railroad_carrier",
      ["adjunct_any_part_of_its_railroad_line_a_signal_system_thatm_complies", "adjunct_requirements_of_the_secretary", "condition_secretary_of_transportation_decides_later_an_investigation_thatm_11b731d3", "condition_when_the_secretary_of_transportation_decides_later_an_c84e3df6", "recipient_install", "scope_1", "scope_a", "scope_installation"], [],
      []) := rfl

#print axioms shardTransport1874
end c4fc828b1

-- Original draft: clause:sha256:8ae2c99b1f044bef6abea59a026ff138371ce54d4436788c3180c945bec442dc
-- 49 U.S.C. § 20502 (kernel_status=pass)
namespace c1574619b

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "allow", object := "carrier_a_reasonable_time", conditions := ["recipient_complete_the_installation"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "order",
      "allow", "carrier_a_reasonable_time",
      ["recipient_complete_the_installation"], [],
      []) := rfl

#print axioms shardTransport1875
end c1574619b

-- Original draft: clause:sha256:ff1a5f9a4aa1f7ee9ca49b3bbcba7709849a51115198d596fb6bb260fde802c5
-- 49 U.S.C. § 20502 (kernel_status=pass)
namespace cc3b84100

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "discontinue", object := "alt_materially_alter_a_signal_system", conditions := ["adjunct_approval_of_the_secretary", "object_qualifier_required_under_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("P", "carrier",
      "discontinue", "alt_materially_alter_a_signal_system",
      ["adjunct_approval_of_the_secretary", "object_qualifier_required_under_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport1876
end cc3b84100

-- Registration of usc:us:49:20502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20502
