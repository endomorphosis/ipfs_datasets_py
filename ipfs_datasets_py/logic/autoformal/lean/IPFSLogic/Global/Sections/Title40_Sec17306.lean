-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38331eb6c6ba57729817bdb2ff9eb28c2a592b94f458a5a7cca3347aac3c4c3f
-- 40 U.S.C. § 17306 (kernel_status=pass)
namespace c1a291827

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "plus_deliver", conditions := ["actor_qualifier_of_the_treasury", "adjunct_behalf_of_the_federal_government_a_binding_agreement_db7451cb", "locative_agent_s_official_capacity_plus_2_whichm", "manner_government_alt_an_agent_of_the_government", "recipient_enable_the_government", "recipient_impair_its_value", "recipient_obtain_the_replacement_of_any_instrument_alt_document_1_received", "scope_authority_toward_make_agreement", "scope_b"], exceptions := [], temporal := ["after_having_beenm_received_ism_lost_destroyed_alt_so_mutilated_asm"] }

theorem shardTransport469 :
    readRule rule = ("P", "secretary",
      "make", "plus_deliver",
      ["actor_qualifier_of_the_treasury", "adjunct_behalf_of_the_federal_government_a_binding_agreement_db7451cb", "locative_agent_s_official_capacity_plus_2_whichm", "manner_government_alt_an_agent_of_the_government", "recipient_enable_the_government", "recipient_impair_its_value", "recipient_obtain_the_replacement_of_any_instrument_alt_document_1_received", "scope_authority_toward_make_agreement", "scope_b"], [],
      ["after_having_beenm_received_ism_lost_destroyed_alt_so_mutilated_asm"]) := rfl

#print axioms shardTransport469
end c1a291827

-- Original draft: clause:sha256:48bc73a74a761a89b2d1680b12d41a3ab8b19ae9fc25f147442d9be8fcc51997
-- 40 U.S.C. § 17306 (kernel_status=pass)
namespace cc2329541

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

def rule : DefinitionRule := { terms := ["Federal Government"], verb := "includes", body := "wholly owned Government corporations, and officers and employees of the Government or its executive departments, independent establishments, and agencies while acting in their official capacity", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport468 :
    readDefinition rule = (["Federal Government"], "includes", "wholly owned Government corporations, and officers and employees of the Government or its executive departments, independent establishments, and agencies while acting in their official capacity", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport468
end cc2329541

-- Registration of usc:us:40:17306 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17306
