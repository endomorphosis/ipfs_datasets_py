-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3069
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca473e36581de6286f72a30400a3c1607c419351213f5066cf989b5ed403a4f8
-- 10 U.S.C. § 3069 (kernel_status=pass)
namespace cb54acda1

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

def rule : DefinitionRule := { terms := ["end item"], verb := "means", body := "a production product assembled, completed, and ready for issue or deployment", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport7434 :
    readDefinition rule = (["end item"], "means", "a production product assembled, completed, and ready for issue or deployment", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport7434
end cb54acda1

-- Original draft: clause:sha256:edefc48342265aaacb8c858fdc4188759489fe6288e5c02393ba52aa7e918c97
-- 10 U.S.C. § 3069 (kernel_status=pass)
namespace ca7c6bb90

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

def rule : CanonicalRule := { modality := "P", actor := "using_funds_available_toward_the_department", action := "acquire", object := "higher_quantity", conditions := ["actor_qualifier_cf57df8b1b3d", "actor_qualifier_d47a1c2f1354", "condition_6b39065c7aa8", "locative_4c5e6fafda2d", "locative_9a7264930dc9", "object_qualifier_247050e12ecb", "purpose_0075463dafcd", "purpose_30153fe54a3b", "purpose_87ce03e7d221", "recipient_b6d84b816816", "scope_f5c641f54290", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("P", "using_funds_available_toward_the_department",
      "acquire", "higher_quantity",
      ["actor_qualifier_cf57df8b1b3d", "actor_qualifier_d47a1c2f1354", "condition_6b39065c7aa8", "locative_4c5e6fafda2d", "locative_9a7264930dc9", "object_qualifier_247050e12ecb", "purpose_0075463dafcd", "purpose_30153fe54a3b", "purpose_87ce03e7d221", "recipient_b6d84b816816", "scope_f5c641f54290", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7431
end ca7c6bb90

-- Original draft: clause:sha256:f0315135e667d5ed95f110767a2e9014797198628b14d22c98843c04d9f06080
-- 10 U.S.C. § 3069 (kernel_status=pass)
namespace c7607bec8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7433 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7433
end c7607bec8

-- Original draft: clause:sha256:f2a3bfa5ba1a32acb981485ddb1ae4cb5673cbc408f27077d73bb9ddcc0ab02b
-- 10 U.S.C. § 3069 (kernel_status=pass)
namespace cf17505f1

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_provided_under", conditions := ["actor_qualifier_of_the_funds_used_for_the_acquisition_of_d490f1d7", "object_qualifier_thatm_law", "purpose_acquisition_of_the_end_item", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7432 :
    readRule rule = ("F", "amount",
      "exceed", "amount_provided_under",
      ["actor_qualifier_of_the_funds_used_for_the_acquisition_of_d490f1d7", "object_qualifier_thatm_law", "purpose_acquisition_of_the_end_item", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7432
end cf17505f1

-- Registration of usc:us:10:3069 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3069
