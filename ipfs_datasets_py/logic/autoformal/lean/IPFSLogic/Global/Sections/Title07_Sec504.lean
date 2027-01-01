-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ed59c737e95005820beec6bf24351a64670a8996f50fa3efb2d803207f40265
-- 7 U.S.C. § 504 (kernel_status=pass)
namespace ca71167be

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

def rule : CanonicalRule := { modality := "O", actor := "word_person_asm_used", action := "be_held", object := "held", conditions := ["locative_this_chapter", "object_qualifier_corporation_association_alt_other_legal_entity", "recipient_embrace_also_any_partnership"], exceptions := [], temporal := [] }

theorem shardTransport6773 :
    readRule rule = ("O", "word_person_asm_used",
      "be_held", "held",
      ["locative_this_chapter", "object_qualifier_corporation_association_alt_other_legal_entity", "recipient_embrace_also_any_partnership"], [],
      []) := rfl

#print axioms shardTransport6773
end ca71167be

-- Registration of usc:us:7:504 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec504
