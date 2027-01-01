-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029e7fa9521e2d897b73df8fe0798cc25351d117b09471f85c7948f93e26102d
-- 39 U.S.C. § 3209 (kernel_status=pass)
namespace cfc928123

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

def rule : CanonicalRule := { modality := "O", actor := "persons_plus_governmental_organizations_authorized_toward_use_penalty_mail", action := "supply", object := "all_information_requested", conditions := ["manner_postal_service_necessary", "recipient_carry_out_the_provisions_of_this_chapter_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_request_therefor"] }

theorem shardTransport310 :
    readRule rule = ("O", "persons_plus_governmental_organizations_authorized_toward_use_penalty_mail",
      "supply", "all_information_requested",
      ["manner_postal_service_necessary", "recipient_carry_out_the_provisions_of_this_chapter_asm_soon_asm_practicable"], [],
      ["after_request_therefor"]) := rfl

#print axioms shardTransport310
end cfc928123

-- Registration of usc:us:39:3209 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3209
