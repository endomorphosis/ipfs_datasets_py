-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a761e4e7644916a06837f515bef8e56d24b33524ab21c12e4c7f180bad219917
-- 22 U.S.C. § 2349b (kernel_status=pass)
namespace c3931d8b3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_funds_toward_pay_for_personal_services_abroad_13d535ab", "purpose_purposes_of_this_part", "recipient_carry_out_this_part", "recipient_use_of_funds_available", "scope_b"], exceptions := ["exception_none_more_thanm_sixty_persons_maym_be_engaged_80d59a8c"], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "use",
      "be_applicable", "applicable",
      ["actor_qualifier_of_funds_toward_pay_for_personal_services_abroad_13d535ab", "purpose_purposes_of_this_part", "recipient_carry_out_this_part", "recipient_use_of_funds_available", "scope_b"], ["exception_none_more_thanm_sixty_persons_maym_be_engaged_80d59a8c"],
      []) := rfl

#print axioms shardTransport1352
end c3931d8b3

-- Registration of usc:us:22:2349b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349b
