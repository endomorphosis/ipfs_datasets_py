-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7aed9811cfb367929f336ed9efff5ddcfc33afe5e1cacf8c69f606f8c49cabf4
-- 16 U.S.C. § 2406 (kernel_status=pass)
namespace cfaf0f6e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_filing_of_advance_notifications_of_expeditions", "recipient_implement", "recipient_plus", "recipient_united_states_citizens_paragraph_5_of_article_vii_of_the_treaty_pertaining"], exceptions := [], temporal := ["within_antarctica"] }

theorem shardTransport2928 :
    readRule rule = ("O", "secretary_of_state",
      "prescribe", "such_regulations",
      ["adjunct_respect", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_filing_of_advance_notifications_of_expeditions", "recipient_implement", "recipient_plus", "recipient_united_states_citizens_paragraph_5_of_article_vii_of_the_treaty_pertaining"], [],
      ["within_antarctica"]) := rfl

#print axioms shardTransport2928
end cfaf0f6e9

-- Original draft: clause:sha256:ce89fad82e0da224531db19a75cb754913f079f4fd5429d89b197ed7b5f0b906
-- 16 U.S.C. § 2406 (kernel_status=pass)
namespace c6570568a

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

def rule : DefinitionRule := { terms := ["United States citizen"], verb := "shall include", body := "any foreign person who organizes within the United States any expedition which will proceed to Antarctica from the United States", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport2929 :
    readDefinition rule = (["United States citizen"], "shall include", "any foreign person who organizes within the United States any expedition which will proceed to Antarctica from the United States", ["For purposes of this section"], []) := rfl

#print axioms shardTransport2929
end c6570568a

-- Registration of usc:us:16:2406 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2406
