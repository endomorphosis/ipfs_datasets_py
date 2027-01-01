-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc02982b3e43d1fbc603d397eab49eac91db7636a9de53cf83fcb37a5cd039a
-- 29 U.S.C. § 462 (kernel_status=pass)
namespace c23c7ce70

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

def rule : CanonicalRule := { modality := "O", actor := "trusteeships", action := "be_established", object := "plus_administered", conditions := ["manner_constitution_plus_bylaws_of_the_organization_whichm_hasm_5283a05a", "manner_labor_organization_over_a_subordinate_body_only", "purpose_alt_other_duties_of_a_bargaining_representative_restoring_democratic_procedures", "purpose_alt_otherwisem_carrying_out_the_legitimate_objects_of_such_labor_organization", "purpose_purpose_of_correcting_corruption_alt_financial_malpractice_assuring_4931b0e9"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "trusteeships",
      "be_established", "plus_administered",
      ["manner_constitution_plus_bylaws_of_the_organization_whichm_hasm_5283a05a", "manner_labor_organization_over_a_subordinate_body_only", "purpose_alt_other_duties_of_a_bargaining_representative_restoring_democratic_procedures", "purpose_alt_otherwisem_carrying_out_the_legitimate_objects_of_such_labor_organization", "purpose_purpose_of_correcting_corruption_alt_financial_malpractice_assuring_4931b0e9"], [],
      []) := rfl

#print axioms shardTransport3170
end c23c7ce70

-- Registration of usc:us:29:462 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec462
