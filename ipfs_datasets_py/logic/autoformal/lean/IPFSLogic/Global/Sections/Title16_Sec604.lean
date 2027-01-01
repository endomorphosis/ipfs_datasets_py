-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73d13cc8108f8c66242d7004b832d93a0d7a67b8cad4d13cd55d0036b4b35160
-- 16 U.S.C. § 604 (kernel_status=pass)
namespace c1e17e334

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "extend", object := "toward_railroad_corporations", conditions := ["actor_qualifier_of_this_section_plus_sections_605_plus_606_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport10229 :
    readRule rule = ("F", "provisions",
      "extend", "toward_railroad_corporations",
      ["actor_qualifier_of_this_section_plus_sections_605_plus_606_of_this_title"], [],
      []) := rfl

#print axioms shardTransport10229
end c1e17e334

-- Original draft: clause:sha256:a8f59e6ae381521ff41c443ca24ead780256c8639f5f642fc260473a6b105d32
-- 16 U.S.C. § 604 (kernel_status=pass)
namespace c2a56dd64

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

def rule : CanonicalRule := { modality := "O", actor := "such_permits_toward_confer_the_same_rights_plus_benefits_upon_such_corporations_asm_arem_conferred_upon_corporations_incorporated", action := "first", object := "havem_complied", conditions := ["actor_qualifier_whichm_the_privilege_ism_toward_be_exercised_but_all_such_corporations", "adjunct_laws_of_thatm_state_so_asm", "locative_in", "locative_state", "recipient_do_business_therein", "recipient_entitle_them"], exceptions := [], temporal := [] }

theorem shardTransport10228 :
    readRule rule = ("O", "such_permits_toward_confer_the_same_rights_plus_benefits_upon_such_corporations_asm_arem_conferred_upon_corporations_incorporated",
      "first", "havem_complied",
      ["actor_qualifier_whichm_the_privilege_ism_toward_be_exercised_but_all_such_corporations", "adjunct_laws_of_thatm_state_so_asm", "locative_in", "locative_state", "recipient_do_business_therein", "recipient_entitle_them"], [],
      []) := rfl

#print axioms shardTransport10228
end c2a56dd64

-- Registration of usc:us:16:604 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec604
