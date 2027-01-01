-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ecbb0896ebb6d38bb42a248080687bc9b27ebcb51956515aa5927102d4447d
-- 42 U.S.C. § 6939e (kernel_status=pass)
namespace cc8e8039a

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_1_actions_taken_toward_enforce_this_section", action := "require", object := "closure_of_a_treatment_works", conditions := ["condition_authorized_state_of_the_state", "condition_hazardous_waste_ism_removed_alt_decontaminated_plus_such_311d8ee4", "locative_discretion_of_the_administrator_alt", "recipient_protect_human_health_plus_the_environment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33992 :
    readRule rule = ("F", "enforcement_1_actions_taken_toward_enforce_this_section",
      "require", "closure_of_a_treatment_works",
      ["condition_authorized_state_of_the_state", "condition_hazardous_waste_ism_removed_alt_decontaminated_plus_such_311d8ee4", "locative_discretion_of_the_administrator_alt", "recipient_protect_human_health_plus_the_environment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33992
end cc8e8039a

-- Original draft: clause:sha256:995122de66753fe2f758cda17c4ba22963a3347af72398ee38df16ae6481ef2b
-- 42 U.S.C. § 6939e (kernel_status=pass)
namespace c319fdc12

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prevent the Administrator or an authorized State from ordering the closure of a treatment works if the Administrator or State determines such closure is necessary for protection of human health and the environment", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport33993 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prevent the Administrator or an authorized State from ordering the closure of a treatment works if the Administrator or State determines such closure is necessary for protection of human health and the environment", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport33993
end c319fdc12

-- Original draft: clause:sha256:99a87804b08c3ad4c6914212ea6f1ff22aae0a54ac134dfc278ff34796fb5d85
-- 42 U.S.C. § 6939e (kernel_status=pass)
namespace cce12b40f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect any other enforcement authorities available to the Administrator or a State under this subchapter", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport33994 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect any other enforcement authorities available to the Administrator or a State under this subchapter", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport33994
end cce12b40f

-- Original draft: clause:sha256:ce15cb59405d01bc589289ba24e883cdcb17c1a4b5fe39c01c0514f23c1bdd39
-- 42 U.S.C. § 6939e (kernel_status=pass)
namespace c6ed99007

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "as affecting any agreement, permit, or administrative or judicial order, or any condition or requirement contained in such an agreement, permit, or order, that is in existence on October 6, 1992 , and that requires corrective action or closure at a federally owned treatment works or solid waste management unit or facility related to such a treatment works", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport33995 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "as affecting any agreement, permit, or administrative or judicial order, or any condition or requirement contained in such an agreement, permit, or order, that is in existence on October 6, 1992 , and that requires corrective action or closure at a federally owned treatment works or solid waste management unit or facility related to such a treatment works", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport33995
end c6ed99007

-- Registration of usc:us:42:6939e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939e
