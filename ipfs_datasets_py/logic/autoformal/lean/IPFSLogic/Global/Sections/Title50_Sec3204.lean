-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b09c6b477b24656483307bf3f7a98e2c00b45dd4430352b8fe9bc9bb4570b3
-- 50 U.S.C. § 3204 (kernel_status=pass)
namespace c993bc42e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "jointly", object := "prescribe_regulations", conditions := ["actor_qualifier_of_national_intelligence", "condition_in_general_the_secretary_of_defense_plus", "recipient_carry_out_the_foreign_languages_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "director",
      "jointly", "prescribe_regulations",
      ["actor_qualifier_of_national_intelligence", "condition_in_general_the_secretary_of_defense_plus", "recipient_carry_out_the_foreign_languages_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1717
end c993bc42e

-- Original draft: clause:sha256:533f9caa71a03c0251e4f043223c2ae5c4d83ea25366f777723c6839386e91f9
-- 50 U.S.C. § 3204 (kernel_status=pass)
namespace cfeaacb5d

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

def rule : CanonicalRule := { modality := "O", actor := "elements", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_9f455f3e25f4", "adjunct_0b84f473fa9c", "purpose_995686dcf5b7", "recipient_2c0059c83c27", "recipient_ce5013cbbfc8", "recipient_fc25397a371d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "elements",
      "prescribe", "regulations",
      ["actor_qualifier_9f455f3e25f4", "adjunct_0b84f473fa9c", "purpose_995686dcf5b7", "recipient_2c0059c83c27", "recipient_ce5013cbbfc8", "recipient_fc25397a371d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1718
end cfeaacb5d

-- Registration of usc:us:50:3204 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3204
