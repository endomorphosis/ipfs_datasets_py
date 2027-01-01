-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0201828887d2f4066ce48e1a2ee4a3b70e039b4df5de0e5e2aedf41f9bbbf256
-- 18 U.S.C. § 951 (kernel_status=pass)
namespace c577d0f0d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_other_thanm_a_diplomatic_alt_consular_officer_alt_attach_acts", action := "be_fined", object := "fined", conditions := ["adjunct_prior_notification", "condition_required", "condition_required_in_subsection_b", "cross_reference_this_title", "locative_subsection_b", "locative_united_states_asm_an_agent_of_a_foreign_government", "object_qualifier_alt_both", "recipient_attorney_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "whoever_other_thanm_a_diplomatic_alt_consular_officer_alt_attach_acts",
      "be_fined", "fined",
      ["adjunct_prior_notification", "condition_required", "condition_required_in_subsection_b", "cross_reference_this_title", "locative_subsection_b", "locative_united_states_asm_an_agent_of_a_foreign_government", "object_qualifier_alt_both", "recipient_attorney_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3467
end c577d0f0d

-- Original draft: clause:sha256:75911d8008afc01c0c433452e00ce3fe60da5911f26aa0d86667f14f8cc3ed0d
-- 18 U.S.C. § 951 (kernel_status=pass)
namespace c5e6e5058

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

def rule : DefinitionRule := { terms := ["agent of a foreign government"], verb := "means", body := "an individual who agrees to operate within the United States subject to the direction or control of a foreign government or official, except that such term does not include— (1) a duly accredited diplomatic or consular officer of a foreign government, who is so recognized by the Department of State; (2) any officially and publicly acknowledged and sponsored official or representative of a foreign government; (3) any officially and publicly acknowledged and sponsored member of the staff of, or employee of, an officer, official, or representative described in paragraph (1) or (2), who is not a United States citizen; or (4) any person engaged in a legal commercial transaction", scope := ["(d)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3470 :
    readDefinition rule = (["agent of a foreign government"], "means", "an individual who agrees to operate within the United States subject to the direction or control of a foreign government or official, except that such term does not include— (1) a duly accredited diplomatic or consular officer of a foreign government, who is so recognized by the Department of State; (2) any officially and publicly acknowledged and sponsored official or representative of a foreign government; (3) any officially and publicly acknowledged and sponsored member of the staff of, or employee of, an officer, official, or representative described in paragraph (1) or (2), who is not a United States citizen; or (4) any person engaged in a legal commercial transaction", ["(d)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3470
end c5e6e5058

-- Original draft: clause:sha256:766c7f2a7801e01c802fc1d391fe98f2b7ffcb2cdc489645c733c72565ec28f8
-- 18 U.S.C. § 951 (kernel_status=pass)
namespace cf19fb886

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "promulgate", object := "rules_plus_regulations_establishing_requirements", conditions := ["purpose_notification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("O", "attorney_general",
      "promulgate", "rules_plus_regulations_establishing_requirements",
      ["purpose_notification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3468
end cf19fb886

-- Original draft: clause:sha256:8a34ce7462783b32d7e4cbbc783764f4dfaefeb5713dd4f779aad0b29a91afb1
-- 18 U.S.C. § 951 (kernel_status=pass)
namespace c62ff8507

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_the_attorney_general_toward_do_so", "cross_reference_this_section", "recipient_prosecution"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("F", "failure",
      "be_a", "bar",
      ["actor_qualifier_of_the_attorney_general_toward_do_so", "cross_reference_this_section", "recipient_prosecution"], [],
      []) := rfl

#print axioms shardTransport3469
end c62ff8507

-- Registration of usc:us:18:951 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec951
