-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6720B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b916e8c973ff14519793787acc471a21e5ae682258ea8b3da80a79bfc7b905e
-- 26 U.S.C. § 6720B (kernel_status=pass)
namespace ca87aa309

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "pay", object := "penalty_of_10_000", conditions := ["actor_qualifier_whomarker_identifies_applicable_property_asm_defined", "cross_reference_section_501", "locative_section_170_e_7_c_asm_having_a_use_whichm_ism_related", "purpose_donee_s_exemption", "purpose_such_a_use", "recipient_purpose_alt_function_constituting_the_basis", "unclassified_prefix_in_addition_toward_any_criminal_penalty_provided_by_law"], exceptions := [], temporal := [] }

theorem shardTransport9355 :
    readRule rule = ("O", "any_person",
      "pay", "penalty_of_10_000",
      ["actor_qualifier_whomarker_identifies_applicable_property_asm_defined", "cross_reference_section_501", "locative_section_170_e_7_c_asm_having_a_use_whichm_ism_related", "purpose_donee_s_exemption", "purpose_such_a_use", "recipient_purpose_alt_function_constituting_the_basis", "unclassified_prefix_in_addition_toward_any_criminal_penalty_provided_by_law"], [],
      []) := rfl

#print axioms shardTransport9355
end ca87aa309

-- Registration of usc:us:26:6720B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6720B
