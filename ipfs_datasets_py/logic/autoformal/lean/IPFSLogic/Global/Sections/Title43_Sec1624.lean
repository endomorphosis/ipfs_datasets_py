-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80e471c9696beb4501447d5f180eaf3abde4e0a8b5884362f2067aefcfed4f16
-- 43 U.S.C. § 1624 (kernel_status=pass)
namespace ccee9f3fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_issue_plus_publish", action := "be_necessary", object := "necessary", conditions := ["locative_federal_register_pursuant", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "recipient_subchapter_ii_of_chapter_5_of_title_5_such_regulations_asm"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("P", "secretary_ism_authorized_toward_issue_plus_publish",
      "be_necessary", "necessary",
      ["locative_federal_register_pursuant", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "recipient_subchapter_ii_of_chapter_5_of_title_5_such_regulations_asm"], [],
      []) := rfl

#print axioms shardTransport756
end ccee9f3fd

-- Registration of usc:us:43:1624 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1624
