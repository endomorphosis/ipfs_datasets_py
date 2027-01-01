-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a89395a8c519773b7559a99c48ea52367084a6f0f75b83389d0806adea012429
-- 43 U.S.C. § 390f (kernel_status=pass)
namespace c784c899b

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

def rule : CanonicalRule := { modality := "O", actor := "upon_application", action := "be_revised", object := "revised", conditions := ["actor_qualifier_of_any_affected_local_interest_its_existing_lease_d628a128", "locative_sections_390c", "recipient_390f_of_this_title", "recipient_evidence_the_conversion_of_its_rights", "recipient_use_of_the_storage_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "upon_application",
      "be_revised", "revised",
      ["actor_qualifier_of_any_affected_local_interest_its_existing_lease_d628a128", "locative_sections_390c", "recipient_390f_of_this_title", "recipient_evidence_the_conversion_of_its_rights", "recipient_use_of_the_storage_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport2004
end c784c899b

-- Registration of usc:us:43:390f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390f
