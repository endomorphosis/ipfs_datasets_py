-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc3f63dc4d464c39dd0a9f2fbd69a4963942877055232b88bb48b9a7a287cdc
-- 42 U.S.C. § 8321 (kernel_status=pass)
namespace c0e5103f3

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

def rule : CanonicalRule := { modality := "F", actor := "d_repealed_maym_21_1987_e_duration", action := "exceed", object := "taking", conditions := ["actor_qualifier_of_temporary_exemptions_1_exceptm_asm_provided_in_paragraph_2_exemptions", "cross_reference_this_section", "locative_account_any_extension_alt_renewal_5_years", "purpose_any_powerplant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37872 :
    readRule rule = ("F", "d_repealed_maym_21_1987_e_duration",
      "exceed", "taking",
      ["actor_qualifier_of_temporary_exemptions_1_exceptm_asm_provided_in_paragraph_2_exemptions", "cross_reference_this_section", "locative_account_any_extension_alt_renewal_5_years", "purpose_any_powerplant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37872
end c0e5103f3

-- Registration of usc:us:42:8321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8321
