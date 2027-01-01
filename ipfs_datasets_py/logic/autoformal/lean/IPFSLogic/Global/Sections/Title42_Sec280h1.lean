-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc6bdeee94f1d1eb69358d4e2c5c37a16f73c58fcfb89e2668c84d7cb7c26b3
-- 42 U.S.C. § 280h-1 (kernel_status=pass)
namespace c4b5d8dbd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21596 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21596
end c4b5d8dbd

-- Original draft: clause:sha256:e546a57f3f704860bfa779a0b16987ed70e1b4c2f15d2e86edbfe2d8d676a294
-- 42 U.S.C. § 280h-1 (kernel_status=pass)
namespace cb05ee85a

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, acting through the Centers for Disease Control and Prevention and in consultation with the Director of the National Institutes of Health,", verb := "shall", items := ["(1) conduct research to better understand the relationship between physical activity, diet, and health and factors that influence health-related behaviors", "(2) develop and evaluate strategies for the prevention and treatment of obesity to be used in community-based interventions and by health professionals", "(3) develop and evaluate strategies for the prevention and treatment of eating disorders, such as anorexia and bulimia", "(4) conduct research to establish the prevalence, consequences, and costs of childhood obesity and its effects in adulthood", "(5) identify behaviors and risk factors that contribute to obesity", "(6) evaluate materials and programs to provide nutrition education to parents and teachers of children in child care or pre-school and the food service staff of such child care and pre-school entities", "(7) evaluate materials and programs that are designed to educate and encourage physical activity in child care and pre-school facilities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport21595 :
    readEnumerated rule = ("In general The Secretary, acting through the Centers for Disease Control and Prevention and in consultation with the Director of the National Institutes of Health,", "shall", ["(1) conduct research to better understand the relationship between physical activity, diet, and health and factors that influence health-related behaviors", "(2) develop and evaluate strategies for the prevention and treatment of obesity to be used in community-based interventions and by health professionals", "(3) develop and evaluate strategies for the prevention and treatment of eating disorders, such as anorexia and bulimia", "(4) conduct research to establish the prevalence, consequences, and costs of childhood obesity and its effects in adulthood", "(5) identify behaviors and risk factors that contribute to obesity", "(6) evaluate materials and programs to provide nutrition education to parents and teachers of children in child care or pre-school and the food service staff of such child care and pre-school entities", "(7) evaluate materials and programs that are designed to educate and encourage physical activity in child care and pre-school facilities"], ["(a)"], []) := rfl

#print axioms shardTransport21595
end cb05ee85a

-- Registration of usc:us:42:280h-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h1
