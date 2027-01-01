-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9abffe7e13c88e95d58bcb502e0ff2d20f62fe0c9fd8f5a180ed102f06f84b08
-- 5 U.S.C. § 7135 (kernel_status=pass)
namespace cda82ce6c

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_coordination_regulations_plus_procedures_established_under_plus_decisions_issued_4f30e6fc", "adjunct_effective_date_of_this_chapter", "locative_effect", "manner_president_alt", "manner_regulations_alt_decisions_issued_pursuant", "manner_specific_provisions_of_this_chapter_alt", "recipient_this_chapter", "scope_b"], exceptions := ["exception_superseded", "exception_superseded_by_specific_provisions_of_this_chapter_alt_d756eacc"], temporal := ["until_revised_alt_revoked"] }

theorem shardTransport2788 :
    readRule rule = ("O", "policies",
      "remain", "in_full_force_plus_effect",
      ["actor_coordination_regulations_plus_procedures_established_under_plus_decisions_issued_4f30e6fc", "adjunct_effective_date_of_this_chapter", "locative_effect", "manner_president_alt", "manner_regulations_alt_decisions_issued_pursuant", "manner_specific_provisions_of_this_chapter_alt", "recipient_this_chapter", "scope_b"], ["exception_superseded", "exception_superseded_by_specific_provisions_of_this_chapter_alt_d756eacc"],
      ["until_revised_alt_revoked"]) := rfl

#print axioms shardTransport2788
end cda82ce6c

-- Registration of usc:us:5:7135 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7135
