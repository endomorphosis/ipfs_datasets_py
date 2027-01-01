-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d7481b4f3e7e6467b4469b4da3f396f8aad3b9f043dc921ac61489fe0c2ab5b
-- 6 U.S.C. § 232 (kernel_status=pass)
namespace c89a7f214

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_transferred_amounts_any_amounts_transferred_by_the_83d78e30", "manner_federal_government", "manner_secretary_solely", "purpose_protection_of_buildings_alt_grounds_owned_alt_occupied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_transferred_amounts_any_amounts_transferred_by_the_83d78e30", "manner_federal_government", "manner_secretary_solely", "purpose_protection_of_buildings_alt_grounds_owned_alt_occupied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport850
end c89a7f214

-- Original draft: clause:sha256:d7b89835e667c9a170a38edc8163a110482849d75509d0963a3a21c4228d31fc
-- 6 U.S.C. § 232 (kernel_status=pass)
namespace c119f8ef6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "retain", object := "all_powers_functions_plus_authorities_vested", conditions := ["locative_administrator_under_chapter_1", "purpose_operation_maintenance_plus_protection_of_such_buildings_plus_grounds", "recipient_11_of_title_40_plus_other_provisions_of_law_thatm_arem_necessary"], exceptions := ["exception_exceptm_for_the_law_enforcement_plus_related_security_functions_transferred_under", "exception_section_121_e_2_a_plus_chapters_5"], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "administrator",
      "retain", "all_powers_functions_plus_authorities_vested",
      ["locative_administrator_under_chapter_1", "purpose_operation_maintenance_plus_protection_of_such_buildings_plus_grounds", "recipient_11_of_title_40_plus_other_provisions_of_law_thatm_arem_necessary"], ["exception_exceptm_for_the_law_enforcement_plus_related_security_functions_transferred_under", "exception_section_121_e_2_a_plus_chapters_5"],
      []) := rfl

#print axioms shardTransport849
end c119f8ef6

-- Registration of usc:us:6:232 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec232
