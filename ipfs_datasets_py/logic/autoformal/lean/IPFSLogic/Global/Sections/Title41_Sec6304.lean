-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeb9609011c08c4c75671d50c5a53e352958f9995330e34e08d791aebfe72dc3
-- 41 U.S.C. § 6304 (kernel_status=pass)
namespace cbca2e351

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

def rule : CanonicalRule := { modality := "F", actor := "executive_department", action := "make", object := "contract", conditions := ["adjunct_time_the_contract_ism_made", "purpose_stationery_alt_other_supplies", "purpose_term_longer_thanm_one_year"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("F", "executive_department",
      "make", "contract",
      ["adjunct_time_the_contract_ism_made", "purpose_stationery_alt_other_supplies", "purpose_term_longer_thanm_one_year"], ["exception_exceptm_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport647
end cbca2e351

-- Registration of usc:us:41:6304 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6304
