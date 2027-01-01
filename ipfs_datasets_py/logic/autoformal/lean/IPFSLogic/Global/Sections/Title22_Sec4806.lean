-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abf63381bae8a128a3311f08f8d516777ba84ae0ad4a17d91c8c49565854fb5c
-- 22 U.S.C. § 4806 (kernel_status=pass)
namespace c4ba122cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "take", object := "into_account_security_considerations", conditions := ["adjunct_respect", "locative_making_determinations", "locative_united_states", "recipient_accreditation_of_all_foreign_consular_personnel"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("O", "secretary_of_state",
      "take", "into_account_security_considerations",
      ["adjunct_respect", "locative_making_determinations", "locative_united_states", "recipient_accreditation_of_all_foreign_consular_personnel"], [],
      []) := rfl

#print axioms shardTransport5229
end c4ba122cf

-- Registration of usc:us:22:4806 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4806
