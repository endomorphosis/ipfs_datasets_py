-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1997b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e305aa3065071ae2f014d68e8a26f304d55046e057ca64b67e1d7e7049d8e48f
-- 42 U.S.C. § 1997b (kernel_status=pass)
namespace c2c104b27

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "personally", object := "sign_any_certification", conditions := ["object_qualifier_made_pursuant", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17782 :
    readRule rule = ("O", "attorney_general",
      "personally", "sign_any_certification",
      ["object_qualifier_made_pursuant", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17782
end c2c104b27

-- Registration of usc:us:42:1997b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1997b
