-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1425c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a75b8e8cc091579ca055ffe4afe1b7b0c1454e17e86250848ee3793f28cf1669
-- 48 U.S.C. § 1425c (kernel_status=pass)
namespace cc9176a4a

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

def rule : CanonicalRule := { modality := "P", actor := "legislature_of_guam", action := "by", object := "law_take_other_action", conditions := ["locative_aid_of_urban_renewal_alt_housing_alt_related_activities"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("P", "legislature_of_guam",
      "by", "law_take_other_action",
      ["locative_aid_of_urban_renewal_alt_housing_alt_related_activities"], [],
      []) := rfl

#print axioms shardTransport146
end cc9176a4a

-- Registration of usc:us:48:1425c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1425c
