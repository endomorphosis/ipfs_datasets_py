-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de769db3f5a1a8526bdda02b3c2b659f7164b460cb799806c30b6906966c51cd
-- 47 U.S.C. § 508 (kernel_status=pass)
namespace cd809f3f2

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

def rule : CanonicalRule := { modality := "O", actor := "announcement", action := "constitute", object := "disclosure_required", conditions := ["cross_reference_section_317", "locative_program_of_the_announcement_required", "manner_by", "manner_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "announcement",
      "constitute", "disclosure_required",
      ["cross_reference_section_317", "locative_program_of_the_announcement_required", "manner_by", "manner_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1708
end cd809f3f2

-- Registration of usc:us:47:508 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec508
