-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1574a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a02e58f1c77b6164bd50c1107f27141d6653e90e08274f35ac83734bf643757
-- 48 U.S.C. § 1574a (kernel_status=pass)
namespace cdbe1eefa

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

def rule : CanonicalRule := { modality := "P", actor := "legislature", action := "initiate", object := "by_majority_vote_of_the_members_a_binding_referendum_vote", conditions := ["actor_qualifier_of_the_government_of_the_virgin_islands", "purpose_whichm_such_bond_alt_other_obligation_ism_authorized", "recipient_approve_alt_disapprove_the_amount_of_any_such_c3604a7c"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "legislature",
      "initiate", "by_majority_vote_of_the_members_a_binding_referendum_vote",
      ["actor_qualifier_of_the_government_of_the_virgin_islands", "purpose_whichm_such_bond_alt_other_obligation_ism_authorized", "recipient_approve_alt_disapprove_the_amount_of_any_such_c3604a7c"], [],
      []) := rfl

#print axioms shardTransport246
end cdbe1eefa

-- Original draft: clause:sha256:cfac7d20f4ece20517ab6d4f82c51473d43e6a2e38d719a52b3d43978835e34c
-- 48 U.S.C. § 1574a (kernel_status=pass)
namespace cb1aee62b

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_bonds_alt_other_obligations", "manner_act_of_the_legislature", "purpose_any_purpose_authorized"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("P", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_such_bonds_alt_other_obligations", "manner_act_of_the_legislature", "purpose_any_purpose_authorized"], [],
      []) := rfl

#print axioms shardTransport245
end cb1aee62b

-- Original draft: clause:sha256:d60689841b61f7aa8af02dd442979af7f711c2d0bf6310ffb905238ec55e2377
-- 48 U.S.C. § 1574a (kernel_status=pass)
namespace ca8f52331

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Limitations on issuance Except to the extent inconsistent with the provisions of this Act, the provisions of (other than the limitation contained in the proviso to the first sentence of subparagraph (A))", verb := "shall apply", complement := "to bonds and other obligations authorized to be issued under subsection (a)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport248 :
    readConstitutive rule = ("Limitations on issuance Except to the extent inconsistent with the provisions of this Act, the provisions of (other than the limitation contained in the proviso to the first sentence of subparagraph (A))", "shall apply", "to bonds and other obligations authorized to be issued under subsection (a)", ["(c)"], []) := rfl

#print axioms shardTransport248
end ca8f52331

-- Original draft: clause:sha256:f47c0274b3f16e92ca485a53def4283239a0bc402810e499ba8b7914cc8b7052
-- 48 U.S.C. § 1574a (kernel_status=pass)
namespace cabe304b2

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

def rule : CanonicalRule := { modality := "P", actor := "federal_guarantee_the_legislature", action := "provide", object := "in_connection", conditions := ["actor_qualifier_of_the_government_of_the_virgin_islands", "adjunct_any_issue_of_bonds_alt_other_obligations_authorized", "cross_reference_a_the_proceeds_of_whichm_arem", "manner_united_states_should_be_applied", "purpose_public_works_alt_other_capital_projects_thatm_a_592f5df0", "purpose_under", "recipient_be_issued", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "federal_guarantee_the_legislature",
      "provide", "in_connection",
      ["actor_qualifier_of_the_government_of_the_virgin_islands", "adjunct_any_issue_of_bonds_alt_other_obligations_authorized", "cross_reference_a_the_proceeds_of_whichm_arem", "manner_united_states_should_be_applied", "purpose_public_works_alt_other_capital_projects_thatm_a_592f5df0", "purpose_under", "recipient_be_issued", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport247
end cabe304b2

-- Registration of usc:us:48:1574a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1574a
