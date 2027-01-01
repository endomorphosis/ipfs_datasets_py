-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e65b2b9cca98200166f656b831df010203e17f608126bc8bc22fc6ec7ae356f
-- 16 U.S.C. § 460l-34 (kernel_status=pass)
namespace c295114bf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to change, modify, or expand the authorized purposes of any Reclamation project", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7762 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to change, modify, or expand the authorized purposes of any Reclamation project", ["(a)"], []) := rfl

#print axioms shardTransport7762
end c295114bf

-- Original draft: clause:sha256:a0d5e778fd408c3130533fb3ad88e69ff99998eb7c2e856c4920e5cca67705e2
-- 16 U.S.C. § 460l-34 (kernel_status=pass)
namespace c53f325d4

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

def rule : CanonicalRule := { modality := "F", actor := "expansion_alt_modification", action := "increase", object := "capital_repayment_responsibilities_alt_operation_plus_maintenance_expenses", conditions := ["actor_qualifier_of_a_recreational_facility_constructed", "actor_qualifier_under_this_part", "object_qualifier_of_the_beneficiaries_of_authorized_purposes_of_the_associated_reclamation_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("F", "expansion_alt_modification",
      "increase", "capital_repayment_responsibilities_alt_operation_plus_maintenance_expenses",
      ["actor_qualifier_of_a_recreational_facility_constructed", "actor_qualifier_under_this_part", "object_qualifier_of_the_beneficiaries_of_authorized_purposes_of_the_associated_reclamation_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7763
end c53f325d4

-- Original draft: clause:sha256:e181888e959c9f9167ca4b62bce6d23204f7ed0e743f261e3bbb83644d557080
-- 16 U.S.C. § 460l-34 (kernel_status=pass)
namespace cb1f20441

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["beneficiaries"], verb := "does not include", body := "those entities who sign agreements or enter into contracts for recreation facilities pursuant to the Federal Water Project Recreation Act [ l –12 et seq.]", scope := [], crossRefs := [] }

theorem shardTransport7764 :
    readDefinition rule = (["beneficiaries"], "does not include", "those entities who sign agreements or enter into contracts for recreation facilities pursuant to the Federal Water Project Recreation Act [ l –12 et seq.]", [], []) := rfl

#print axioms shardTransport7764
end cb1f20441

-- Registration of usc:us:16:460l-34 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l34
