-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec598c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdccef693d50319db0c4db6003d7904eac7af33a0374444ca15a22db1e3aba8d
-- 33 U.S.C. § 598c (kernel_status=pass)
namespace cf3992220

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

def rule : CanonicalRule := { modality := "F", actor := "sense", action := "exceed", object := "life", conditions := ["actor_qualifier_e97808ff072c", "object_qualifier_3fcc7c6a4b56", "purpose_439b7f3b9c03", "purpose_6ebbbdba05f5", "purpose_e1910f60e503", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("F", "sense",
      "exceed", "life",
      ["actor_qualifier_e97808ff072c", "object_qualifier_3fcc7c6a4b56", "purpose_439b7f3b9c03", "purpose_6ebbbdba05f5", "purpose_e1910f60e503", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3899
end cf3992220

-- Registration of usc:us:33:598c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec598c
