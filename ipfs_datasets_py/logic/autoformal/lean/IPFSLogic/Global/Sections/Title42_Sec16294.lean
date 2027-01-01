-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47c970936fa6f9441530e27e4fe7cd2ccfad975a5355a0f172e9af698be4d20f
-- 42 U.S.C. § 16294 (kernel_status=pass)
namespace c47e28470

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Program The research and development activities carried out under this section", verb := "shall", items := ["(1) be guided by the mining research and development priorities identified by the Mining Industry of the Future Program and in the recommendations from relevant reports of the National Academy of Sciences on mining technologies", "(2) include activities exploring minimization of contaminants in mined coal that contribute to environmental concerns including development and demonstration of electromagnetic wave imaging ahead of mining operations", "(3) develop and demonstrate coal bed electromagnetic wave imaging, spectroscopic reservoir analysis technology, and techniques for horizontal drilling in order to— (A) identify areas of high coal gas content", "(B) increase methane recovery efficiency", "(C) prevent spoilage of domestic coal reserves", "(D) minimize water disposal associated with methane extraction", "(4) expand mining research capabilities at institutions of higher education"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13491 :
    readEnumerated rule = ("Program The research and development activities carried out under this section", "shall", ["(1) be guided by the mining research and development priorities identified by the Mining Industry of the Future Program and in the recommendations from relevant reports of the National Academy of Sciences on mining technologies", "(2) include activities exploring minimization of contaminants in mined coal that contribute to environmental concerns including development and demonstration of electromagnetic wave imaging ahead of mining operations", "(3) develop and demonstrate coal bed electromagnetic wave imaging, spectroscopic reservoir analysis technology, and techniques for horizontal drilling in order to— (A) identify areas of high coal gas content", "(B) increase methane recovery efficiency", "(C) prevent spoilage of domestic coal reserves", "(D) minimize water disposal associated with methane extraction", "(4) expand mining research capabilities at institutions of higher education"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13491
end c47e28470

-- Original draft: clause:sha256:bf8893ebac33cc104025c9aeea7c13b608487deb6947d0fb1cf6e86aeaac14e2
-- 42 U.S.C. § 16294 (kernel_status=pass)
namespace cd94eff8f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_coal_mining_technologies", "purpose_research_plus_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13489 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_a_program",
      ["adjunct_coal_mining_technologies", "purpose_research_plus_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13489
end cd94eff8f

-- Original draft: clause:sha256:faf13646fc6279c3c1d4619c9cb3d5c44f84f241af3fad1a3b08ab3786fe8cb0
-- 42 U.S.C. § 16294 (kernel_status=pass)
namespace cb6060e49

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "cooperate", object := "with_appropriate_federal_agencies", conditions := ["adjunct_mining_engineering_departments_plus_other_relevant_entities", "locative_carrying_out_the_program_the_secretary", "object_qualifier_coal_producers_trade_associations_equipment_manufacturers_institutions_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13490 :
    readRule rule = ("O", "cooperation",
      "cooperate", "with_appropriate_federal_agencies",
      ["adjunct_mining_engineering_departments_plus_other_relevant_entities", "locative_carrying_out_the_program_the_secretary", "object_qualifier_coal_producers_trade_associations_equipment_manufacturers_institutions_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13490
end cb6060e49

-- Registration of usc:us:42:16294 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16294
