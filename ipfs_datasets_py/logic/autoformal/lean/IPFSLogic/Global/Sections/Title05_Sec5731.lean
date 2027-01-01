-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da8d210fc9fd35923e1139a40207534d03c86cfd70cd87651d09ebcf72a1cbae
-- 5 U.S.C. § 5731 (kernel_status=pass)
namespace c398865aa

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

def rule : CanonicalRule := { modality := "F", actor := "instead", action := "exceed", object := "rate", conditions := ["actor_qualifier_of_the_maximum_fixed_by_subsection_a_of_this_section_the_allowance", "adjunct_inter_island_steamship", "adjunct_steamship_thatm_ism_equivalent_asm_nearly_asm_possible", "adjunct_trans_pacific_steamships", "locative_hawaii", "purpose_accommodations", "purpose_actual_expenses", "purpose_lowest_first_class_accommodations", "purpose_transportation", "recipient_employee_of_the_government", "recipient_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("F", "instead",
      "exceed", "rate",
      ["actor_qualifier_of_the_maximum_fixed_by_subsection_a_of_this_section_the_allowance", "adjunct_inter_island_steamship", "adjunct_steamship_thatm_ism_equivalent_asm_nearly_asm_possible", "adjunct_trans_pacific_steamships", "locative_hawaii", "purpose_accommodations", "purpose_actual_expenses", "purpose_lowest_first_class_accommodations", "purpose_transportation", "recipient_employee_of_the_government", "recipient_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2196
end c398865aa

-- Original draft: clause:sha256:dd2ff8659a449606f85823ab7654fc8b0fae0c522ed19164de1d9873085ff800
-- 5 U.S.C. § 5731 (kernel_status=pass)
namespace cad6e4cf9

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "exceed", object := "lowest_first_class_rate", conditions := ["manner_86505a0789ec", "manner_8972bcf657df", "manner_ae310e86667c", "purpose_a3d71411c8f4", "purpose_d2579d156b94", "purpose_fcc6f4037d80", "scope_f89bf797c3b1"], exceptions := ["exception_8969d191024e"], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("F", "allowance",
      "exceed", "lowest_first_class_rate",
      ["manner_86505a0789ec", "manner_8972bcf657df", "manner_ae310e86667c", "purpose_a3d71411c8f4", "purpose_d2579d156b94", "purpose_fcc6f4037d80", "scope_f89bf797c3b1"], ["exception_8969d191024e"],
      []) := rfl

#print axioms shardTransport2195
end cad6e4cf9

-- Registration of usc:us:5:5731 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5731
