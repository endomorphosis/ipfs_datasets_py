-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4cf9358d269947465df1fda279852a94a28dc8ce8f7371cb3c6aff4c975b472
-- 26 U.S.C. § 5313 (kernel_status=pass)
namespace cdeb16921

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

def rule : CanonicalRule := { modality := "P", actor := "distilled_spirits", action := "be_withdrawn", object := "free_of_tax", conditions := ["adjunct_customs_custody", "manner_secretary", "manner_united_states_alt_any_governmental_agency_thereof", "purpose_its_own_use", "purpose_nonbeverage_purposes_under_such_regulations_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport7144 :
    readRule rule = ("P", "distilled_spirits",
      "be_withdrawn", "free_of_tax",
      ["adjunct_customs_custody", "manner_secretary", "manner_united_states_alt_any_governmental_agency_thereof", "purpose_its_own_use", "purpose_nonbeverage_purposes_under_such_regulations_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport7144
end cdeb16921

-- Registration of usc:us:26:5313 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5313
