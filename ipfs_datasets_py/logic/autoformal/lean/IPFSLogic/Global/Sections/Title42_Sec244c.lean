-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec244c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa2ad6b05f1e09edc2d2027cd082e8ff7fcc36ba9b000e6507c62dd8f9f7f1d
-- 42 U.S.C. § 244c (kernel_status=pass)
namespace cb7ebb438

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

def rule : EnumeratedObligationRule := { preamble := "NIH report Not later than 18 months after December 23, 2024 , the Secretary, in consultation with the Director of the National Institutes of Health,", verb := "shall submit to Congress a report", items := ["(1) outlining the ongoing research efforts of the National Institutes of Health regarding cardiomyopathy", "(2) identifying— (A) a research agenda regarding adult forms of cardiomyopathy", "(B) plans for researching cardiomyopathy affecting the pediatric population", "(C) the areas of greatest need for such research"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport19544 :
    readEnumerated rule = ("NIH report Not later than 18 months after December 23, 2024 , the Secretary, in consultation with the Director of the National Institutes of Health,", "shall submit to Congress a report", ["(1) outlining the ongoing research efforts of the National Institutes of Health regarding cardiomyopathy", "(2) identifying— (A) a research agenda regarding adult forms of cardiomyopathy", "(B) plans for researching cardiomyopathy affecting the pediatric population", "(C) the areas of greatest need for such research"], ["(c)"], []) := rfl

#print axioms shardTransport19544
end cb7ebb438

-- Original draft: clause:sha256:73e911e789524a6739b0ad7b1833f8a89959ab78cf28eeaaae24fb60b284c656
-- 42 U.S.C. § 244c (kernel_status=pass)
namespace c9f54c634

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication_the_secretary", action := "ensure", object := "any_research_plus_activities_related", conditions := ["cross_reference_this_section", "recipient_cardiomyopathy", "scope_b"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport19543 :
    readRule rule = ("O", "nonduplication_the_secretary",
      "ensure", "any_research_plus_activities_related",
      ["cross_reference_this_section", "recipient_cardiomyopathy", "scope_b"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport19543
end c9f54c634

-- Registration of usc:us:42:244c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec244c
