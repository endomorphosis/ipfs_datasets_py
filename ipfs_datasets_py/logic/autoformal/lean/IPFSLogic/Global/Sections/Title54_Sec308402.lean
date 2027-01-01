-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a566f587992147e08121d18ce8c1c88effe6e56c00149e6044747f7a478deaf
-- 54 U.S.C. § 308402 (kernel_status=pass)
namespace c2b66da42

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

def rule : CanonicalRule := { modality := "O", actor := "network", action := "encompass", object := "following_elements_1_all_units_plus_programs", conditions := ["adjunct_1939", "adjunct_1968", "manner_secretary", "object_qualifier_of_the_service", "object_qualifier_thatm_arem_determined", "recipient_african_american_civil_rights_movement", "recipient_relate", "scope_c", "scope_elements"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport872 :
    readRule rule = ("O", "network",
      "encompass", "following_elements_1_all_units_plus_programs",
      ["adjunct_1939", "adjunct_1968", "manner_secretary", "object_qualifier_of_the_service", "object_qualifier_thatm_arem_determined", "recipient_african_american_civil_rights_movement", "recipient_relate", "scope_c", "scope_elements"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport872
end c2b66da42

-- Original draft: clause:sha256:cef1046f33ab6e7d37030b48a7652ff9fb29341db12f48106cb27b760191a524
-- 54 U.S.C. § 308402 (kernel_status=pass)
namespace c6a890768

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Network, the Secretary", verb := "shall", items := ["(1) review studies and reports to complement and not duplicate studies of the historical importance of the African American civil rights movement that may be underway or completed, such as the Civil Rights Framework Study", "(2) produce and disseminate appropriate educational materials relating to the African American civil rights movement, such as handbooks, maps, interpretive guides, or electronic information", "(3) enter into appropriate cooperative agreements and memoranda of understanding to provide technical assistance under subsection (c)", "(4) (A) create and adopt an official, uniform symbol or device for the Network", "(B) issue regulations for the use of the symbol or device adopted under subparagraph (A)"], scope := ["(b)", "Duties of Secretary .—"], crossRefs := [] }

theorem shardTransport871 :
    readEnumerated rule = ("In carrying out the Network, the Secretary", "shall", ["(1) review studies and reports to complement and not duplicate studies of the historical importance of the African American civil rights movement that may be underway or completed, such as the Civil Rights Framework Study", "(2) produce and disseminate appropriate educational materials relating to the African American civil rights movement, such as handbooks, maps, interpretive guides, or electronic information", "(3) enter into appropriate cooperative agreements and memoranda of understanding to provide technical assistance under subsection (c)", "(4) (A) create and adopt an official, uniform symbol or device for the Network", "(B) issue regulations for the use of the symbol or device adopted under subparagraph (A)"], ["(b)", "Duties of Secretary .—"], []) := rfl

#print axioms shardTransport871
end c6a890768

-- Original draft: clause:sha256:cf88f8e2392a0a5a64cced527b4812369f784248efc2d2ba4afeb4b9d9cbdfc8
-- 54 U.S.C. § 308402 (kernel_status=pass)
namespace cceb84c21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "inside_the_service_a_program", conditions := ["recipient_be_known_asm_the_african_american_civil_rights_network", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "secretary",
      "establish", "inside_the_service_a_program",
      ["recipient_be_known_asm_the_african_american_civil_rights_network", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport870
end cceb84c21

-- Registration of usc:us:54:308402 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308402
