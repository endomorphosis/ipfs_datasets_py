-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a120ab1cc172a7af05979d75c80fac3f3b77904493475e879c146b46664692c7
-- 7 U.S.C. § 614 (kernel_status=pass)
namespace c1cee189d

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

def rule : CanonicalRule := { modality := "F", actor := "alt_commodities", action := "be_affected", object := "thereby", conditions := ["condition_any_provision_of_this_chapter_ism_declared_unconstitutional", "condition_cond_any_provision_of_this_chapter_ism_declared_7f2cc82e", "recipient_any_person_circumstance_alt_commodity_ism_held_invalid_937987c6", "recipient_other_persons_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport7686 :
    readRule rule = ("F", "alt_commodities",
      "be_affected", "thereby",
      ["condition_any_provision_of_this_chapter_ism_declared_unconstitutional", "condition_cond_any_provision_of_this_chapter_ism_declared_7f2cc82e", "recipient_any_person_circumstance_alt_commodity_ism_held_invalid_937987c6", "recipient_other_persons_circumstances"], [],
      []) := rfl

#print axioms shardTransport7686
end c1cee189d

-- Registration of usc:us:7:614 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec614
