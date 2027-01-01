-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:462689f6c129487f069f545a5ef7a478aef604fe62a8bde9190a93e1d2b1b51b
-- 34 U.S.C. § 11131 (kernel_status=pass)
namespace cc483c088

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

def rule : CanonicalRule := { modality := "O", actor := "with_non_toward_exceed_5_percent", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_funds_available_in_a_fiscal_year_acb3aecb", "adjunct_plus_implementation_of_the_state_plan_approved_under", "adjunct_public_plus_private_agencies_organizations_plus_individuals", "locative_contracts", "recipient_facilitate_compliance", "recipient_plus_enter", "recipient_provide_technical_assistance", "recipient_states_units_of_general_local_governments_plus_combinations_73c55219", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "with_non_toward_exceed_5_percent",
      "make", "grants",
      ["actor_qualifier_of_the_funds_available_in_a_fiscal_year_acb3aecb", "adjunct_plus_implementation_of_the_state_plan_approved_under", "adjunct_public_plus_private_agencies_organizations_plus_individuals", "locative_contracts", "recipient_facilitate_compliance", "recipient_plus_enter", "recipient_provide_technical_assistance", "recipient_states_units_of_general_local_governments_plus_combinations_73c55219", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport784
end cc483c088

-- Original draft: clause:sha256:5af32ddff288d986f9b4723e5fcbf4fd43f77a40af96710669edb5759dc88658
-- 34 U.S.C. § 11131 (kernel_status=pass)
namespace c4d94fb52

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "be_made", object := "made", conditions := ["locative_providing_such_technical_assistance", "recipient_public_plus_private_agencies_organizations_plus_individuals_thatm_havem_experience", "scope_2", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("P", "grants_plus_contracts",
      "be_made", "made",
      ["locative_providing_such_technical_assistance", "recipient_public_plus_private_agencies_organizations_plus_individuals_thatm_havem_experience", "scope_2", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport785
end c4d94fb52

-- Registration of usc:us:34:11131 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11131
