-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fd82915b7719a157847709e68a133abd9eff5f29a232a0b83b08f478296e590
-- 16 U.S.C. § 5604 (kernel_status=pass)
namespace c548e76cb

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

def rule : CanonicalRule := { modality := "P", actor := "authorities", action := "arrange", object := "for_cooperation", conditions := ["actor_qualifier_of_the_secretary_in_carrying_out_the_provisions_ad3f8d70", "adjunct_1_any_department_agency", "adjunct_alt_instrumentality_of_the_united_states_2_a_56064cf3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9947 :
    readRule rule = ("P", "authorities",
      "arrange", "for_cooperation",
      ["actor_qualifier_of_the_secretary_in_carrying_out_the_provisions_ad3f8d70", "adjunct_1_any_department_agency", "adjunct_alt_instrumentality_of_the_united_states_2_a_56064cf3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9947
end c548e76cb

-- Registration of usc:us:16:5604 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5604
