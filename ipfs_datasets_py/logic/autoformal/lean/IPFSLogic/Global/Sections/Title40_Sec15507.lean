-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44be66f977c0ae4a0fb261c1778d0fc3bc1b64f19b073b4adf3ca1cc71a7660a
-- 40 U.S.C. § 15507 (kernel_status=pass)
namespace c807b9b6b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subtitle", "adjunct_authorities_of_the_applicable_commission", "purpose_any_project_carried_out_under_another_federal_grant_program_1", "purpose_payment_of_the_non_federal_share", "purpose_whichm_a_commission_ism_non_the_sole_alt_cd6c7db5"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_subtitle", "adjunct_authorities_of_the_applicable_commission", "purpose_any_project_carried_out_under_another_federal_grant_program_1", "purpose_payment_of_the_non_federal_share", "purpose_whichm_a_commission_ism_non_the_sole_alt_cd6c7db5"], [],
      []) := rfl

#print axioms shardTransport405
end c807b9b6b

-- Registration of usc:us:40:15507 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15507
