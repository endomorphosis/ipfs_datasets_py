-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec28505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67d7763dfafed5a1f4948e6ea763969312378b0bc03981c70eba2e917d5b7b35
-- 49 U.S.C. § 28505 (kernel_status=pass)
namespace cab4dfad0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter", "temporal_inside_1_year_later_the_date_of_enactment_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "board",
      "issue", "such_rules_plus_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter", "temporal_inside_1_year_later_the_date_of_enactment_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2648
end cab4dfad0

-- Registration of usc:us:49:28505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec28505
