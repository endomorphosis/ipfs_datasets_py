-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77z2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e49a0bf04beeb056c2e9cdf5ee4933e207737a558c0a5ed7cd34032ed92a11b6
-- 15 U.S.C. § 77z-2a (kernel_status=pass)
namespace c4656e9ba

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "otherwisem", object := "limit_the_application", conditions := ["actor_qualifier_of_construction_this_subsection", "object_qualifier_of_section_78_o_11_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("F", "rule",
      "otherwisem", "limit_the_application",
      ["actor_qualifier_of_construction_this_subsection", "object_qualifier_of_section_78_o_11_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8418
end c4656e9ba

-- Registration of usc:us:15:77z-2a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77z2a
