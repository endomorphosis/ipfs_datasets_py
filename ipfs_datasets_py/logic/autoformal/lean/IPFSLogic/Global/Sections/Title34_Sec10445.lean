-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a9dff61f13768b3a0c31124ea78d3cddb8a7559606cc654ae5851df2081072
-- 34 U.S.C. § 10445 (kernel_status=pass)
namespace cede38b03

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ensure", object := "director", conditions := ["locative_carrying_out_the_director_s_responsibilities_under_this_subchapter", "object_qualifier_hasm_adequate_staff", "recipient_support_the_director"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "attorney_general",
      "ensure", "director",
      ["locative_carrying_out_the_director_s_responsibilities_under_this_subchapter", "object_qualifier_hasm_adequate_staff", "recipient_support_the_director"], [],
      []) := rfl

#print axioms shardTransport398
end cede38b03

-- Registration of usc:us:34:10445 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10445
