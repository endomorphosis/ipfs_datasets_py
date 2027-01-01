-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d407b16093783e816a874805176b8712fbbd863e3f5e1e247e4b10f2c1d14150
-- 46 U.S.C. § 51317 (kernel_status=pass)
namespace ce61554e4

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "establish", object := "program", conditions := ["adjunct_individuals_asm_personal_services_contractors", "condition_maritime_administrator_determines_thatm_there_ism_a_need_f7a8df29", "purpose_purpose_of_contracting", "recipient_provide_services_asm_adjunct_professors_at_the_academy", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("P", "maritime_administrator",
      "establish", "program",
      ["adjunct_individuals_asm_personal_services_contractors", "condition_maritime_administrator_determines_thatm_there_ism_a_need_f7a8df29", "purpose_purpose_of_contracting", "recipient_provide_services_asm_adjunct_professors_at_the_academy", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1562
end ce61554e4

-- Registration of usc:us:46:51317 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51317
