-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e539e1074ae1a46b1fa45d84be7160d8a67a9995e9dfa924d5c44142bac3c5f
-- 46 U.S.C. § 7301 (kernel_status=pass)
namespace c4267e414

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

def rule : DefinitionRule := { terms := ["service on deck"], verb := "means", body := "service in the deck department in work related to the work usually performed on board vessels by able seamen and may include service on fishing, fish processing, fish tender vessels and on public vessels of the United States; (2) 360 days is equal to one year’s service; and (3) a day is equal to 8 hours of labor or duty", scope := ["(a)", "In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2866 :
    readDefinition rule = (["service on deck"], "means", "service in the deck department in work related to the work usually performed on board vessels by able seamen and may include service on fishing, fish processing, fish tender vessels and on public vessels of the United States; (2) 360 days is equal to one year’s service; and (3) a day is equal to 8 hours of labor or duty", ["(a)", "In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2866
end c4267e414

-- Original draft: clause:sha256:c2a46c74db22412a4d49eb31f84a5cd73c90baee1e8c12b52a10ef833418826b
-- 46 U.S.C. § 7301 (kernel_status=pass)
namespace cab94d9f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2867
end cab94d9f7

-- Registration of usc:us:46:7301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7301
