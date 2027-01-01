-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec541g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4419d4c2d4d449256f13657d43e6da51e5c05e712798081ca5cf40228cc4f478
-- 16 U.S.C. § 541g (kernel_status=pass)
namespace c0b3f9763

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_vacancies_the_secretary", action := "fill", object := "vacancies", conditions := ["locative_same_manner_asm_the_original_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9556 :
    readRule rule = ("O", "chairman_vacancies_the_secretary",
      "fill", "vacancies",
      ["locative_same_manner_asm_the_original_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9556
end c0b3f9763

-- Original draft: clause:sha256:a2ee458a89fdd78876fe78d86da819a4585d13cb4a5a2212552d44bfeb873dc5
-- 16 U.S.C. § 541g (kernel_status=pass)
namespace c55e12529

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_establishment_consultation_members_term_appointment_the_secretary_pursuant_toward_chapter_10", action := "consult", object := "on_a_periodic_plus_regular_basis", conditions := ["actor_qualifier_of_title_5", "adjunct_respect", "adjunct_such_council", "recipient_management_of_the_area", "recipient_matters_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9554 :
    readRule rule = ("O", "advisory_council_establishment_consultation_members_term_appointment_the_secretary_pursuant_toward_chapter_10",
      "consult", "on_a_periodic_plus_regular_basis",
      ["actor_qualifier_of_title_5", "adjunct_respect", "adjunct_such_council", "recipient_management_of_the_area", "recipient_matters_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9554
end c55e12529

-- Registration of usc:us:16:541g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec541g
