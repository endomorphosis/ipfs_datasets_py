-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f0a8c9cc3244ea79676ebe25aac5e2be0e4dbd8d3d0d2799355068f4303bd24
-- 25 U.S.C. § 1323 (kernel_status=pass)
namespace c0f595a14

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

def rule : CanonicalRule := { modality := "F", actor := "repeal", action := "affect", object := "any_cession_of_jurisdiction", conditions := ["actor_qualifier_of_statutory_provisions_ism_hereby_repealed_but_such_repeal", "object_qualifier_made_pursuant", "recipient_its_repeal", "recipient_such_section_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("F", "repeal",
      "affect", "any_cession_of_jurisdiction",
      ["actor_qualifier_of_statutory_provisions_ism_hereby_repealed_but_such_repeal", "object_qualifier_made_pursuant", "recipient_its_repeal", "recipient_such_section_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport59
end c0f595a14

-- Registration of usc:us:25:1323 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1323
