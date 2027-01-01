-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec679a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86bdb295188d94d4791ca755c80d867595b996e56c42ffdd14ac5f09ecf6ef98
-- 42 U.S.C. § 679a (kernel_status=pass)
namespace cb72b0bd3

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

def rule : EnumeratedObligationRule := { preamble := "The Clearinghouse", verb := "shall", items := ["(1) collect, compile, and maintain information obtained from available research, studies, and reports by public and private agencies, institutions, or individuals concerning all aspects of infant adoption and adoption of children with special needs", "(2) compile, maintain, and periodically revise directories of information concerning— (A) crisis pregnancy centers, (B) shelters and residences for pregnant women, (C) training programs on adoption, (D) educational programs on adoption, (E) licensed adoption agencies, (F) State laws relating to adoption, (G) intercountry adoption, and (H) any other information relating to adoption for pregnant women, infertile couples, adoptive parents, unmarried individuals who want to adopt children, individuals who have been adopted, birth parents who have placed a child for adoption, adoption agencies, social workers, counselors, or other individuals who work in the adoption field", "(3) disseminate the information compiled and maintained pursuant to paragraph (1) and the directories compiled and maintained pursuant to paragraph (2)", "(4) upon the establishment of an adoption and foster care data collection system pursuant to , disseminate the data and information made available through that system"], scope := [], crossRefs := [] }

theorem shardTransport33471 :
    readEnumerated rule = ("The Clearinghouse", "shall", ["(1) collect, compile, and maintain information obtained from available research, studies, and reports by public and private agencies, institutions, or individuals concerning all aspects of infant adoption and adoption of children with special needs", "(2) compile, maintain, and periodically revise directories of information concerning— (A) crisis pregnancy centers, (B) shelters and residences for pregnant women, (C) training programs on adoption, (D) educational programs on adoption, (E) licensed adoption agencies, (F) State laws relating to adoption, (G) intercountry adoption, and (H) any other information relating to adoption for pregnant women, infertile couples, adoptive parents, unmarried individuals who want to adopt children, individuals who have been adopted, birth parents who have placed a child for adoption, adoption agencies, social workers, counselors, or other individuals who work in the adoption field", "(3) disseminate the information compiled and maintained pursuant to paragraph (1) and the directories compiled and maintained pursuant to paragraph (2)", "(4) upon the establishment of an adoption and foster care data collection system pursuant to , disseminate the data and information made available through that system"], [], []) := rfl

#print axioms shardTransport33471
end cb72b0bd3

-- Original draft: clause:sha256:e369b9186f82fbec68478fa7c30b39cd29eb22d83f86711fe2472a695d281be0
-- 42 U.S.C. § 679a (kernel_status=pass)
namespace c54fbb87a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "either_directly_alt", conditions := ["actor_qualifier_of_health_plus_human_services", "manner_grant_alt_contract_a_national_adoption_information_clearinghouse"], exceptions := [], temporal := [] }

theorem shardTransport33470 :
    readRule rule = ("O", "secretary",
      "establish", "either_directly_alt",
      ["actor_qualifier_of_health_plus_human_services", "manner_grant_alt_contract_a_national_adoption_information_clearinghouse"], [],
      []) := rfl

#print axioms shardTransport33470
end c54fbb87a

-- Registration of usc:us:42:679a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec679a
