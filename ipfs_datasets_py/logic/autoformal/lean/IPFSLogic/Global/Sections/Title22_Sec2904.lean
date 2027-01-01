-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:933fbf3e9d5ffbdb6ba712716fc5f09886c08300c5646160a35a2ee3711485e8
-- 22 U.S.C. § 2904 (kernel_status=pass)
namespace cc3f451d9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_commission", action := "submit", object := "toward_the_president_plus", conditions := ["adjunct_such_recommendations_asm_the_commission_determines_appropriate", "cross_reference_this_chapter", "recipient_congress_an_annual_report_of_its_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("O", "annual_report_the_commission",
      "submit", "toward_the_president_plus",
      ["adjunct_such_recommendations_asm_the_commission_determines_appropriate", "cross_reference_this_chapter", "recipient_congress_an_annual_report_of_its_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3445
end cc3f451d9

-- Registration of usc:us:22:2904 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2904
