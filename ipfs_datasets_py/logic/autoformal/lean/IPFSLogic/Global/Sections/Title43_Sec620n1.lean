-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3adf0f1f8e51452da29136c0fdb9b8ae5c954259125dc5bf7109a5f665384ae2
-- 43 U.S.C. § 620n-1 (kernel_status=pass)
namespace c8bd322ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "any_terms_plus_procedures", conditions := ["actor_qualifier_of_the_interior_in_cooperation_with_the_state_af9a3be1", "adjunct_subsection_c", "locative_top_water_bank_thatm_arem_necessary", "purpose_storage_accounting_plus_release_of_water", "recipient_comply", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "secretary",
      "develop", "any_terms_plus_procedures",
      ["actor_qualifier_of_the_interior_in_cooperation_with_the_state_af9a3be1", "adjunct_subsection_c", "locative_top_water_bank_thatm_arem_necessary", "purpose_storage_accounting_plus_release_of_water", "recipient_comply", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2497
end c8bd322ee

-- Original draft: clause:sha256:3d7991f164013e7ac893d68f83c7467f306a40e696825b89607b8389d532d79b
-- 43 U.S.C. § 620n-1 (kernel_status=pass)
namespace c29fd18d0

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

def rule : EnumeratedObligationRule := { preamble := "The top water bank authorized under subsection (a)", verb := "shall be operated in a manner that", items := ["(1) is consistent with applicable law, except that, notwithstanding any other provision of law, water for purposes other than irrigation may be stored in the Navajo Reservoir pursuant to the rules governing the top water bank established under this section", "(2) does not impair the ability of the Secretary of the Interior to deliver water under contracts entered into under— (A) ( )", "(B) New Mexico State Engineer File Nos"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2496 :
    readEnumerated rule = ("The top water bank authorized under subsection (a)", "shall be operated in a manner that", ["(1) is consistent with applicable law, except that, notwithstanding any other provision of law, water for purposes other than irrigation may be stored in the Navajo Reservoir pursuant to the rules governing the top water bank established under this section", "(2) does not impair the ability of the Secretary of the Interior to deliver water under contracts entered into under— (A) ( )", "(B) New Mexico State Engineer File Nos"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2496
end c29fd18d0

-- Original draft: clause:sha256:8cb6953d73088cb64d5ac07a77303b7ca7cb9dc1ee9d873884dbeef824d0d4ad
-- 43 U.S.C. § 620n-1 (kernel_status=pass)
namespace cb4efc013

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "fees", conditions := ["actor_qualifier_of_the_interior", "locative_administering_the_water_bank", "locative_amounts_sufficient", "manner_united_states", "recipient_cover_the_costs_incurred", "recipient_water_users_thatm_use_the_top_water_bank", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("P", "secretary",
      "charge", "fees",
      ["actor_qualifier_of_the_interior", "locative_administering_the_water_bank", "locative_amounts_sufficient", "manner_united_states", "recipient_cover_the_costs_incurred", "recipient_water_users_thatm_use_the_top_water_bank", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2498
end cb4efc013

-- Original draft: clause:sha256:b088c5ab46033d9b98108d68ea691c5a2062a384276d7565aceb03acfb42eaa8
-- 43 U.S.C. § 620n-1 (kernel_status=pass)
namespace c343313ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "create", object := "plus_operate", conditions := ["actor_qualifier_of_the_interior", "scope_a"], exceptions := [], temporal := ["within_the_available_capacity_of_navajo_reservoir_a_top_water_bank"] }

theorem shardTransport2495 :
    readRule rule = ("P", "secretary",
      "create", "plus_operate",
      ["actor_qualifier_of_the_interior", "scope_a"], [],
      ["within_the_available_capacity_of_navajo_reservoir_a_top_water_bank"]) := rfl

#print axioms shardTransport2495
end c343313ba

-- Registration of usc:us:43:620n-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620n1
