-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c046afdc492d90c646e0453d7dec01db99801ca3b719e302931da78f3319be16
-- 16 U.S.C. § 486 (kernel_status=pass)
namespace c329a6643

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

def rule : CanonicalRule := { modality := "O", actor := "all_property", action := "be_subject", object := "subject", conditions := ["actor_coordination_rights_easements_plus_benefits_authorized_by_this_section_0e0483fa", "condition_such_lands_arem_located", "recipient_tax_laws_of_the_states"], exceptions := [], temporal := [] }

theorem shardTransport9051 :
    readRule rule = ("O", "all_property",
      "be_subject", "subject",
      ["actor_coordination_rights_easements_plus_benefits_authorized_by_this_section_0e0483fa", "condition_such_lands_arem_located", "recipient_tax_laws_of_the_states"], [],
      []) := rfl

#print axioms shardTransport9051
end c329a6643

-- Registration of usc:us:16:486 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec486
