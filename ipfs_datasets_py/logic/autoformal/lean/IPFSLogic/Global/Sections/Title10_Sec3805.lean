-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74674c8f27ca93a1cd8611019fae92bce0d9763df5813a94f911dc6a9474b700
-- 10 U.S.C. § 3805 (kernel_status=pass)
namespace c24e4b751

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

def rule : DefinitionRule := { terms := ["covered service"], verb := "means", body := "a commercial service that includes access to or use of any combination of hardware, equipment, software, labor, or services, including access to commercial satellite data and associated services, that is integrated to provide a capability", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8094 :
    readDefinition rule = (["covered service"], "means", "a commercial service that includes access to or use of any combination of hardware, equipment, software, labor, or services, including access to commercial satellite data and associated services, that is integrated to provide a capability", ["(2)"], []) := rfl

#print axioms shardTransport8094
end c24e4b751

-- Original draft: clause:sha256:ba02f4b4737f882a8b6d5d41bf5fe04bf711edf20aa501f5b73e28bb16fd9ecb
-- 10 U.S.C. § 3805 (kernel_status=pass)
namespace c00b79867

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "obtain", object := "adequate_security", conditions := ["actor_qualifier_of_the_agency", "purpose_such_payments", "scope_b", "scope_security_for_payments"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("O", "head",
      "obtain", "adequate_security",
      ["actor_qualifier_of_the_agency", "purpose_such_payments", "scope_b", "scope_security_for_payments"], [],
      []) := rfl

#print axioms shardTransport8093
end c00b79867

-- Original draft: clause:sha256:d6de7a5761cae05e2261b6989bea30cf4e0c9d887e97a8d442811ff7212d5edb
-- 10 U.S.C. § 3805 (kernel_status=pass)
namespace c3bce0a5d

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under", action := "be_made", object := "under_such_terms_plus_conditions", conditions := ["locative_best_interests_of_the_united_states", "locative_commercial_marketplace_plus_arem", "object_qualifier_asm_the_head_of_the_agency_determines_arem_appropriate_alt_customary", "purpose_commercial_products_plus_commercial_services", "scope_a", "scope_terms_plus_conditions_for_payments"], exceptions := [], temporal := [] }

theorem shardTransport8092 :
    readRule rule = ("P", "payments_under",
      "be_made", "under_such_terms_plus_conditions",
      ["locative_best_interests_of_the_united_states", "locative_commercial_marketplace_plus_arem", "object_qualifier_asm_the_head_of_the_agency_determines_arem_appropriate_alt_customary", "purpose_commercial_products_plus_commercial_services", "scope_a", "scope_terms_plus_conditions_for_payments"], [],
      []) := rfl

#print axioms shardTransport8092
end c3bce0a5d

-- Registration of usc:us:10:3805 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3805
