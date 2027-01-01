-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bc60d96d367a37bae504f118347986d708932bac6ce1db42e0518f528676124
-- 18 U.S.C. § 3681 (kernel_status=pass)
namespace cc4c6b74b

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "person", conditions := ["actor_qualifier_issued_under_subsection_a_of_this_section", "adjunct_whommarker_the_defendant_contracts_pay", "recipient_attorney_general_any_proceeds_due_the_defendant_under_such_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "order",
      "require", "person",
      ["actor_qualifier_issued_under_subsection_a_of_this_section", "adjunct_whommarker_the_defendant_contracts_pay", "recipient_attorney_general_any_proceeds_due_the_defendant_under_such_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2508
end cc4c6b74b

-- Original draft: clause:sha256:f9180d9628048b2e5aa1a8195bf4acc36363aa8a353b271903a5d930a1561da1
-- 18 U.S.C. § 3681 (kernel_status=pass)
namespace c21018a30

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

def rule : DefinitionRule := { terms := ["interested party"], verb := "includes", body := "the defendant and any transferee of proceeds due the defendant under the contract, the person with whom the defendant has contracted, and any person physically harmed as a result of the offense for which the defendant has been convicted", scope := ["(d)", "As used in this section"], crossRefs := [] }

theorem shardTransport2509 :
    readDefinition rule = (["interested party"], "includes", "the defendant and any transferee of proceeds due the defendant under the contract, the person with whom the defendant has contracted, and any person physically harmed as a result of the offense for which the defendant has been convicted", ["(d)", "As used in this section"], []) := rfl

#print axioms shardTransport2509
end c21018a30

-- Registration of usc:us:18:3681 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3681
