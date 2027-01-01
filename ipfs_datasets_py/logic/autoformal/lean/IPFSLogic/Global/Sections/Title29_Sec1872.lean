-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95140692757e97af4a5cdd1ba517a5e441a10a6d3eca2654937bce9268930e03
-- 29 U.S.C. § 1872 (kernel_status=pass)
namespace c17c00560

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "certificate_of_registration", conditions := ["condition_final_order_of_the_secretary_under_thatm_act_115baa08", "locative_this_chapter_whomarker_hasm_a_judgment_outstanding_against_fa507e2a", "recipient_any_farm_labor_contractor_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("P", "secretary",
      "deny", "certificate_of_registration",
      ["condition_final_order_of_the_secretary_under_thatm_act_115baa08", "locative_this_chapter_whomarker_hasm_a_judgment_outstanding_against_fa507e2a", "recipient_any_farm_labor_contractor_asm_defined"], [],
      []) := rfl

#print axioms shardTransport1942
end c17c00560

-- Original draft: clause:sha256:f37d072adbb2780130fadbfdba3b5cf5238cabcb7a98241f6331c8b7f7cedb04
-- 29 U.S.C. § 1872 (kernel_status=pass)
namespace cd766676d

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

def rule : CanonicalRule := { modality := "P", actor := "any_findings_under_the_farm_labor_contractor_registration_act", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_1963", "cross_reference_this_chapter", "discourse_also", "recipient_determinations_of_willful_plus_knowing_violations"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("P", "any_findings_under_the_farm_labor_contractor_registration_act",
      "be_applicable", "applicable",
      ["actor_qualifier_of_1963", "cross_reference_this_chapter", "discourse_also", "recipient_determinations_of_willful_plus_knowing_violations"], [],
      []) := rfl

#print axioms shardTransport1943
end cd766676d

-- Registration of usc:us:29:1872 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1872
