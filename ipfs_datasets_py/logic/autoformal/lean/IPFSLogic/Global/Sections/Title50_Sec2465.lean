-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa0d829acf0d87b4aef42dfdec754045b92c37a1f75b09a848dff1c574bc8e70
-- 50 U.S.C. § 2465 (kernel_status=pass)
namespace c5b3557cd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "encourage", object := "cooperative_research_plus_development_activities_at_the_national_security_laboratories_asm_defined", conditions := ["locative_thatm_lead", "purpose_nuclear_security", "recipient_creation_of_new_private_sector_employment_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "in_general_the_administrator",
      "encourage", "cooperative_research_plus_development_activities_at_the_national_security_laboratories_asm_defined",
      ["locative_thatm_lead", "purpose_nuclear_security", "recipient_creation_of_new_private_sector_employment_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1051
end c5b3557cd

-- Registration of usc:us:50:2465 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2465
