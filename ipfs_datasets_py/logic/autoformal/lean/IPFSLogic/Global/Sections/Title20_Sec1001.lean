-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b60716f17208616d07ad0ddc4830c1961870fb2a2211bddc25330014d10f863d
-- 20 U.S.C. § 1001 (kernel_status=pass)
namespace c7fd65e25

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "publish", object := "list_of_nationally_recognized_accrediting_agencies_alt_associations", conditions := ["actor_qualifier_of_accrediting_agencies_for_purposes_of_this_section_plus_the_secretary", "object_qualifier_thatm_the_secretary_determines_pursuant", "recipient_be_reliable_authority_asm", "recipient_quality_of_the_education_alt_training_offered", "recipient_subpart_2_of_part_h_of_subchapter_iv", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "list",
      "publish", "list_of_nationally_recognized_accrediting_agencies_alt_associations",
      ["actor_qualifier_of_accrediting_agencies_for_purposes_of_this_section_plus_the_secretary", "object_qualifier_thatm_the_secretary_determines_pursuant", "recipient_be_reliable_authority_asm", "recipient_quality_of_the_education_alt_training_offered", "recipient_subpart_2_of_part_h_of_subchapter_iv", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23
end c7fd65e25

-- Registration of usc:us:20:1001 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1001
