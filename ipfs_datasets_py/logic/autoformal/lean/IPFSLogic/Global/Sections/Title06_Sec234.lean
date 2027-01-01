-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68a693c3cecdfaa37d93966180594e20ee48e3671230d9e074d8dd374049fc3c
-- 6 U.S.C. § 234 (kernel_status=pass)
namespace c9824a536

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_security_administration", action := "be_maintained", object := "asm_a_distinct_entity", conditions := [], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["within_the_department"] }

theorem shardTransport853 :
    readRule rule = ("O", "transportation_security_administration",
      "be_maintained", "asm_a_distinct_entity",
      [], ["exception_despite_any_other_provision_of_this_chapter"],
      ["within_the_department"]) := rfl

#print axioms shardTransport853
end c9824a536

-- Registration of usc:us:6:234 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec234
