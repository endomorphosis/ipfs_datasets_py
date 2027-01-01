-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7363cdfb3f363b0f342b16ca4695b45f0e5a21fc08c13dc19a92bb734da1ec8d
-- 50 U.S.C. § 1601 (kernel_status=pass)
namespace c7f21b77b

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

def rule : CanonicalRule := { modality := "F", actor := "such_termination", action := "affect", object := "1_any_action_taken_alt_proceeding_pending_non_finally_concluded_alt_determined", conditions := ["adjunct_any_act_committed_prior", "adjunct_such_date_2_any_action_alt_proceeding_based", "recipient_such_date", "recipient_such_date_alt_3_any_rights_alt_duties_51fa172f"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("F", "such_termination",
      "affect", "1_any_action_taken_alt_proceeding_pending_non_finally_concluded_alt_determined",
      ["adjunct_any_act_committed_prior", "adjunct_such_date_2_any_action_alt_proceeding_based", "recipient_such_date", "recipient_such_date_alt_3_any_rights_alt_duties_51fa172f"], [],
      []) := rfl

#print axioms shardTransport126
end c7f21b77b

-- Original draft: clause:sha256:a8626b4d77fa6119dded9dd4f6f73fa9a410936fd073cb4ce4b7ac9fdf366440
-- 50 U.S.C. § 1601 (kernel_status=pass)
namespace ca4128e49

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

def rule : DefinitionRule := { terms := ["any national emergency in effect"], verb := "means", body := "a general declaration of emergency made by the President. “SEC", scope := ["(b)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport127 :
    readDefinition rule = (["any national emergency in effect"], "means", "a general declaration of emergency made by the President. “SEC", ["(b)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport127
end ca4128e49

-- Registration of usc:us:50:1601 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1601
