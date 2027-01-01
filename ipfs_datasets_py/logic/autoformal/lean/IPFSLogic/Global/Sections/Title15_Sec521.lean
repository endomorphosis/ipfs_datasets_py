-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a937080c7e8433eebf115e6481d4b2496c0c1cad4636046b15f74432335bfb6b
-- 15 U.S.C. § 521 (kernel_status=pass)
namespace c5d13a549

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

def rule : DefinitionRule := { terms := ["aquatic products"], verb := "includes", body := "all commercial products of aquatic life in both fresh and salt water, as carried on in the several States, the District of Columbia, the several Territories of the United States, the insular possessions, or other places under the jurisdiction of the United States", scope := [], crossRefs := [] }

theorem shardTransport5072 :
    readDefinition rule = (["aquatic products"], "includes", "all commercial products of aquatic life in both fresh and salt water, as carried on in the several States, the District of Columbia, the several Territories of the United States, the insular possessions, or other places under the jurisdiction of the United States", [], []) := rfl

#print axioms shardTransport5072
end c5d13a549

-- Original draft: clause:sha256:d0e75a3062aa144e01a99bdecb507ef2f1bb783d4bc5536bdb28c40d70fc16c1
-- 15 U.S.C. § 521 (kernel_status=pass)
namespace c41d69f58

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

def rule : CanonicalRule := { modality := "P", actor := "persons_engaged", action := "act", object := "together", conditions := ["adjunct_alt", "adjunct_capital_stock", "adjunct_public_alt_private_beds", "locative_associations_corporate_alt_otherwisem", "locative_collectively_catching_producing_preparing", "locative_fishery_industry_asm_fishermen_catching_collecting_alt_cultivating_c71318a4", "locative_interstate_plus_foreign_commerce_such_products_of_said_persons_so_engaged", "purpose_market_processing_handling_plus_marketing"], exceptions := [], temporal := [] }

theorem shardTransport5071 :
    readRule rule = ("P", "persons_engaged",
      "act", "together",
      ["adjunct_alt", "adjunct_capital_stock", "adjunct_public_alt_private_beds", "locative_associations_corporate_alt_otherwisem", "locative_collectively_catching_producing_preparing", "locative_fishery_industry_asm_fishermen_catching_collecting_alt_cultivating_c71318a4", "locative_interstate_plus_foreign_commerce_such_products_of_said_persons_so_engaged", "purpose_market_processing_handling_plus_marketing"], [],
      []) := rfl

#print axioms shardTransport5071
end c41d69f58

-- Original draft: clause:sha256:d4606847626c7d9809f85c22f64c1fce7007e5670a1266ddde1ce79769c925da
-- 15 U.S.C. § 521 (kernel_status=pass)
namespace c33b6247f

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

def rule : CanonicalRule := { modality := "F", actor := "association", action := "deal", object := "in_the_products_of_nonmembers", conditions := ["actor_quantifier_0f87c1aedc81", "locative_edfe9b2d70ae", "manner_f366c1ebfe6f", "purpose_1b1e7e51a204", "recipient_340c0c008399"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("F", "association",
      "deal", "in_the_products_of_nonmembers",
      ["actor_quantifier_0f87c1aedc81", "locative_edfe9b2d70ae", "manner_f366c1ebfe6f", "purpose_1b1e7e51a204", "recipient_340c0c008399"], [],
      []) := rfl

#print axioms shardTransport5073
end c33b6247f

-- Registration of usc:us:15:521 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec521
