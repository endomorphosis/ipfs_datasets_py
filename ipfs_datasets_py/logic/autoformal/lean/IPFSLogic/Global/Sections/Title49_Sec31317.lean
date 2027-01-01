-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f376521e050e6126d6452fa183660355e1f5497bc9d44fe8f85963aad484d156
-- 49 U.S.C. § 31317 (kernel_status=pass)
namespace cbfd0eb96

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_prescribed", object := "under", conditions := ["actor_qualifier_of_transportation_toward_carry_out_this_chapter_exceptm_section_31307", "adjunct_regard", "recipient_sections_556_plus_557_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_prescribed", "under",
      ["actor_qualifier_of_transportation_toward_carry_out_this_chapter_exceptm_section_31307", "adjunct_regard", "recipient_sections_556_plus_557_of_title_5"], [],
      []) := rfl

#print axioms shardTransport3678
end cbfd0eb96

-- Registration of usc:us:49:31317 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31317
